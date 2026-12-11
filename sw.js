const V='ioi-v1';const CORE=["/", "/index.html", "/config.js", "/manifest.webmanifest", "/icon-192.png", "/d24ar.jpg", "/flyer-dec2026.jpg", "/ioi.png", "/j26ar.jpg", "/j26en.jpg", "/n26b_ar.jpg", "/niof.png", "/o25ar.jpg", "/t24ar.jpg", "/t24en.jpg"];
self.addEventListener('install',e=>{e.waitUntil(caches.open(V).then(c=>c.addAll(CORE)).then(()=>self.skipWaiting()))});
self.addEventListener('activate',e=>{e.waitUntil(caches.keys().then(k=>Promise.all(k.filter(x=>x!==V).map(x=>caches.delete(x)))).then(()=>self.clients.claim()))});
self.addEventListener('fetch',e=>{const u=new URL(e.request.url);if(e.request.method!=='GET'||u.origin!==location.origin)return;
e.respondWith(fetch(e.request).then(r=>{const c=r.clone();caches.open(V).then(x=>x.put(e.request,c));return r}).catch(()=>caches.match(e.request).then(r=>r||caches.match('/index.html'))))});
