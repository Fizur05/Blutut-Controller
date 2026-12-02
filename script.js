function showView(v){document.getElementById("loginView").hidden=v!=="login";document.getElementById("ctrlView").hidden=v!=="ctrl";scrollTo(0,0)}

(()=>{
const $=id=>document.getElementById(id);
const rm=matchMedia("(prefers-reduced-motion: reduce)").matches;

/* Big eye follows the cursor */
const eyeSvg=document.querySelector(".eye"), pupil=$("pupil");
let tx=0,ty=0,cx=0,cy=0,mx=null,my=null;
addEventListener("pointermove",e=>{mx=e.clientX;my=e.clientY});
(function aim(){
  if(mx!==null&&eyeSvg.getBoundingClientRect().width>0){
    const r=eyeSvg.getBoundingClientRect(), bx=r.left+r.width*.5, by=r.top+r.height*.49;
    let vx=(mx-bx)/(r.width*1.6), vy=(my-by)/(r.width*1.6);
    const m=Math.hypot(vx,vy); if(m>1){vx/=m;vy/=m}
    tx=vx*32; ty=vy*17;
  }
  const k=rm?1:.14; cx+=(tx-cx)*k; cy+=(ty-cy)*k;
  pupil.setAttribute("transform","translate("+cx.toFixed(2)+" "+cy.toFixed(2)+")");
  requestAnimationFrame(aim);
})();

/* Robot: eyes glance and blink, claw moves now and then */
const robot=document.querySelector("#loginView .robot"), reyes=$("reyes");
function glance(){
  const still=Math.random()<.25;
  const dx=still?0:Math.random()*14-7, dy=still?0:Math.random()*6-3;
  reyes.style.transform="translate("+dx.toFixed(1)+"px,"+dy.toFixed(1)+"px)";
  if(Math.random()<.22){reyes.classList.add("blink");setTimeout(()=>reyes.classList.remove("blink"),240)}
  setTimeout(glance,1100+Math.random()*2200);
}
function clawMove(){
  robot.classList.add(Math.random()<.5?"is-wave":"is-snap");
  setTimeout(()=>robot.classList.remove("is-wave","is-snap"),2000);
  setTimeout(clawMove,4000+Math.random()*4000);
}
if(!rm){setTimeout(glance,800);setTimeout(clawMove,1800)}

/* Login form */
const email=$("email"), pw=$("pw");
const bad=(el,id,msg)=>{el.setAttribute("aria-invalid","true");$(id).textContent=msg};
const ok=(el,id)=>{el.removeAttribute("aria-invalid");$(id).textContent=""};
$("form").addEventListener("submit",e=>{
  e.preventDefault();
  ok(email,"ee");ok(pw,"ep");
  const em=email.value.trim(); let first=null;
  if(!em){bad(email,"ee","Please enter your email.");first=email}
  else if(!/^\S+@\S+\.\S+$/.test(em)){bad(email,"ee","Use a format like name@mail.com.");first=email}
  if(!pw.value){bad(pw,"ep","Please enter your password.");first=first||pw}
  else if(pw.value.length<6){bad(pw,"ep","Password needs at least 6 characters.");first=first||pw}
  if(first){first.focus();return}
  const b=$("submit");b.disabled=true;b.textContent="Signing in…";
  setTimeout(()=>{b.disabled=false;b.textContent="Login";pw.value="";showView("ctrl")},700);
});
$("eyeBtn").addEventListener("click",()=>{
  const show=pw.type==="password";pw.type=show?"text":"password";
  const b=$("eyeBtn");b.classList.toggle("on",show);b.setAttribute("aria-pressed",show);
  b.setAttribute("aria-label",show?"Hide password":"Show password");
});
$("forgot").addEventListener("click",e=>{e.preventDefault();bad(pw,"ep","Ask the robot owner to reset it.")});
})();

