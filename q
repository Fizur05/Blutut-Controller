[33mcommit 4ecc840555476d4ae4d7484644c199714dbe1d29[m
Author: Fizur05 <hafizurah05@gmail.com>
Date:   Wed Dec 2 08:15:33 2026 +0700

    Update website files

[1mdiff --git a/index.html b/index.html[m
[1mindex e69de29..2488a4f 100644[m
[1m--- a/index.html[m
[1m+++ b/index.html[m
[36m@@ -0,0 +1,122 @@[m
[32m+[m[32m<!DOCTYPE html>[m
[32m+[m[32m<html lang="en">[m
[32m+[m[32m<head>[m
[32m+[m[32m<meta charset="utf-8">[m
[32m+[m[32m<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">[m
[32m+[m[32m<title>Controller Transporter</title>[m
[32m+[m[32m<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;500;600;700&display=swap" rel="stylesheet">[m
[32m+[m[32m<link rel="stylesheet" href="style.css">[m
[32m+[m[32m</head>[m
[32m+[m[32m<body>[m
[32m+[m[32m<main class="stage login" id="loginView">[m
[32m+[m[32m  <header class="block">[m
[32m+[m[32m    <h1>Login Page</h1>[m
[32m+[m[32m    <p class="sub">Controller Transporter</p>[m
[32m+[m[32m    <svg class="eye" viewBox="0 0 160 106" aria-hidden="true">[m
[32m+[m[32m      <defs><clipPath id="ec"><path d="M4 76 C28 28 84 -2 156 34 C138 76 88 106 4 76Z"/></clipPath></defs>[m
[32m+[m[32m      <path d="M4 76 C28 28 84 -2 156 34 C138 76 88 106 4 76Z" fill="var(--eyefill)"/>[m
[32m+[m[32m      <g clip-path="url(#ec)"><g id="pupil"><circle cx="80" cy="52" r="25" fill="var(--line)"/><circle cx="80" cy="52" r="11" fill="var(--eyefill)"/></g></g>[m
[32m+[m[32m      <path d="M4 76 C28 28 84 -2 156 34 C138 76 88 106 4 76Z" fill="none" stroke="var(--line)" stroke-width="8" stroke-linejoin="round"/>[m
[32m+[m[32m    </svg>[m
[32m+[m[32m  </header>[m
[32m+[m
[32m+[m[32m  <svg class="robot" viewBox="60 580 580 370" aria-hidden="true">[m
[32m+[m[32m    <g fill="var(--ground)"><rect x="82" y="913" width="59" height="17"/><rect x="170" y="913" width="59" height="17"/><rect x="258" y="913" width="59" height="17"/><rect x="346" y="913" width="59" height="17"/><rect x="434" y="913" width="59" height="17"/><rect x="522" y="913" width="59" height="17"/></g>[m
[32m+[m[32m    <circle cx="234" cy="870" r="34" fill="var(--wheel)"/><circle cx="374" cy="870" r="34" fill="var(--wheel)"/>[m
[32m+[m[32m    <rect x="165" y="727" width="272" height="133" rx="22" fill="var(--robot)"/>[m
[32m+[m[32m    <rect x="187" y="768" width="121" height="22" rx="11" fill="var(--chest)" transform="rotate(-2 247 779)"/>[m
[32m+[m[32m    <line x1="400" y1="729" x2="485" y2="735" stroke="var(--robot)" stroke-width="15" stroke-linecap="round"/>[m
[32m+[m[32m    <rect x="272" y="628" width="18" height="40" fill="var(--head)"/><circle cx="281" cy="614" r="19" fill="var(--robot)"/>[m
[32m+[m[32m    <g transform="rotate(-2 284 698)">[m
[32m+[m[32m      <rect x="197" y="661" width="174" height="74" rx="24" fill="var(--head)"/>[m
[32m+[m[32m      <rect x="207" y="672" width="154" height="50" rx="25" fill="var(--robot)"/>[m
[32m+[m[32m      <g id="reyes" fill="var(--head)"><circle cx="256" cy="697" r="11"/><circle cx="312" cy="697" r="11"/></g>[m
[32m+[m[32m    </g>[m
[32m+[m[32m    <g transform="translate(485 735)"><g id="fore"><g transform="rotate(-22)">[m
[32m+[m[32m      <line x1="0" y1="0" x2="64" y2="0" stroke="var(--robot)" stroke-width="14" stroke-linecap="round"/>[m
[32m+[m[32m      <g transform="translate(64 0) rotate(-24)">[m
[32m+[m[32m        <rect x="-4" y="-13" width="14" height="26" rx="4" fill="var(--robot)"/>[m
[32m+[m[32m        <rect class="fu" x="4" y="-12" width="34" height="9" rx="4.5" fill="var(--robot)"/>[m
[32m+[m[32m        <rect class="fl" x="4" y="3" width="34" height="9" rx="4.5" fill="var(--robot)"/>[m
[32m+[m[32m      </g>[m
[32m+[m[32m    </g></g></g>[m
[32m+[m[32m    <circle cx="485" cy="735" r="13" fill="none" stroke="var(--wheel)" stroke-width="6"/>[m
[32m+[m[32m  </svg>[m
[32m+[m
[32m+[m[32m  <section class="card">[m
[32m+[m[32m    <h2 class="tab"><span id="tabTxt">Sign in</span></h2>[m
[32m+[m[32m    <form id="form" novalidate>[m
[32m+[m[32m      <div class="field">[m
[32m+[m[32m        <label for="email">email:</label>[m
[32m+[m[32m        <input type="email" id="email" autocomplete="username" aria-describedby="ee">[m
[32m+[m[32m        <p class="err" id="ee" role="alert"></p>[m
[32m+[m[32m      </div>[m
[32m+[m[32m      <div class="field">[m
[32m+[m[32m        <label for="pw">password:</label>[m
[32m+[m[32m        <div class="inp">[m
[32m+[m[32m          <input type="password" id="pw" autocomplete="current-password" aria-describedby="ep">[m
[32m+[m[32m          <button type="button" class="toggle" id="eyeBtn" aria-label="Show password" aria-pressed="false">[m
[32m+[m[32m            <svg class="ic-show" viewBox="0 0 24 24" aria-hidden="true"><path d="M2 12s3.5-7 10-7 10 7 10 7-3.5 7-10 7S2 12 2 12z"/><circle cx="12" cy="12" r="3"/></svg>[m
[32m+[m[32m            <svg class="ic-hide" viewBox="0 0 24 24" aria-hidden="true"><path d="M17.9 17.9A10.6 10.6 0 0 1 12 19C5.5 19 2 12 2 12a18 18 0 0 1 4.1-5.1M9.9 5.2A9.7 9.7 0 0 1 12 5c6.5 0 10 7 10 7a18 18 0 0 1-2.2 3.2M1 1l22 22M9.9 9.9a3 3 0 0 0 4.2 4.2"/></svg>[m
[32m+[m[32m          </button>[m
[32m+[m[32m        </div>[m
[32m+[m[32m        <p class="err" id="ep" role="alert"></p>[m
[32m+[m[32m      </div>[m
[32m+[m[32m      <div class="bottom">[m
[32m+[m[32m        <a href="#forgot" id="forgot">Forgot Password?</a>[m
[32m+[m[32m        <button class="go" type="submit" id="submit">Login</button>[m
[32m+[m[32m      </div>[m
[32m+[m[32m    </form>[m
[32m+[m[41m    [m
[32m+[m[32m  </section>[m
[32m+[m[32m</main>[m
[32m+[m[32m<main class="stage ctrl" id="ctrlView" hidden>[m
[32m+[m[32m  <header class="block"><h1><span>Controller</span><span>Transporter</span></h1></header>[m
[32m+[m
[32m+[m[32m  <button class="status off" id="status" aria-label="Bluetooth status: Tap to connect">[m
[32m+[m[32m    <span class="tab">Status:</span>[m
[32m+[m[32m    <span class="body"><span class="dot"></span><span id="stTxt">Tap to connect</span></span>[m
[32m+[m[32m  </button>[m
[32m+[m
[32m+[m[32m  <svg class="robot" id="robot" viewBox="60 580 580 370" aria-hidden="true">[m
[32m+[m[32m    <g class="ground" fill="var(--ground)"><rect x="-6" y="913" width="59" height="17"/><rect x="82" y="913" width="59" height="17"/><rect x="170" y="913" width="59" height="17"/><rect x="258" y="913" width="59" height="17"/><rect x="346" y="913" width="59" height="17"/><rect x="434" y="913" width="59" height="17"/><rect x="522" y="913" width="59" height="17"/><rect x="610" y="913" width="59" height="17"/></g>[m
[32m+[m[32m    <g id="rb">[m
[32m+[m[32m      <circle cx="234" cy="870" r="34" fill="var(--wheel)"/><circle class="wh" cx="234" cy="870" r="20" fill="none" stroke="var(--chest)" stroke-width="6" stroke-dasharray="16 10"/>[m
[32m+[m[32m      <circle cx="374" cy="870" r="34" fill="var(--wheel)"/><circle class="wh" cx="374" cy="870" r="20" fill="none" stroke="var(--chest)" stroke-width="6" stroke-dasharray="16 10"/>[m
[32m+[m[32m      <rect x="165" y="727" width="272" height="133" rx="22" fill="var(--robot)"/>[m
[32m+[m[32m      <rect x="187" y="768" width="121" height="22" rx="11" fill="var(--chest)" transform="rotate(-2 247 779)"/>[m
[32m+[m[32m      <line x1="400" y1="729" x2="485" y2="735" stroke="var(--robot)" stroke-width="15" stroke-linecap="round"/>[m
[32m+[m[32m      <rect x="272" y="628" width="18" height="40" fill="var(--head)"/><circle cx="281" cy="614" r="19" fill="var(--robot)"/>[m
[32m+[m[32m      <g transform="rotate(-2 284 698)">[m
[32m+[m[32m        <rect x="197" y="661" width="174" height="74" rx="24" fill="var(--head)"/>[m
[32m+[m[32m        <rect x="207" y="672" width="154" height="50" rx="25" fill="var(--robot)"/>[m
[32m+[m[32m        <g id="creyes" fill="var(--head)"><circle cx="256" cy="697" r="11"/><circle cx="312" cy="697" r="11"/></g>[m
[32m+[m[32m      </g>[m
[32m+[m[32m      <g transform="translate(485 735)"><g id="cfore"><g transform="rotate(-22)">[m
[32m+[m[32m        <line x1="0" y1="0" x2="64" y2="0" stroke="var(--robot)" stroke-width="14" stroke-linecap="round"/>[m
[32m+[m[32m        <g transform="translate(64 0) rotate(-24)">[m
[32m+[m[32m          <rect x="-4" y="-13" width="14" height="26" rx="4" fill="var(--robot)"/>[m
[32m+[m[32m          <rect class="fu" x="4" y="-12" width="34" height="9" rx="4.5" fill="var(--robot)"/>[m
[32m+[m[32m          <rect class="fl" x="4" y="3" width="34" height="9" rx="4.5" fill="var(--robot)"/>[m
[32m+[m[32m        </g>[m
[32m+[m[32m      </g></g></g>[m
[32m+[m[32m      <circle cx="485" cy="735" r="13" fill="none" stroke="var(--wheel)" stroke-width="6"/>[m
[32m+[m[32m    </g>[m
[32m+[m[32m  </svg>[m
[32m+[m
[32m+[m[32m  <section class="dpad" aria-label="Drive controls">[m
[32m+[m[32m    <button class="k up" data-cmd="F" aria-label="Forward"><span class="tri t-up"></span></button>[m
[32m+[m[32m    <button class="k lf" data-cmd="L" aria-label="Go left"><span class="tri t-lf"></span></button>[m
[32m+[m[32m    <button class="k st" data-cmd="S" data-tap="1" aria-label="Stop">Stop</button>[m
[32m+[m[32m    <button class="k rt" data-cmd="R" aria-label="Go right"><span class="tri t-rt"></span></button>[m
[32m+[m[32m    <button class="k dn" data-cmd="B" aria-label="Backward"><span class="tri t-dn"></span></button>[m
[32m+[m[32m  </section>[m
[32m+[m
[32m+[m[32m  <section class="grip" aria-label="Gripper">[m
[32m+[m[32m    <button class="pill rel" data-cmd="O" data-tap="1">Release</button>[m
[32m+[m[32m    <button class="pill grp" data-cmd="G" data-tap="1">Grip</button>[m
[32m+[m[32m  </section>[m
[32m+[m[32m<button class="signout" id="signOut">Sign out</button><div id="log" aria-live="polite"></div></main>[m
[32m+[m[32m<script src="script.js"></script>[m
[32m+[m[32m</body>[m
[32m+[m[32m</html>[m
[1mdiff --git a/script.js b/script.js[m
[1mindex e69de29..9236fbe 100644[m
[1m--- a/script.js[m
[1m+++ b/script.js[m
[36m@@ -0,0 +1,128 @@[m
[32m+[m[32mfunction showView(v){document.getElementById("loginView").hidden=v!=="login";document.getElementById("ctrlView").hidden=v!=="ctrl";scrollTo(0,0)}[m
[32m+[m
[32m+[m[32m(()=>{[m
[32m+[m[32mconst $=id=>document.getElementById(id);[m
[32m+[m[32mconst rm=matchMedia("(prefers-reduced-motion: reduce)").matches;[m
[32m+[m
[32m+[m[32m/* Big eye follows the cursor */[m
[32m+[m[32mconst eyeSvg=document.querySelector(".eye"), pupil=$("pupil");[m
[32m+[m[32mlet tx=0,ty=0,cx=0,cy=0,mx=null,my=null;[m
[32m+[m[32maddEventListener("pointermove",e=>{mx=e.clientX;my=e.clientY});[m
[32m+[m[32m(function aim(){[m
[32m+[m[32m  if(mx!==null&&eyeSvg.getBoundingClientRect().width>0){[m
[32m+[m[32m    const r=eyeSvg.getBoundingClientRect(), bx=r.left+r.width*.5, by=r.top+r.height*.49;[m
[32m+[m[32m    let vx=(mx-bx)/(r.width*1.6), vy=(my-by)/(r.width*1.6);[m
[32m+[m[32m    const m=Math.hypot(vx,vy); if(m>1){vx/=m;vy/=m}[m
[32m+[m[32m    tx=vx*32; ty=vy*17;[m
[32m+[m[32m  }[m
[32m+[m[32m  const k=rm?1:.14; cx+=(tx-cx)*k; cy+=(ty-cy)*k;[m
[32m+[m[32m  pupil.setAttribute("transform","translate("+cx.toFixed(2)+" "+cy.toFixed(2)+")");[m
[32m+[m[32m  requestAnimationFrame(aim);[m
[32m+[m[32m})();[m
[32m+[m
[32m+[m[32m/* Robot: eyes glance and blink, claw moves now and then */[m
[32m+[m[32mconst robot=document.querySelector("#loginView .robot"), reyes=$("reyes");[m
[32m+[m[32mfunction glance(){[m
[32m+[m[32m  const still=Math.random()<.25;[m
[32m+[m[32m  const dx=still?0:Math.random()*14-7, dy=still?0:Math.random()*6-3;[m
[32m+[m[32m  reyes.style.transform="translate("+dx.toFixed(1)+"px,"+dy.toFixed(1)+"px)";[m
[32m+[m[32m  if(Math.random()<.22){reyes.classList.add("blink");setTimeout(()=>reyes.classList.remove("blink"),240)}[m
[32m+[m[32m  setTimeout(glance,1100+Math.random()*2200);[m
[32m+[m[32m}[m
[32m+[m[32mfunction clawMove(){[m
[32m+[m[32m  robot.classList.add(Math.random()<.5?"is-wave":"is-snap");[m
[32m+[m[32m  setTimeout(()=>robot.classList.remove("is-wave","is-snap"),2000);[m
[32m+[m[32m  setTimeout(clawMove,4000+Math.random()*4000);[m
[32m+[m[32m}[m
[32m+[m[32mif(!rm){setTimeout(glance,800);setTimeout(clawMove,1800)}[m
[32m+[m
[32m+[m[32m/* Login form */[m
[32m+[m[32mconst email=$("email"), pw=$("pw");[m
[32m+[m[32mconst bad=(el,id,msg)=>{el.setAttribute("aria-invalid","true");$(id).textContent=msg};[m
[32m+[m[32mconst ok=(el,id)=>{el.removeAttribute("aria-invalid");$(id).textContent=""};[m
[32m+[m[32m$("form").addEventListener("submit",e=>{[m
[32m+[m[32m  e.preventDefault();[m
[32m+[m[32m  ok(email,"ee");ok(pw,"ep");[m
[32m+[m[32m  const em=email.value.trim(); let first=null;[m
[32m+[m[32m  if(!em){bad(email,"ee","Please enter your email.");first=email}[m
[32m+[m[32m  else if(!/^\S+@\S+\.\S+$/.test(em)){bad(email,"ee","Use a format like name@mail.com.");first=email}[m
[32m+[m[32m  if(!pw.value){bad(pw,"ep","Please enter your password.");first=first||pw}[m
[32m+[m[32m  else if(pw.value.length<6){bad(pw,"ep","Password needs at least 6 characters.");first=first||pw}[m
[32m+[m[32m  if(first){first.focus();return}[m
[32m+[m[32m  const b=$("submit");b.disabled=true;b.textContent="Signing in…";[m
[32m+[m[32m  setTimeout(()=>{b.disabled=false;b.textContent="Login";pw.value="";showView("ctrl")},700);[m
[32m+[m[32m});[m
[32m+[m[32m$("eyeBtn").addEventListener("click",()=>{[m
[32m+[m[32m  const show=pw.type==="password";pw.type=show?"text":"password";[m
[32m+[m[32m  const b=$("eyeBtn");b.classList.toggle("on",show);b.setAttribute("aria-pressed",show);[m
[32m+[m[32m  b.setAttribute("aria-label",show?"Hide password":"Show password");[m
[32m+[m[32m});[m
[32m+[m[32m$("forgot").addEventListener("click",e=>{e.preventDefault();bad(pw,"ep","Ask the robot owner to reset it.")});[m
[32m+[m[32m})();[m
[32m+[m
[32m+[m[32m(()=>{[m
[32m+[m[32mconst UART="6e400001-b5a3-f393-e0a9-e50e24dcca9e", RX="6e400002-b5a3-f393-e0a9-e50e24dcca9e";[m
[32m+[m[32mlet device=null, rx=null, queue=Promise.resolve();[m
[32m+[m[32mconst $=id=>document.getElementById(id);[m
[32m+[m[32mconst st=$("status"), stTxt=$("stTxt"), logEl=$("log"), robot=$("robot"), rb=$("rb"), reyes=$("creyes");[m
[32m+[m[32mconst names={F:"Forward",B:"Back",L:"Left",R:"Right",S:"Stop",G:"Grip",O:"Release"};[m
[32m+[m[32mconst rm=matchMedia("(prefers-reduced-motion: reduce)").matches;[m
[32m+[m
[32m+[m[32mfunction say(t){logEl.textContent=t;logEl.classList.add("show");clearTimeout(say.t);say.t=setTimeout(()=>logEl.classList.remove("show"),2400)}[m
[32m+[m[32mfunction setState(s){[m
[32m+[m[32m  st.classList.remove("on","off","busy");st.classList.add(s);[m
[32m+[m[32m  stTxt.textContent={on:"Connected",off:"Tap to connect",busy:"Connecting…"}[s];[m
[32m+[m[32m  st.setAttribute("aria-label","Bluetooth status: "+stTxt.textContent+(s==="on"?". Tap to disconnect":""));[m
[32m+[m[32m}[m
[32m+[m[32masync function connect(){[m
[32m+[m[32m  if(device&&device.gatt.connected){device.gatt.disconnect();return}[m
[32m+[m[32m  if(!navigator.bluetooth){say("No Bluetooth here. Use Chrome on Android or desktop.");return}[m
[32m+[m[32m  try{[m
[32m+[m[32m    setState("busy");[m
[32m+[m[32m    device=await navigator.bluetooth.requestDevice({filters:[{namePrefix:"BBC micro:bit"}],optionalServices:[UART]});[m
[32m+[m[32m    device.addEventListener("gattserverdisconnected",()=>{setState("off");say("micro:bit disconnected")});[m
[32m+[m[32m    const srv=await device.gatt.connect();[m
[32m+[m[32m    rx=await (await srv.getPrimaryService(UART)).getCharacteristic(RX);[m
[32m+[m[32m    setState("on");say("Linked to "+device.name);[m
[32m+[m[32m  }catch(e){[m
[32m+[m[32m    setState("off");[m
[32m+[m[32m    say(e.name==="SecurityError"?"Bluetooth is blocked in this frame. Open the page in its own tab.":e.name==="NotFoundError"?"No micro:bit selected.":"Could not connect: "+e.message);[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m[32mfunction send(c){[m
[32m+[m[32m  const linked=rx&&device&&device.gatt.connected;[m
[32m+[m[32m  say(names[c]+(linked?" sent":" (preview only, not connected)"));[m
[32m+[m[32m  if(linked){queue=queue.then(()=>rx.writeValueWithoutResponse(new TextEncoder().encode(c+"\n"))).catch(()=>{})}[m
[32m+[m[32m  animate(c);[m
[32m+[m[32m}[m
[32m+[m[32mfunction animate(c){[m
[32m+[m[32m  const t={F:"translateX(18px)",B:"translateX(-18px)",L:"translateX(-10px) rotate(-4deg)",R:"translateX(10px) rotate(4deg)",S:"none"};[m
[32m+[m[32m  if(c in t){rb.style.transform=t[c];robot.classList.toggle("moving","FBLR".includes(c));robot.classList.toggle("rev",c==="B"||c==="L")}[m
[32m+[m[32m  if(c==="G"){robot.classList.add("g");robot.classList.remove("o")}[m
[32m+[m[32m  if(c==="O"){robot.classList.add("o");robot.classList.remove("g")}[m
[32m+[m[32m}[m
[32m+[m[32mdocument.querySelectorAll("[data-cmd]").forEach(b=>{[m
[32m+[m[32m  const c=b.dataset.cmd, tap=b.dataset.tap;[m
[32m+[m[32m  b.addEventListener("pointerdown",e=>{e.preventDefault();b.classList.add("down");send(c)});[m
[32m+[m[32m  const up=()=>{if(!b.classList.contains("down"))return;b.classList.remove("down");if(!tap)send("S")};[m
[32m+[m[32m  ["pointerup","pointerleave","pointercancel"].forEach(ev=>b.addEventListener(ev,up));[m
[32m+[m[32m});[m
[32m+[m[32mconst keys={ArrowUp:"F",ArrowDown:"B",ArrowLeft:"L",ArrowRight:"R"," ":"S",g:"G",o:"O"};[m
[32m+[m[32maddEventListener("keydown",e=>{const c=keys[e.key];if(!c||e.repeat)return;e.preventDefault();send(c)});[m
[32m+[m[32maddEventListener("keyup",e=>{const c=keys[e.key];if(c&&"FBLR".includes(c))send("S")});[m
[32m+[m[32mst.addEventListener("click",connect);[m
[32m+[m
[32m+[m[32m/* Robot eyes glance around and blink */[m
[32m+[m[32mfunction glance(){[m
[32m+[m[32m  const still=Math.random()<.25;[m
[32m+[m[32m  reyes.style.transform="translate("+(still?0:(Math.random()*14-7)).toFixed(1)+"px,"+(still?0:(Math.random()*6-3)).toFixed(1)+"px)";[m
[32m+[m[32m  if(Math.random()<.22){reyes.classList.add("blink");setTimeout(()=>reyes.classList.remove("blink"),240)}[m
[32m+[m[32m  setTimeout(glance,1100+Math.random()*2200);[m
[32m+[m[32m}[m
[32m+[m[32mif(!rm)setTimeout(glance,800);[m
[32m+[m
[32m+[m[32m$("signOut").addEventListener("click",()=>{[m
[32m+[m[32m  if(device&&device.gatt.connected)device.gatt.disconnect();[m
[32m+[m[32m  showView("login");[m
[32m+[m[32m});[m
[32m+[m[32m})();[m
[1mdiff --git a/style.css b/style.css[m
[1mindex e69de29..d178d18 100644[m
[1m--- a/style.css[m
[1m+++ b/style.css[m
[36m@@ -0,0 +1,1126 @@[m
[32m+[m[32m:root {[m
[32m+[m[32m  --outer:#efd9c3;[m
[32m+[m[32m  --bg:#fdeee0;[m
[32m+[m[32m  --block:#9b9188;[m
[32m+[m[32m  --card:#8e847a;[m
[32m+[m[32m  --tab:#6f655e;[m
[32m+[m[32m  --field:#ddd3c9;[m
[32m+[m[32m  --fink:#4a3b30;[m
[32m+[m[32m  --robot:#8e847a;[m
[32m+[m[32m  --head:#e3cdbb;[m
[32m+[m[32m  --wheel:#e3c8b2;[m
[32m+[m[32m  --chest:#c9b4a1;[m
[32m+[m[32m  --ground:#9b9188;[m
[32m+[m[32m  --ink:#fff;[m
[32m+[m[32m  --line:#9b9188;[m
[32m+[m[32m  --eyefill:#ddd3c9;[m
[32m+[m[32m  --cblock:#8e847a;[m
[32m+[m[32m  --ctab:#9b9188;[m
[32m+[m[32m  --btn:#e4d3c4;[m
[32m+[m[32m  --arrow:#8e847a;[m
[32m+[m[32m  --soft:#9f9488;[m
[32m+[m[32m  --press:#c98a4b;[m
[32m+[m[32m  color-scheme:light;[m
[32m+[m[32m  box-sizing:border-box;[m
[32m+[m[32m  padding-top:env(safe-area-inset-top,0px);[m
[32m+[m[32m  padding-bottom:env(safe-area-inset-bottom,0px)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @media (prefers-color-scheme: dark) {[m
[32m+[m[32m  :root:not([data-theme="light"]) {[m
[32m+[m[32m    --outer:#150d08;[m
[32m+[m[32m    --bg:#241a13;[m
[32m+[m[32m    --block:#4a3a2e;[m
[32m+[m[32m    --card:#3d2f25;[m
[32m+[m[32m    --tab:#2c2019;[m
[32m+[m[32m    --field:#5b4a3c;[m
[32m+[m[32m    --fink:#fbeedd;[m
[32m+[m[32m    --robot:#7a634f;[m
[32m+[m[32m    --head:#b39478;[m
[32m+[m[32m    --wheel:#8a6b52;[m
[32m+[m[32m    --chest:#9c8068;[m
[32m+[m[32m    --ground:#5b4a3c;[m
[32m+[m[32m    --ink:#fbeedd;[m
[32m+[m[32m    --line:#a78a72;[m
[32m+[m[32m    --eyefill:#5b4a3c;[m
[32m+[m[32m    --cblock:#4a3a2e;[m
[32m+[m[32m    --ctab:#5a4838;[m
[32m+[m[32m    --btn:#44301f;[m
[32m+[m[32m    --arrow:#c9a98a;[m
[32m+[m[32m    --soft:#6b5646;[m
[32m+[m[32m    --press:#d9983f;[m
[32m+[m[32m    color-scheme:dark;[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m :root[data-theme="dark"] {[m
[32m+[m[32m  --outer:#150d08;[m
[32m+[m[32m  --bg:#241a13;[m
[32m+[m[32m  --block:#4a3a2e;[m
[32m+[m[32m  --card:#3d2f25;[m
[32m+[m[32m  --tab:#2c2019;[m
[32m+[m[32m  --field:#5b4a3c;[m
[32m+[m[32m  --fink:#fbeedd;[m
[32m+[m[32m  --robot:#7a634f;[m
[32m+[m[32m  --head:#b39478;[m
[32m+[m[32m  --wheel:#8a6b52;[m
[32m+[m[32m  --chest:#9c8068;[m
[32m+[m[32m  --ground:#5b4a3c;[m
[32m+[m[32m  --ink:#fbeedd;[m
[32m+[m[32m  --line:#a78a72;[m
[32m+[m[32m  --eyefill:#5b4a3c;[m
[32m+[m[32m  --cblock:#4a3a2e;[m
[32m+[m[32m  --ctab:#5a4838;[m
[32m+[m[32m  --btn:#44301f;[m
[32m+[m[32m  --arrow:#c9a98a;[m
[32m+[m[32m  --soft:#6b5646;[m
[32m+[m[32m  --press:#d9983f;[m
[32m+[m[32m  color-scheme:dark;[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m * {[m
[32m+[m[32m  box-sizing:border-box;[m
[32m+[m[32m  -webkit-tap-highlight-color:transparent[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m html {[m
[32m+[m[32m  font-size:max(8px,calc(min(96vw,135vh)/90));[m
[32m+[m[32m  scroll-padding-top:env(safe-area-inset-top,0px)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m body {[m
[32m+[m[32m  margin:0;[m
[32m+[m[32m  min-height:100vh;[m
[32m+[m[32m  display:grid;[m
[32m+[m[32m  place-items:center;[m
[32m+[m[32m  background:var(--outer);[m
[32m+[m[32m  color:var(--ink);[m
[32m+[m[32m  font-family:"Poppins",system-ui,-apple-system,"Segoe UI",sans-serif[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .stage {[m
[32m+[m[32m  position:relative;[m
[32m+[m[32m  width:90rem;[m
[32m+[m[32m  height:64rem;[m
[32m+[m[32m  background:var(--bg);[m
[32m+[m[32m  overflow:hidden;[m
[32m+[m[32m  border-radius:1.2rem;[m
[32m+[m[32m  box-shadow:0 1.5rem 4rem rgba(60,35,20,.25)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m [hidden] {[m
[32m+[m[32m  display:none!important[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m #log {[m
[32m+[m[32m  position:fixed;[m
[32m+[m[32m  left:50%;[m
[32m+[m[32m  bottom:calc(14px + env(safe-area-inset-bottom,0px));[m
[32m+[m[32m  transform:translateX(-50%);[m
[32m+[m[32m  background:var(--cblock);[m
[32m+[m[32m  color:#fff;[m
[32m+[m[32m  padding:8px 16px;[m
[32m+[m[32m  border-radius:999px;[m
[32m+[m[32m  font-size:14px;[m
[32m+[m[32m  font-weight:600;[m
[32m+[m[32m  opacity:0;[m
[32m+[m[32m  transition:opacity .2s;[m
[32m+[m[32m  pointer-events:none;[m
[32m+[m[32m  text-align:center;[m
[32m+[m[32m  max-width:92%[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m #log.show {[m
[32m+[m[32m  opacity:.96[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @media (max-width:900px) {[m
[32m+[m[32m  html {[m
[32m+[m[32m    font-size:16px[m
[32m+[m[32m  }[m
[32m+[m[32m  body {[m
[32m+[m[32m    display:block;[m
[32m+[m[32m    background:var(--bg)[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .block {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:0;[m
[32m+[m[32m  top:0;[m
[32m+[m[32m  width:49.9rem;[m
[32m+[m[32m  height:13.4rem;[m
[32m+[m[32m  background:var(--block)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login h1 {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:5.6rem;[m
[32m+[m[32m  top:2.9rem;[m
[32m+[m[32m  margin:0;[m
[32m+[m[32m  font-size:6.5rem;[m
[32m+[m[32m  line-height:1;[m
[32m+[m[32m  font-weight:700;[m
[32m+[m[32m  white-space:nowrap[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .sub {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:16.9rem;[m
[32m+[m[32m  top:8.2rem;[m
[32m+[m[32m  margin:0;[m
[32m+[m[32m  font-size:1.4rem;[m
[32m+[m[32m  font-weight:500;[m
[32m+[m[32m  line-height:1.4[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .eye {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  right:-2rem;[m
[32m+[m[32m  bottom:-2.25rem;[m
[32m+[m[32m  width:9.9rem;[m
[32m+[m[32m  height:auto;[m
[32m+[m[32m  pointer-events:none;[m
[32m+[m[32m  overflow:visible[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .robot {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:3.75rem;[m
[32m+[m[32m  top:36.25rem;[m
[32m+[m[32m  width:36.25rem;[m
[32m+[m[32m  height:23.1rem;[m
[32m+[m[32m  overflow:visible;[m
[32m+[m[32m  pointer-events:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .fu {[m
[32m+[m[32m  transform-origin:6px -7.5px;[m
[32m+[m[32m  transform:rotate(-9deg)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .fl {[m
[32m+[m[32m  transform-origin:6px 7.5px;[m
[32m+[m[32m  transform:rotate(9deg)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login #fore {[m
[32m+[m[32m  transform-origin:0 0[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login #reyes {[m
[32m+[m[32m  transition:transform .35s ease[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login #reyes circle {[m
[32m+[m[32m  transform-box:fill-box;[m
[32m+[m[32m  transform-origin:center[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login #reyes.blink circle {[m
[32m+[m[32m  animation:blink .22s ease-in-out[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .is-snap .fu,.login .is-wave .fu {[m
[32m+[m[32m  animation:fu 1.1s ease-in-out 1[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .is-snap .fl,.login .is-wave .fl {[m
[32m+[m[32m  animation:fl 1.1s ease-in-out 1[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .is-wave #fore {[m
[32m+[m[32m  animation:wave 1.9s ease-in-out 1[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .card {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:45.2rem;[m
[32m+[m[32m  top:33.75rem;[m
[32m+[m[32m  right:0;[m
[32m+[m[32m  bottom:0;[m
[32m+[m[32m  background:var(--card);[m
[32m+[m[32m  border-top-left-radius:3.75rem;[m
[32m+[m[32m  padding:2.8rem 3.5rem 1.5rem 3.3rem;[m
[32m+[m[32m  display:flex;[m
[32m+[m[32m  flex-direction:column[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .tab {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  top:-4.8rem;[m
[32m+[m[32m  right:0;[m
[32m+[m[32m  width:22.25rem;[m
[32m+[m[32m  height:7.6rem;[m
[32m+[m[32m  margin:0;[m
[32m+[m[32m  background:var(--tab);[m
[32m+[m[32m  border-radius:3.75rem 0 0 3.75rem;[m
[32m+[m[32m  display:grid;[m
[32m+[m[32m  place-items:center;[m
[32m+[m[32m  font-size:3.5rem;[m
[32m+[m[32m  font-weight:700[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .tab span {[m
[32m+[m[32m  text-decoration:underline;[m
[32m+[m[32m  text-underline-offset:.35rem;[m
[32m+[m[32m  text-decoration-thickness:.2rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .field {[m
[32m+[m[32m  position:relative[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .field+.field {[m
[32m+[m[32m  margin-top:2.9rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login label {[m
[32m+[m[32m  display:block;[m
[32m+[m[32m  font-size:2.1rem;[m
[32m+[m[32m  font-weight:600;[m
[32m+[m[32m  line-height:1.15;[m
[32m+[m[32m  margin:0 0 .1rem .3rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .inp {[m
[32m+[m[32m  position:relative[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login input {[m
[32m+[m[32m  width:100%;[m
[32m+[m[32m  height:5.2rem;[m
[32m+[m[32m  border:0;[m
[32m+[m[32m  border-radius:2.6rem;[m
[32m+[m[32m  background:var(--field);[m
[32m+[m[32m  color:var(--fink);[m
[32m+[m[32m  font:500 1.5rem "Poppins",sans-serif;[m
[32m+[m[32m  padding:0 4.8rem 0 1.8rem;[m
[32m+[m[32m  outline:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login input:focus-visible {[m
[32m+[m[32m  box-shadow:0 0 0 .25rem var(--ink)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login input[aria-invalid="true"] {[m
[32m+[m[32m  box-shadow:0 0 0 .2rem #ffb199[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .err {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:1.6rem;[m
[32m+[m[32m  top:100%;[m
[32m+[m[32m  margin:.3rem 0 0;[m
[32m+[m[32m  font-size:.95rem;[m
[32m+[m[32m  font-weight:600;[m
[32m+[m[32m  background:#5b2a1c;[m
[32m+[m[32m  color:#ffe9de;[m
[32m+[m[32m  padding:.05rem .7rem;[m
[32m+[m[32m  border-radius:.6rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .err:empty {[m
[32m+[m[32m  display:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .toggle {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  right:1rem;[m
[32m+[m[32m  top:50%;[m
[32m+[m[32m  transform:translateY(-50%);[m
[32m+[m[32m  width:3.6rem;[m
[32m+[m[32m  height:3.6rem;[m
[32m+[m[32m  border:0;[m
[32m+[m[32m  background:none;[m
[32m+[m[32m  border-radius:50%;[m
[32m+[m[32m  cursor:pointer;[m
[32m+[m[32m  display:grid;[m
[32m+[m[32m  place-items:center;[m
[32m+[m[32m  color:var(--card)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .toggle:hover {[m
[32m+[m[32m  background:rgba(0,0,0,.06)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .toggle:focus-visible {[m
[32m+[m[32m  outline:.2rem solid var(--card)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .toggle svg {[m
[32m+[m[32m  width:3.1rem;[m
[32m+[m[32m  height:3.1rem;[m
[32m+[m[32m  fill:none;[m
[32m+[m[32m  stroke:currentColor;[m
[32m+[m[32m  stroke-width:2.2;[m
[32m+[m[32m  stroke-linecap:round;[m
[32m+[m[32m  stroke-linejoin:round[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .toggle .ic-hide {[m
[32m+[m[32m  display:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .toggle.on .ic-show {[m
[32m+[m[32m  display:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .toggle.on .ic-hide {[m
[32m+[m[32m  display:block[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .bottom {[m
[32m+[m[32m  display:flex;[m
[32m+[m[32m  justify-content:space-between;[m
[32m+[m[32m  align-items:flex-end;[m
[32m+[m[32m  margin-top:3.25rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .bottom a {[m
[32m+[m[32m  color:var(--ink);[m
[32m+[m[32m  font-size:1.3rem;[m
[32m+[m[32m  font-weight:500;[m
[32m+[m[32m  margin-left:.3rem;[m
[32m+[m[32m  padding-bottom:.5rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .go {[m
[32m+[m[32m  font:600 1.3rem "Poppins",sans-serif;[m
[32m+[m[32m  color:var(--fink);[m
[32m+[m[32m  background:var(--field);[m
[32m+[m[32m  border:0;[m
[32m+[m[32m  border-radius:1.9rem;[m
[32m+[m[32m  height:3.8rem;[m
[32m+[m[32m  width:14.25rem;[m
[32m+[m[32m  cursor:pointer;[m
[32m+[m[32m  transition:transform .08s,filter .15s[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .go:hover {[m
[32m+[m[32m  filter:brightness(1.05)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .go:active {[m
[32m+[m[32m  transform:scale(.97)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .go:focus-visible,.login a:focus-visible {[m
[32m+[m[32m  outline:.2rem solid var(--ink);[m
[32m+[m[32m  outline-offset:.25rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .go[disabled] {[m
[32m+[m[32m  opacity:.7;[m
[32m+[m[32m  cursor:wait[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome {[m
[32m+[m[32m  display:none;[m
[32m+[m[32m  flex-direction:column;[m
[32m+[m[32m  gap:1.1rem;[m
[32m+[m[32m  margin-top:2.2rem;[m
[32m+[m[32m  align-items:flex-start[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome.show {[m
[32m+[m[32m  display:flex[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome p {[m
[32m+[m[32m  margin:0;[m
[32m+[m[32m  font-size:1.6rem;[m
[32m+[m[32m  font-weight:500[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome h2 {[m
[32m+[m[32m  margin:0;[m
[32m+[m[32m  font-size:2.6rem;[m
[32m+[m[32m  line-height:1.15[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome .who {[m
[32m+[m[32m  max-width:100%;[m
[32m+[m[32m  font-size:2rem;[m
[32m+[m[32m  font-weight:600;[m
[32m+[m[32m  line-height:1.25;[m
[32m+[m[32m  overflow-wrap:anywhere;[m
[32m+[m[32m  word-break:break-word[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome .who.long {[m
[32m+[m[32m  font-size:1.5rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome .who.xlong {[m
[32m+[m[32m  font-size:1.15rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login .welcome .go {[m
[32m+[m[32m  width:auto;[m
[32m+[m[32m  padding:0 2.2rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .login form.hide {[m
[32m+[m[32m  display:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @media (max-width:900px) {[m
[32m+[m[32m  .login {[m
[32m+[m[32m    width:100%;[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    min-height:100vh;[m
[32m+[m[32m    border-radius:0;[m
[32m+[m[32m    box-shadow:none;[m
[32m+[m[32m    display:flex;[m
[32m+[m[32m    flex-direction:column[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .block {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    width:100%;[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    padding:1.6rem 1.4rem 1.8rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login h1 {[m
[32m+[m[32m    position:static;[m
[32m+[m[32m    font-size:2.6rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .sub {[m
[32m+[m[32m    position:static;[m
[32m+[m[32m    font-size:1rem;[m
[32m+[m[32m    margin-top:.2rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .eye {[m
[32m+[m[32m    right:1.2rem;[m
[32m+[m[32m    top:1.4rem;[m
[32m+[m[32m    bottom:auto;[m
[32m+[m[32m    width:5.5rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .robot {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    left:auto;[m
[32m+[m[32m    top:auto;[m
[32m+[m[32m    width:min(86%,420px);[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    margin:1.2rem auto 0[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .card {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    left:auto;[m
[32m+[m[32m    top:auto;[m
[32m+[m[32m    margin-top:4.6rem;[m
[32m+[m[32m    flex:1;[m
[32m+[m[32m    border-top-left-radius:2rem;[m
[32m+[m[32m    padding:2.4rem 1.4rem 2rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .tab {[m
[32m+[m[32m    top:-3.4rem;[m
[32m+[m[32m    width:11rem;[m
[32m+[m[32m    height:4.6rem;[m
[32m+[m[32m    font-size:1.7rem;[m
[32m+[m[32m    border-radius:2.3rem 0 0 2.3rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login label {[m
[32m+[m[32m    font-size:1.15rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login input {[m
[32m+[m[32m    height:3.2rem;[m
[32m+[m[32m    font-size:1rem;[m
[32m+[m[32m    border-radius:1.6rem;[m
[32m+[m[32m    padding-left:1.2rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .err {[m
[32m+[m[32m    font-size:.8rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .toggle {[m
[32m+[m[32m    width:2.4rem;[m
[32m+[m[32m    height:2.4rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .toggle svg {[m
[32m+[m[32m    width:2rem;[m
[32m+[m[32m    height:2rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .field+.field {[m
[32m+[m[32m    margin-top:2.2rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .bottom {[m
[32m+[m[32m    margin-top:2.2rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .bottom a {[m
[32m+[m[32m    font-size:.95rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .go {[m
[32m+[m[32m    height:2.8rem;[m
[32m+[m[32m    width:9rem;[m
[32m+[m[32m    font-size:1rem;[m
[32m+[m[32m    border-radius:1.4rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .welcome h2 {[m
[32m+[m[32m    font-size:1.7rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .welcome p {[m
[32m+[m[32m    font-size:1.05rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .welcome .who {[m
[32m+[m[32m    font-size:1.3rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .welcome .who.long {[m
[32m+[m[32m    font-size:1.1rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .login .welcome .who.xlong {[m
[32m+[m[32m    font-size:.9rem[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .block {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:0;[m
[32m+[m[32m  top:8.4rem;[m
[32m+[m[32m  width:47.6rem;[m
[32m+[m[32m  height:15.6rem;[m
[32m+[m[32m  background:var(--cblock);[m
[32m+[m[32m  border-radius:0 3.75rem 3.75rem 0[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl h1 {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:0;[m
[32m+[m[32m  top:2.9rem;[m
[32m+[m[32m  margin:0;[m
[32m+[m[32m  font-size:6.5rem;[m
[32m+[m[32m  font-weight:700;[m
[32m+[m[32m  line-height:.72;[m
[32m+[m[32m  white-space:nowrap[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl h1 span {[m
[32m+[m[32m  display:block[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl h1 span:first-child {[m
[32m+[m[32m  margin-left:7.5rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl h1 span:last-child {[m
[32m+[m[32m  margin-left:5.3rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  right:6.4rem;[m
[32m+[m[32m  top:4.05rem;[m
[32m+[m[32m  min-width:21.8rem;[m
[32m+[m[32m  padding:2.75rem 0 0;[m
[32m+[m[32m  border:0;[m
[32m+[m[32m  background:none;[m
[32m+[m[32m  font:inherit;[m
[32m+[m[32m  color:inherit;[m
[32m+[m[32m  cursor:pointer;[m
[32m+[m[32m  text-align:left[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status .tab {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:1.5rem;[m
[32m+[m[32m  top:0;[m
[32m+[m[32m  width:10rem;[m
[32m+[m[32m  height:3rem;[m
[32m+[m[32m  background:var(--ctab);[m
[32m+[m[32m  border-radius:.8rem .8rem 0 0;[m
[32m+[m[32m  display:grid;[m
[32m+[m[32m  place-items:center;[m
[32m+[m[32m  font-size:1.75rem;[m
[32m+[m[32m  font-weight:700[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status .body {[m
[32m+[m[32m  position:relative;[m
[32m+[m[32m  height:4.8rem;[m
[32m+[m[32m  background:var(--cblock);[m
[32m+[m[32m  border-radius:1rem;[m
[32m+[m[32m  display:flex;[m
[32m+[m[32m  align-items:center;[m
[32m+[m[32m  gap:1rem;[m
[32m+[m[32m  padding:0 2.2rem 0 2.5rem;[m
[32m+[m[32m  font-size:2.5rem;[m
[32m+[m[32m  font-weight:700;[m
[32m+[m[32m  white-space:nowrap;[m
[32m+[m[32m  transition:filter .15s[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status:hover .body {[m
[32m+[m[32m  filter:brightness(1.08)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status .dot {[m
[32m+[m[32m  width:1.9rem;[m
[32m+[m[32m  height:1.9rem;[m
[32m+[m[32m  border-radius:50%;[m
[32m+[m[32m  background:var(--dot);[m
[32m+[m[32m  flex:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status.on {[m
[32m+[m[32m  --dot:#a8e6a0[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status.off {[m
[32m+[m[32m  --dot:#ef9a86[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status.busy {[m
[32m+[m[32m  --dot:#f2c868[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status.busy .dot {[m
[32m+[m[32m  animation:pulse .8s ease-in-out infinite alternate[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .status:focus-visible {[m
[32m+[m[32m  outline:.2rem solid var(--ink);[m
[32m+[m[32m  outline-offset:.3rem;[m
[32m+[m[32m  border-radius:1rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .robot {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:7rem;[m
[32m+[m[32m  top:29.5rem;[m
[32m+[m[32m  width:26rem;[m
[32m+[m[32m  height:16.6rem;[m
[32m+[m[32m  overflow:visible;[m
[32m+[m[32m  pointer-events:none[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl #rb {[m
[32m+[m[32m  transform-origin:305px 905px;[m
[32m+[m[32m  transition:transform .3s ease[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .wh {[m
[32m+[m[32m  transform-box:fill-box;[m
[32m+[m[32m  transform-origin:center[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .moving .wh {[m
[32m+[m[32m  animation:spin .6s linear infinite[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .rev.moving .wh {[m
[32m+[m[32m  animation-direction:reverse[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .moving .ground {[m
[32m+[m[32m  animation:slide .45s linear infinite[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .rev.moving .ground {[m
[32m+[m[32m  animation-direction:reverse[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl #cfore {[m
[32m+[m[32m  transform-origin:0 0[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .fu {[m
[32m+[m[32m  transform-origin:6px -7.5px;[m
[32m+[m[32m  transform:rotate(-9deg);[m
[32m+[m[32m  transition:transform .35s cubic-bezier(.4,1.5,.5,1)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .fl {[m
[32m+[m[32m  transform-origin:6px 7.5px;[m
[32m+[m[32m  transform:rotate(9deg);[m
[32m+[m[32m  transition:transform .35s cubic-bezier(.4,1.5,.5,1)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .g .fu {[m
[32m+[m[32m  transform:rotate(3deg)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .g .fl {[m
[32m+[m[32m  transform:rotate(-3deg)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .o .fu {[m
[32m+[m[32m  transform:rotate(-30deg)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .o .fl {[m
[32m+[m[32m  transform:rotate(30deg)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl #creyes {[m
[32m+[m[32m  transition:transform .35s ease[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl #creyes circle {[m
[32m+[m[32m  transform-box:fill-box;[m
[32m+[m[32m  transform-origin:center[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl #creyes.blink circle {[m
[32m+[m[32m  animation:blink .22s ease-in-out[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .k {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  border:0;[m
[32m+[m[32m  background:var(--btn);[m
[32m+[m[32m  border-radius:1rem;[m
[32m+[m[32m  display:grid;[m
[32m+[m[32m  place-items:center;[m
[32m+[m[32m  cursor:pointer;[m
[32m+[m[32m  touch-action:none;[m
[32m+[m[32m  user-select:none;[m
[32m+[m[32m  font:inherit;[m
[32m+[m[32m  transition:background .12s,transform .08s[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .k.down {[m
[32m+[m[32m  background:var(--press);[m
[32m+[m[32m  transform:scale(.96)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .k:focus-visible,.ctrl .pill:focus-visible {[m
[32m+[m[32m  outline:.2rem solid var(--arrow);[m
[32m+[m[32m  outline-offset:.25rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .dpad {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:42.7rem;[m
[32m+[m[32m  top:23rem;[m
[32m+[m[32m  width:36.6rem;[m
[32m+[m[32m  height:33.6rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .up {[m
[32m+[m[32m  left:12.7rem;[m
[32m+[m[32m  top:0;[m
[32m+[m[32m  width:11.1rem;[m
[32m+[m[32m  height:9.6rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .lf {[m
[32m+[m[32m  left:0;[m
[32m+[m[32m  top:12rem;[m
[32m+[m[32m  width:10.2rem;[m
[32m+[m[32m  height:10.4rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .rt {[m
[32m+[m[32m  left:26.4rem;[m
[32m+[m[32m  top:12rem;[m
[32m+[m[32m  width:10.2rem;[m
[32m+[m[32m  height:10.4rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .dn {[m
[32m+[m[32m  left:12.8rem;[m
[32m+[m[32m  top:24rem;[m
[32m+[m[32m  width:11.1rem;[m
[32m+[m[32m  height:9.6rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .tri {[m
[32m+[m[32m  display:block;[m
[32m+[m[32m  background:var(--arrow);[m
[32m+[m[32m  transition:background .12s[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .k.down .tri {[m
[32m+[m[32m  background:#fff7ec[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .t-up,.ctrl .t-dn {[m
[32m+[m[32m  width:calc(3.9rem*var(--k,1));[m
[32m+[m[32m  height:calc(2.3rem*var(--k,1))[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .t-lf,.ctrl .t-rt {[m
[32m+[m[32m  width:calc(2.4rem*var(--k,1));[m
[32m+[m[32m  height:calc(3.5rem*var(--k,1))[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .t-up {[m
[32m+[m[32m  clip-path:polygon(50% 0,100% 100%,0 100%)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .t-dn {[m
[32m+[m[32m  clip-path:polygon(0 0,100% 0,50% 100%)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .t-lf {[m
[32m+[m[32m  clip-path:polygon(0 50%,100% 0,100% 100%)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .t-rt {[m
[32m+[m[32m  clip-path:polygon(0 0,100% 50%,0 100%)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .st {[m
[32m+[m[32m  left:13.2rem;[m
[32m+[m[32m  top:12rem;[m
[32m+[m[32m  width:10.2rem;[m
[32m+[m[32m  height:9.6rem;[m
[32m+[m[32m  border-radius:50%;[m
[32m+[m[32m  background:var(--soft);[m
[32m+[m[32m  color:var(--ink);[m
[32m+[m[32m  font-size:1.7rem;[m
[32m+[m[32m  font-weight:700[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .st.down {[m
[32m+[m[32m  background:#b4483a[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .grip {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  left:6.8rem;[m
[32m+[m[32m  top:51.6rem;[m
[32m+[m[32m  width:30.3rem;[m
[32m+[m[32m  height:4.85rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .pill {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  top:0;[m
[32m+[m[32m  height:4.8rem;[m
[32m+[m[32m  border:0;[m
[32m+[m[32m  border-radius:.8rem;[m
[32m+[m[32m  background:var(--soft);[m
[32m+[m[32m  color:var(--ink);[m
[32m+[m[32m  font:700 2.5rem "Poppins",sans-serif;[m
[32m+[m[32m  cursor:pointer;[m
[32m+[m[32m  touch-action:none;[m
[32m+[m[32m  user-select:none;[m
[32m+[m[32m  transition:background .12s,transform .08s[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .pill.down {[m
[32m+[m[32m  background:var(--press);[m
[32m+[m[32m  transform:scale(.96)[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .rel {[m
[32m+[m[32m  left:0;[m
[32m+[m[32m  width:16.3rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .grp {[m
[32m+[m[32m  left:17.6rem;[m
[32m+[m[32m  width:12.7rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @media (max-width:900px) {[m
[32m+[m[32m  .ctrl {[m
[32m+[m[32m    width:100%;[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    min-height:100vh;[m
[32m+[m[32m    border-radius:0;[m
[32m+[m[32m    box-shadow:none;[m
[32m+[m[32m    display:flex;[m
[32m+[m[32m    flex-direction:column;[m
[32m+[m[32m    align-items:center;[m
[32m+[m[32m    gap:1.4rem;[m
[32m+[m[32m    padding:1.4rem 0 4.5rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .block {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    top:auto;[m
[32m+[m[32m    width:88%;[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    align-self:flex-start;[m
[32m+[m[32m    padding:1.3rem 1.4rem;[m
[32m+[m[32m    border-radius:0 2.2rem 2.2rem 0[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl h1 {[m
[32m+[m[32m    position:static;[m
[32m+[m[32m    font-size:2.3rem;[m
[32m+[m[32m    line-height:1.05[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl h1 span:first-child,.ctrl h1 span:last-child {[m
[32m+[m[32m    margin-left:0[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .status {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    right:auto;[m
[32m+[m[32m    top:auto;[m
[32m+[m[32m    align-self:flex-end;[m
[32m+[m[32m    margin-right:1rem;[m
[32m+[m[32m    min-width:14rem;[m
[32m+[m[32m    padding-top:1.7rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .status .tab {[m
[32m+[m[32m    width:6.2rem;[m
[32m+[m[32m    height:1.9rem;[m
[32m+[m[32m    font-size:1rem;[m
[32m+[m[32m    left:1rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .status .body {[m
[32m+[m[32m    height:3rem;[m
[32m+[m[32m    font-size:1.4rem;[m
[32m+[m[32m    padding:0 1.3rem;[m
[32m+[m[32m    gap:.7rem;[m
[32m+[m[32m    border-radius:.7rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .status .dot {[m
[32m+[m[32m    width:1.1rem;[m
[32m+[m[32m    height:1.1rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .robot {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    left:auto;[m
[32m+[m[32m    top:auto;[m
[32m+[m[32m    width:min(66%,280px);[m
[32m+[m[32m    height:auto[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .dpad {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    left:auto;[m
[32m+[m[32m    top:auto;[m
[32m+[m[32m    width:auto;[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    display:grid;[m
[32m+[m[32m    grid-template-columns:repeat(3,5.2rem);[m
[32m+[m[32m    grid-template-rows:repeat(3,5.2rem);[m
[32m+[m[32m    gap:.6rem;[m
[32m+[m[32m    --k:.55[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .dpad .k {[m
[32m+[m[32m    position:static;[m
[32m+[m[32m    width:auto;[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    border-radius:.8rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .dpad .up {[m
[32m+[m[32m    grid-area:1/2[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .dpad .lf {[m
[32m+[m[32m    grid-area:2/1[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .dpad .st {[m
[32m+[m[32m    grid-area:2/2;[m
[32m+[m[32m    border-radius:50%;[m
[32m+[m[32m    font-size:1.1rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .dpad .rt {[m
[32m+[m[32m    grid-area:2/3[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .dpad .dn {[m
[32m+[m[32m    grid-area:3/2[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .grip {[m
[32m+[m[32m    position:relative;[m
[32m+[m[32m    left:auto;[m
[32m+[m[32m    top:auto;[m
[32m+[m[32m    width:auto;[m
[32m+[m[32m    height:auto;[m
[32m+[m[32m    display:flex;[m
[32m+[m[32m    gap:.8rem[m
[32m+[m[32m  }[m
[32m+[m[32m   .ctrl .pill {[m
[32m+[m[32m    position:static;[m
[32m+[m[32m    width:auto;[m
[32m+[m[32m    height:3.2rem;[m
[32m+[m[32m    padding:0 1.6rem;[m
[32m+[m[32m    font-size:1.2rem;[m
[32m+[m[32m    border-radius:.7rem[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .signout {[m
[32m+[m[32m  position:absolute;[m
[32m+[m[32m  right:3rem;[m
[32m+[m[32m  bottom:2rem;[m
[32m+[m[32m  border:0;[m
[32m+[m[32m  background:none;[m
[32m+[m[32m  color:var(--arrow);[m
[32m+[m[32m  font:600 1.3rem "Poppins",sans-serif;[m
[32m+[m[32m  text-decoration:underline;[m
[32m+[m[32m  cursor:pointer;[m
[32m+[m[32m  padding:.4rem .6rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m .ctrl .signout:focus-visible {[m
[32m+[m[32m  outline:.2rem solid var(--arrow);[m
[32m+[m[32m  outline-offset:.2rem[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @media (max-width:900px) {[m
[32m+[m[32m  .ctrl .signout {[m
[32m+[m[32m    position:static;[m
[32m+[m[32m    font-size:1rem[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @keyframes blink {[m
[32m+[m[32m  50% {[m
[32m+[m[32m    transform:scaleY(.1)[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @keyframes fu {[m
[32m+[m[32m  0%,100% {[m
[32m+[m[32m    transform:rotate(-9deg)[m
[32m+[m[32m  }[m
[32m+[m[32m  25%,75% {[m
[32m+[m[32m    transform:rotate(2deg)[m
[32m+[m[32m  }[m
[32m+[m[32m  50% {[m
[32m+[m[32m    transform:rotate(-26deg)[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @keyframes fl {[m
[32m+[m[32m  0%,100% {[m
[32m+[m[32m    transform:rotate(9deg)[m
[32m+[m[32m  }[m
[32m+[m[32m  25%,75% {[m
[32m+[m[32m    transform:rotate(-2deg)[m
[32m+[m[32m  }[m
[32m+[m[32m  50% {[m
[32m+[m[32m    transform:rotate(26deg)[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @keyframes wave {[m
[32m+[m[32m  0%,100% {[m
[32m+[m[32m    transform:rotate(0)[m
[32m+[m[32m  }[m
[32m+[m[32m  28% {[m
[32m+[m[32m    transform:rotate(-30deg)[m
[32m+[m[32m  }[m
[32m+[m[32m  55% {[m
[32m+[m[32m    transform:rotate(8deg)[m
[32m+[m[32m  }[m
[32m+[m[32m  78% {[m
[32m+[m[32m    transform:rotate(-12deg)[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @keyframes pulse {[m
[32m+[m[32m  to {[m
[32m+[m[32m    opacity:.35[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @keyframes spin {[m
[32m+[m[32m  to {[m
[32m+[m[32m    transform:rotate(360deg)[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @keyframes slide {[m
[32m+[m[32m  to {[m
[32m+[m[32m    transform:translateX(-88px)[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
[32m+[m
[32m+[m[32m @media (prefers-reduced-motion:reduce) {[m
[32m+[m[32m  * {[m
[32m+[m[32m    animation:none!important;[m
[32m+[m[32m    transition:none!important[m
[32m+[m[32m  }[m
[32m+[m[32m}[m
