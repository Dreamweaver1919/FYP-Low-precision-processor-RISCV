/* Native headless Edge/CDP, no browser dependencies. Only owns a fresh profile. */
const fs=require('node:fs'),path=require('node:path'),{spawn,execFileSync}=require('node:child_process'),{pathToFileURL}=require('node:url');
const packet=path.resolve(process.argv[2]||'int2_opt_results'),out=path.resolve(process.argv[3]||'artifacts/int2_opt/viewer-test');
fs.mkdirSync(out,{recursive:true});
const profile=path.resolve(out,'edge-check-'+Date.now());
if(!profile.startsWith(out+path.sep)||fs.existsSync(profile))throw Error('Unsafe profile');
const edge=process.env.EDGE_EXE||'C:/Program Files (x86)/Microsoft/Edge/Application/msedge.exe';
const app=spawn(edge,['--headless=new','--disable-gpu','--no-first-run','--no-default-browser-check','--remote-debugging-port=0','--user-data-dir='+profile,'about:blank'],{windowsHide:true,stdio:'ignore'});
const sleep=ms=>new Promise(r=>setTimeout(r,ms));let ws;
(async()=>{try{
 let port;
 for(let i=0;i<150;i++){try{port=Number(fs.readFileSync(path.join(profile,'DevToolsActivePort'),'utf8').split('\n')[0]);break;}catch{}await sleep(100);}
 if(!port)throw Error('Browser failed to start');
 const targets=await fetch('http://127.0.0.1:'+port+'/json/list').then(r=>r.json());
 ws=new WebSocket(targets.find(t=>t.type==='page').webSocketDebuggerUrl);await new Promise((r,j)=>{ws.onopen=r;ws.onerror=j;});
 let sequence=0;const pending=new Map(),errors=[];
 ws.onmessage=e=>{const m=JSON.parse(e.data);if(m.method==='Runtime.exceptionThrown')errors.push(m.params.exceptionDetails);if(m.id&&pending.has(m.id)){const p=pending.get(m.id);pending.delete(m.id);m.error?p.reject(Error(m.error.message)):p.resolve(m.result);}};
 const call=(method,params={})=>new Promise((resolve,reject)=>{const id=++sequence;pending.set(id,{resolve,reject});ws.send(JSON.stringify({id,method,params}));});
 const evaluate=async expression=>{const r=await call('Runtime.evaluate',{expression,returnByValue:true});if(r.exceptionDetails)throw Error(r.exceptionDetails.text);return r.result.value;};
 await call('Page.enable');await call('Runtime.enable');await call('Emulation.setDeviceMetricsOverride',{width:1180,height:1450,deviceScaleFactor:1,mobile:false});
 await call('Page.navigate',{url:pathToFileURL(path.join(packet,'viewer.html')).href});
 for(let i=0;i<150;i++){if(await evaluate("document.getElementById('int2-viewer')?.dataset.ready==='true'"))break;await sleep(100);}
 if(!await evaluate("document.getElementById('int2-viewer')?.dataset.ready==='true'"))throw Error('Viewer did not initialize');
 const report={status:'PASS',scope:'LOCAL_BROWSER',interactions:0,cases:7,widths:[],errors};
 for(const width of [1180,390,320]){
  await call('Emulation.setDeviceMetricsOverride',{width,height:1450,deviceScaleFactor:1,mobile:false});
  for(let ci=0;ci<7;ci++)for(const pair of [[1,4],[3,4],[4,5],[0,4],[6,4],null])for(const phase of ['A1','B','G1','check']){
   const all=pair===null, reference=all?3:pair[0],candidate=all?4:pair[1];
   const result=await evaluate(`(()=>{document.getElementById('case-select').value=${ci};document.getElementById('reference-select').value=${reference};document.getElementById('candidate-select').value=${candidate};document.getElementById('all-versions').checked=${all};const p=document.getElementById('phase-select');p.value=${JSON.stringify(phase)};p.dispatchEvent(new Event('change'));return {overflow:document.documentElement.scrollWidth>document.documentElement.clientWidth,boundaries:document.querySelectorAll('#overview .boundary').length,rows:document.getElementById('operations').children.length,stages:document.querySelectorAll('#overview .stage').length};})()`);
   const count=all?6:2;
   if(result.overflow||result.boundaries!==3*count||result.stages!==4*count||!result.rows)throw Error('Layout/data failure '+JSON.stringify({width,ci,pair,phase,...result}));report.interactions++;
  }
  for(const zoom of [64,128,256,1024])for(const position of [0,50,100]){
   await evaluate(`document.getElementById('zoom-select').value=${zoom};document.getElementById('position').value=${position};document.getElementById('position').dispatchEvent(new Event('input'));true`);report.interactions++;
  }
  await evaluate("document.getElementById('case-select').value=0;document.getElementById('reference-select').value=3;document.getElementById('candidate-select').value=4;document.getElementById('all-versions').checked=false;document.getElementById('phase-select').value='G1';document.getElementById('zoom-select').value=128;document.getElementById('position').value=45;document.getElementById('position').dispatchEvent(new Event('input'));true");
  await sleep(250);const shot=await call('Page.captureScreenshot',{format:'png',captureBeyondViewport:true});fs.writeFileSync(path.join(out,'viewer-'+width+'.png'),Buffer.from(shot.data,'base64'));report.widths.push(width);
 }
 if(errors.length)throw Error('Browser exceptions '+JSON.stringify(errors));fs.writeFileSync(path.join(out,'result.json'),JSON.stringify(report,null,2)+'\n');console.log(JSON.stringify(report));
}finally{if(ws)ws.close();try{execFileSync('taskkill',['/PID',String(app.pid),'/T','/F'],{windowsHide:true,stdio:'ignore'});}catch{}await sleep(600);if(profile.startsWith(out+path.sep)){try{fs.rmSync(profile,{recursive:true,force:true});}catch{}}}})().catch(e=>{console.error(e);process.exitCode=1;});