(()=>{
const UART="6e400001-b5a3-f393-e0a9-e50e24dcca9e", RX="6e400002-b5a3-f393-e0a9-e50e24dcca9e";
let device=null, rx=null, queue=Promise.resolve();
const $=id=>document.getElementById(id);
const st=$("status"), stTxt=$("stTxt"), logEl=$("log"), reyes=$("creyes");
const names={F:"Forward",B:"Back",L:"Left",R:"Right",S:"Stop",G:"Grip",O:"Release"};
const rm=matchMedia("(prefers-reduced-motion: reduce)").matches;

function say(t){logEl.textContent=t;logEl.classList.add("show");clearTimeout(say.t);say.t=setTimeout(()=>logEl.classList.remove("show"),2400)}
function setState(s){
  st.classList.remove("on","off","busy");st.classList.add(s);
  stTxt.textContent={on:"Connected",off:"Tap to connect",busy:"Connecting…"}[s];
  st.setAttribute("aria-label","Bluetooth status: "+stTxt.textContent+(s==="on"?". Tap to disconnect":""));
}
async function connect(){
  if(device&&device.gatt.connected){device.gatt.disconnect();return}
  if(!navigator.bluetooth){say("No Bluetooth here. Use Chrome on Android or desktop.");return}
  try{
    setState("busy");
    device=await navigator.bluetooth.requestDevice({filters:[{namePrefix:"BBC micro:bit"}],optionalServices:[UART]});
    device.addEventListener("gattserverdisconnected",()=>{setState("off");say("micro:bit disconnected")});
    const srv=await device.gatt.connect();
    rx=await (await srv.getPrimaryService(UART)).getCharacteristic(RX);
    setState("on");say("Linked to "+device.name);
  }catch(e){
    setState("off");
    say(e.name==="SecurityError"?"Bluetooth is blocked in this frame. Open the page in its own tab.":e.name==="NotFoundError"?"No micro:bit selected.":"Could not connect: "+e.message);
  }
}
function send(c){
  const linked=rx&&device&&device.gatt.connected;
  say(names[c]+(linked?" sent":" (preview only, not connected)"));
  if(linked){queue=queue.then(()=>rx.writeValueWithoutResponse(new TextEncoder().encode(c+"\n"))).catch(()=>{})}
  animate(c);
}
/* Top-down robot stays in one place: treads roll, and Left/Right turn it on the spot */
const arena=$("arena"), botEl=$("cbot"), treadL=[...arena.querySelectorAll(".tl")], treadR=[...arena.querySelectorAll(".tr")];
const dirs={F:[1,1],B:[-1,-1],L:[-1,1],R:[1,-1],S:[0,0]};
let heading=0, turn=0, lastT=0;
function spin(t){
  const dt=Math.min(((t-lastT)/1000)||0,.05);lastT=t;
  if(turn){heading+=turn*110*dt;botEl.setAttribute("transform","translate(290 200) rotate("+heading.toFixed(1)+")")}
  requestAnimationFrame(spin);
}
requestAnimationFrame(spin);
function animate(c){
  if(c in dirs){
    treadL.forEach(t=>t.dataset.d=dirs[c][0]);treadR.forEach(t=>t.dataset.d=dirs[c][1]);
    turn=c==="L"?-1:c==="R"?1:0;
  }
  if(c==="G"){arena.classList.add("g");arena.classList.remove("o")}
  if(c==="O"){arena.classList.add("o");arena.classList.remove("g")}
}
document.querySelectorAll("[data-cmd]").forEach(b=>{
  const c=b.dataset.cmd, tap=b.dataset.tap;
  b.addEventListener("pointerdown",e=>{e.preventDefault();b.classList.add("down");send(c)});
  const up=()=>{if(!b.classList.contains("down"))return;b.classList.remove("down");if(!tap)send("S")};
  ["pointerup","pointerleave","pointercancel"].forEach(ev=>b.addEventListener(ev,up));
});
const keys={ArrowUp:"F",ArrowDown:"B",ArrowLeft:"L",ArrowRight:"R"," ":"S",g:"G",o:"O"};
addEventListener("keydown",e=>{const c=keys[e.key];if(!c||e.repeat)return;e.preventDefault();send(c)});
addEventListener("keyup",e=>{const c=keys[e.key];if(c&&"FBLR".includes(c))send("S")});
st.addEventListener("click",connect);

/* Robot eyes glance around and blink */
function glance(){
  const still=Math.random()<.25;
  reyes.style.transform="translate("+(still?0:(Math.random()*6-3)).toFixed(1)+"px,"+(still?0:(Math.random()*3-1.5)).toFixed(1)+"px)";
  if(Math.random()<.22){reyes.classList.add("blink");setTimeout(()=>reyes.classList.remove("blink"),240)}
  setTimeout(glance,1100+Math.random()*2200);
}
if(!rm)setTimeout(glance,800);

$("signOut").addEventListener("click",()=>{
  if(device&&device.gatt.connected)device.gatt.disconnect();
  showView("login");
});
})();
