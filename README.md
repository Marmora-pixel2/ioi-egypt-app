<!DOCTYPE html>
<html lang="ar" dir="rtl">
<head>
<meta charset="utf-8">
<title>IOI Egypt</title>
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<link rel="manifest" href="manifest.webmanifest"><meta name="theme-color" content="#0A3B63"><link rel="apple-touch-icon" href="apple-touch-icon.png">
<link rel="stylesheet" href="https://fonts.googleapis.com/css2?family=Cairo:wght@400;600;800&display=swap">
<style>
:root{--bg:#EEF5F8;--card:#fff;--ink:#0A2A43;--mut:#5B7488;--pri:#0E5A8A;--acc:#12A3A3;--line:#D5E3EB;--ok:#1E8E5A;--bad:#C0392B;--gold:#E8A922;--goldt:#8A5A00;box-sizing:border-box;padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}
@media (prefers-color-scheme:dark){:root:not([data-theme="light"]){--bg:#081C2C;--card:#0F2C43;--ink:#E6F1F7;--mut:#8FAABD;--pri:#5BB4E5;--acc:#3CC8C8;--line:#1D4361;--goldt:#F0B84A}}
:root[data-theme="dark"]{--goldt:#F0B84A;--bg:#081C2C;--card:#0F2C43;--ink:#E6F1F7;--mut:#8FAABD;--pri:#5BB4E5;--acc:#3CC8C8;--line:#1D4361}
*{box-sizing:border-box}html{scroll-padding-top:env(safe-area-inset-top,0px)}
body{margin:0;background:var(--bg);color:var(--ink);font-family:'Cairo',system-ui,sans-serif;line-height:1.6;padding-bottom:84px}
header{position:sticky;top:env(safe-area-inset-top,0px);z-index:5;background:var(--card);border-bottom:1px solid var(--line);display:flex;align-items:center;gap:10px;padding:8px 12px}
header img{height:40px;width:auto;border-radius:6px;background:#fff}
header b{flex:1;text-align:center;font-weight:800;font-size:1.05rem}
.lang{border:1px solid var(--pri);color:var(--pri);background:none;border-radius:20px;padding:4px 12px;font:600 .85rem 'Cairo',sans-serif;cursor:pointer}
main{max-width:640px;margin:0 auto;padding:14px}
h2{font-size:1.15rem;margin:18px 0 8px}
.hero{background:linear-gradient(160deg,#0A3B63,#0E7C86);color:#fff;border-radius:18px;padding:20px}
.hero h1{margin:0 0 6px;font-size:1.5rem;font-weight:800}.hero p{margin:0;opacity:.92}
.card{background:var(--card);border:1px solid var(--line);border-radius:14px;padding:14px;margin:10px 0}
.card h3{margin:0 0 4px;font-size:1rem}.mut{color:var(--mut);font-size:.88rem}
.tag{display:inline-block;background:var(--acc);color:#04282A;border-radius:10px;padding:0 10px;font-size:.78rem;font-weight:600}
.btn{display:inline-block;background:var(--pri);color:#fff;border:0;border-radius:10px;padding:8px 16px;font:600 .92rem 'Cairo',sans-serif;cursor:pointer;margin-top:8px;text-decoration:none}
:root[data-theme="dark"] .btn,:root:not([data-theme="light"]) .btn{color:#06223A}
.btn.ghost{background:none;border:1px solid var(--pri);color:var(--pri)}
.fc{min-height:120px;display:flex;align-items:center;justify-content:center;text-align:center;font-weight:600;font-size:1.05rem;cursor:pointer;background:var(--card);border:2px dashed var(--acc);border-radius:14px;padding:16px}
.opt{display:block;width:100%;text-align:start;background:var(--card);color:var(--ink);border:1px solid var(--line);border-radius:10px;padding:10px;margin:6px 0;font:400 .95rem 'Cairo',sans-serif;cursor:pointer}
.opt.ok{border-color:var(--ok);background:rgba(30,142,90,.15)}.opt.bad{border-color:var(--bad);background:rgba(192,57,43,.15)}
input{width:100%;padding:10px;border:1px solid var(--line);border-radius:10px;background:var(--card);color:var(--ink);font:400 1rem 'Cairo',sans-serif}
.cert{background:#fff;color:#0A2A43;border:6px double #0E5A8A;border-radius:6px;padding:16px 12px;text-align:center;margin-top:12px}
.cert .lg{display:flex;justify-content:space-between;align-items:center}.cert img{height:52px;width:auto}
.cert h4{margin:10px 0 2px;font-size:1.2rem}.cert .nm{font-size:1.3rem;font-weight:800;color:#0E5A8A;margin:8px 0;min-height:2rem}
nav{position:fixed;bottom:0;inset-inline:0;background:var(--card);border-top:1px solid var(--line);display:flex;padding-bottom:env(safe-area-inset-bottom,0px)}
nav button{flex:1;background:none;border:0;color:var(--mut);padding:8px 2px;font:600 .72rem 'Cairo',sans-serif;cursor:pointer}
nav button span{display:block;font-size:1.3rem;line-height:1.2}nav button.on{color:var(--pri)}
.bar{height:8px;background:var(--line);border-radius:6px;overflow:hidden}.bar i{display:block;height:100%;background:var(--acc)}
.row{display:flex;gap:8px;flex-wrap:wrap;align-items:center;justify-content:space-between}
.seg{display:flex;background:var(--line);border-radius:12px;padding:3px;margin:10px 0 8px}.seg button{flex:1;border:0;background:none;color:var(--mut);border-radius:10px;padding:7px;font:600 .9rem 'Cairo',sans-serif;cursor:pointer}.seg button.on{background:var(--card);color:var(--pri)}
nav button.gold{background:rgba(232,169,34,.2);border-radius:12px;margin:4px 3px;color:var(--goldt);font-weight:800}.btn.gold{background:var(--gold);color:#2B1B00;font-weight:800;box-shadow:0 2px 0 rgba(0,0,0,.18)}
section{scroll-margin-top:calc(72px + env(safe-area-inset-top,0px))}.sec{font-size:1.25rem;margin:28px 0 6px;padding-top:12px;border-top:1px solid var(--line)}#s-me{min-height:70vh}
nav button span{display:block;font-size:1.3rem;line-height:1.2}nav button.on{box-shadow:inset 0 3px 0 var(--c)}nav button,nav button.on{color:var(--ink);white-space:nowrap;font-size:.64rem;padding-inline:0;min-width:0}nav button.on{font-weight:800}
.tg{cursor:pointer;color:var(--pri)}.tg span{display:inline-flex;align-items:center;justify-content:center;width:28px;height:28px;border-radius:50%;background:var(--gold);color:#2B1B00;font-size:1.05rem;margin-inline-start:6px;vertical-align:middle;box-shadow:0 2px 0 rgba(0,0,0,.2)}.hint{color:var(--goldt);font-size:.78rem;font-weight:600;margin-top:2px}.fly{width:100%;border-radius:10px;margin-top:8px;display:block}
.opt{display:flex;align-items:center;gap:10px;border:2px solid var(--o,var(--line));background:color-mix(in srgb,var(--o,#999) 10%,var(--card));border-radius:14px;padding:10px 12px;font-weight:600}
.opt .oi{display:inline-flex;align-items:center;justify-content:center;width:34px;height:34px;border-radius:50%;background:var(--o,#999);font-size:1.15rem;flex:none}
.opt.ok{border-color:var(--ok);background:rgba(30,142,90,.18)}.opt.bad{border-color:var(--bad);background:rgba(192,57,43,.15)}
.lbn{display:flex;align-items:center;gap:10px;background:linear-gradient(135deg,#0E7C86,#7A5AC8);color:#fff;border-radius:16px;padding:14px;margin-bottom:6px}.lbn b{font-size:1.1rem}.lbn div{flex:1;line-height:1.4}
.tur{display:inline-flex;color:#fff}.tur g{transform-origin:17px 17px;animation:sp 7s linear infinite}@keyframes sp{to{transform:rotate(360deg)}}
@media (prefers-reduced-motion:reduce){.tur g{animation:none}}
.exp{background:color-mix(in srgb,var(--gold) 20%,var(--card));border-radius:10px;padding:8px 10px;margin-top:6px;font-size:.9rem}
.fc.b{background:color-mix(in srgb,var(--gold) 22%,var(--card));border:2px solid var(--gold)}
.yr{font-size:1.4rem;font-weight:800;color:var(--pri);margin:18px 0 4px}.tl{border-inline-start:3px solid var(--acc);padding-inline-start:12px}.tl .card{margin:8px 0}.big{font-size:2rem;font-weight:800;color:var(--pri);line-height:1.1}
</style>
</head>
<body>
<header><img data-logo="ioi" alt="IOI"><b><span id="nm1"></span><small id="nm2" style="display:block;font-weight:400;font-size:.6rem;line-height:1.25;color:var(--mut)"></small></b><button class="lang" id="lang"></button><img data-logo="niof" alt="NIOF"></header>
<main id="app"></main>
<nav id="nav"></nav>
<script src="https://cdn.jsdelivr.net/npm/@supabase/supabase-js@2.45.4/dist/umd/supabase.js"></script>
<script src="config.js"></script>
<script>
const FLY="flyer-dec2026.jpg";
const IM={
  t24en:"t24en.jpg",
  t24ar:"t24ar.jpg",
  d24ar:"d24ar.jpg",
  n26b_ar:"n26b_ar.jpg",
  o25ar:"o25ar.jpg",
  j26en:"j26en.jpg",
  j26ar:"j26ar.jpg",
  d26ar:FLY,
  oa21ar:"IMG-20211015-WA0020(1).jpg",
  wod22en:"IMG-20221026-WA0283.jpg",
  suez22en:"IMG-20220810-WA0008(1).jpg",
  hrg22en:"IMG-20220906-WA0169.jpg",
  oa22b_ar:"IMG-20221013-WA0226(1).jpg",
  oa22a_ar:"IMG-20230618-WA0258.jpg"
};
const LOGO={ioi:"ioi.png",niof:"niof.png"};
document.querySelectorAll('[data-logo]').forEach(i=>i.src=LOGO[i.dataset.logo]);
const T={
ar:{home:"الرئيسية",events:"الفعاليات",learn:"تعلّم",certs:"شهاداتي",me:"حسابي",
wel:"أهلًا بك في IOI مصر",sub:"تعلّم عن البحار والمحيطات، وسجّل في الورش والدورات، واحصل على شهادتك.",
next:"الفعالية القادمة",qd:"سؤال اليوم",reg:"سجّل الآن",done:"تم التسجيل ✓",
e1:"ثاني برامج أكاديمية المحيطات أونلاين لعام 2026 (بالعربي): الاقتصاد الأزرق المستدام: التحديات البيئية والفرص الاقتصادية",e1d:"13–25 ديسمبر 2026 · 7–10 مساءً · 21 ساعة تدريبية · عبر زووم",
e2:"ورشة عمل بالمعهد القومي، بلطيم",e2d:"20 ديسمبر 2026",
e3:"اليوم العالمي للمحيطات",e3d:"8 يونيو 2027 · حملات توعية وتنظيف شواطئ",
fc:"بطاقات المراجعة",tap:"اضغط لقلب البطاقة",nxt:"التالية",quiz:"اختبر نفسك",again:"أعد المحاولة",
sc:"نتيجتك",cert:"شهادة حضور",name:"اكتب اسمك لمعاينة الشهادة",ph:"الاسم الكامل",
certT:"شهادة حضور",certB:"تشهد IOI مصر بالتعاون مع المعهد القومي لعلوم البحار والمصايد بحضور",certE:"في الفعالية: الاقتصاد الأزرق المستدام",
prog:"تقدّمك في الدروس",st:"فعاليات مسجّلة",demo:"نسخة تجريبية: البيانات للعرض فقط",up:"القادمة",allEv:"كل الفعاليات",fb:"تابعونا على فيسبوك",tapf:"اضغط على الاسم لعرض البروشور",lt:"اختبر معلوماتك البحرية",ls:"أسئلة بمستوى المتخصصين في علوم البحار وحوكمة المحيطات",qn:"سؤال",rp:"رائع! نتيجة كاملة 🏆",rpm:"أجبت عن كل الأسئلة إجابة صحيحة.",re:"ممتاز 🌟",rem:"مستوى متميز في علوم المحيطات.",rg:"جيد 👍",rgm:"نتيجة جيدة، راجع البطاقات وجرّب مرة أخرى للأفضل.",rf:"مقبول 🙂",rfm:"تحتاج لمراجعة بسيطة لبطاقات المراجعة.",rr:"حاول مرة أخرى 💪",rrm:"راجع بطاقات المراجعة ثم أعد الاختبار.",inst:"ثبّت التطبيق على موبايلك",insh:"على الآيفون: اضغط زر المشاركة ثم «إضافة إلى الشاشة الرئيسية». على أندرويد: من قائمة المتصفح اختر «تثبيت التطبيق».",phone:"رقم الموبايل",send:"إرسال",needn:"اكتب اسمك من فضلك",err:"حصل خطأ، حاول مرة أخرى",hist:"ما أنجزناه",cnt:"فعالية ونشاط منذ",src:"المصدر: الموقع الرسمي للمعهد الدولي للمحيطات وتقاريره",
fcs:[["ما هو الاقتصاد الأزرق؟", "الاستخدام المستدام لموارد البحار والمحيطات للنمو الاقتصادي وسبل العيش، مع الحفاظ على صحة النظام البيئي."], ["ماذا تعني حوكمة المحيطات؟", "القوانين والسياسات والمؤسسات التي تنظّم استخدام البحار وحمايتها."], ["ما هو الهدف 14 من أهداف التنمية المستدامة؟", "الحياة تحت الماء: حفظ المحيطات والبحار والموارد البحرية واستخدامها بشكل مستدام."], ["ما هي اتفاقية الأمم المتحدة لقانون البحار (UNCLOS)؟", "اتفاقية عام 1982 تُعد الإطار القانوني الشامل لاستخدام البحار والمحيطات وحماية مواردها."], ["ما عقد الأمم المتحدة لعلوم المحيطات؟", "الفترة 2021–2030، وتهدف إلى توظيف العلوم في إدارة المحيطات من أجل التنمية المستدامة."], ["ما تحمّض المحيطات؟", "انخفاض درجة قلوية مياه المحيطات بسبب امتصاص ثاني أكسيد الكربون، وهو ما يهدد الكائنات ذات الأصداف والشعاب."]],
qs:[["بحسب اتفاقية الأمم المتحدة لقانون البحار (UNCLOS)، ما أقصى امتداد للمنطقة الاقتصادية الخالصة؟", ["350 ميلًا بحريًا", "12 ميلًا بحريًا", "200 ميل بحري"], 2, "تمتد حتى 200 ميل بحري من خطوط الأساس. أما 350 ميلًا فهو الحد الأقصى للجرف القاري الممتد."], ["أي اتفاق اعتُمد عام 2023 لحماية التنوع البيولوجي في المناطق الواقعة خارج الولاية الوطنية (أعالي البحار)؟", ["اتفاق BBNJ (معاهدة أعالي البحار)", "اتفاقية رامسار", "بروتوكول كيوتو"], 0, "يضع اتفاق BBNJ إطارًا لإنشاء مناطق محمية في أعالي البحار وتقاسم منافع الموارد الجينية البحرية."], ["ما المقصود بهدف «30×30» في إطار كونمينغ–مونتريال العالمي للتنوع البيولوجي؟", ["حماية 30% من اليابسة والبحار بحلول 2030", "خفض الانبعاثات 30% بحلول 2030", "زيادة إنتاج الأسماك 30% بحلول 2030"], 0, "الهدف أن تُحمى 30% من المناطق البرية والبحرية بحلول عام 2030."], ["ما الغرض الأساسي من التخطيط المكاني البحري (MSP)؟", ["منع كل أنشطة الصيد", "تحويل كل المياه الساحلية إلى محميات", "تنظيم الأنشطة البشرية في البحر لتقليل التعارض بين الاستخدامات وحماية البيئة"], 2, "يجمع الصيد والملاحة والطاقة والسياحة في خطة واحدة قائمة على الأدلة."], ["ما «الكربون الأزرق»؟", ["الكربون المخزَّن في النظم الساحلية مثل المانجروف وأعشاب البحر والمستنقعات المالحة", "الكربون المنبعث من السفن", "كربون يُستخرج من قاع البحر لإنتاج الوقود"], 0, "تخزّن هذه النظم الكربون بكفاءة عالية، وتدميرها يعيده إلى الغلاف الجوي."], ["تقريبًا، ما نسبة انبعاثات ثاني أكسيد الكربون البشرية التي يمتصها المحيط؟", ["نحو 5%", "نحو ربع الانبعاثات (25–30%)", "نحو 60%"], 1, "يمتص المحيط نحو ربع الانبعاثات، لكن ذلك يزيد حموضته (تحمّض المحيطات)."], ["لماذا تثير الشعاب المرجانية في شمال البحر الأحمر وخليج العقبة اهتمامًا علميًا عالميًا؟", ["لأنها الأكبر مساحة في العالم", "لأنها لا تتأثر بالتلوث إطلاقًا", "لأنها تبدو أكثر تحمّلًا لارتفاع حرارة المياه وقد تكون ملاذًا مستقبليًا للشعاب"], 2, "تشير دراسات إلى قدرتها الأعلى على تحمّل الحرارة، ما يجعل حمايتها أولوية."], ["في أي عام تأسس المعهد الدولي للمحيطات (IOI)؟", ["1962", "1972", "1992"], 1, "تأسس عام 1972، واحتفل IOI مصر بمرور 50 عامًا عليه في نوفمبر 2022."]]},
en:{home:"Home",events:"Events",learn:"Learn",certs:"Certificates",me:"Profile",
wel:"Welcome to IOI Egypt",sub:"Learn about seas and oceans, register for workshops and courses, and earn your certificate.",
next:"Next event",qd:"Question of the day",reg:"Register",done:"Registered ✓",
e1:"Second 2026 IOI Egypt Online Academy programme (in Arabic): Sustainable Blue Economy: Environmental Challenges and Economic Opportunities",e1d:"13–25 Dec 2026 · 7–10 pm · 21 training hours · on Zoom",
e2:"NIOF workshop, Baltim",e2d:"20 Dec 2026",
e3:"World Oceans Day",e3d:"8 Jun 2027 · awareness campaigns and beach clean-ups",
fc:"Flashcards",tap:"Tap to flip the card",nxt:"Next",quiz:"Test yourself",again:"Try again",
sc:"Your score",cert:"Attendance certificate",name:"Type your name to preview the certificate",ph:"Full name",
certT:"Certificate of Attendance",certB:"IOI Egypt, in cooperation with NIOF, certifies the attendance of",certE:"at: Sustainable Blue Economy",
prog:"Your lesson progress",st:"Registered events",demo:"Prototype: sample data only",up:"Upcoming",allEv:"All events",fb:"Follow us on Facebook",tapf:"Tap the title to view the flyer",lt:"Test your ocean knowledge",ls:"Specialist-level questions on marine science and ocean governance",qn:"Question",rp:"Perfect score! 🏆",rpm:"You answered every question correctly.",re:"Excellent 🌟",rem:"Outstanding command of ocean science.",rg:"Good 👍",rgm:"A good result. Review the flashcards and try again for more.",rf:"Fair 🙂",rfm:"A little more review will help.",rr:"Try again 💪",rrm:"Review the flashcards and retake the quiz.",inst:"Install the app on your phone",insh:"iPhone: tap Share, then “Add to Home Screen”. Android: open the browser menu and choose “Install app”.",phone:"Mobile number",send:"Send",needn:"Please enter your name",err:"Something went wrong, please try again",hist:"Our work",cnt:"events and activities since",src:"Source: the International Ocean Institute’s official website and reports",
fcs:[["What is the blue economy?", "Sustainable use of ocean resources for economic growth and livelihoods while keeping ecosystems healthy."], ["What does ocean governance mean?", "The laws, policies and institutions that regulate how seas are used and protected."], ["What is SDG 14?", "Life Below Water: conserve and sustainably use the oceans, seas and marine resources."], ["What is UNCLOS?", "The 1982 UN Convention on the Law of the Sea, the comprehensive legal framework for the use of the seas and the protection of their resources."], ["What is the UN Ocean Decade?", "The 2021–2030 UN Decade of Ocean Science for Sustainable Development, which aims to use science to manage the oceans sustainably."], ["What is ocean acidification?", "A drop in ocean pH caused by absorbing CO₂, which threatens shell-forming organisms and reefs."]],
qs:[["Under UNCLOS, what is the maximum breadth of the Exclusive Economic Zone?", ["350 nautical miles", "12 nautical miles", "200 nautical miles"], 2, "It extends up to 200 nautical miles from the baselines. 350 nm is the outer limit of an extended continental shelf."], ["Which agreement, adopted in 2023, protects biodiversity beyond national jurisdiction (the high seas)?", ["The BBNJ Agreement (High Seas Treaty)", "The Ramsar Convention", "The Kyoto Protocol"], 0, "BBNJ creates a framework for marine protected areas on the high seas and for sharing the benefits of marine genetic resources."], ["What does the “30×30” target in the Kunming–Montreal Global Biodiversity Framework mean?", ["Protect 30% of land and sea by 2030", "Cut emissions by 30% by 2030", "Raise fish production by 30% by 2030"], 0, "The goal is to protect 30% of terrestrial and marine areas by 2030."], ["What is the main purpose of Marine Spatial Planning (MSP)?", ["To ban all fishing", "To turn all coastal waters into reserves", "To organise human uses of the sea so conflicts are reduced and the environment is protected"], 2, "It brings fisheries, shipping, energy and tourism into one evidence-based plan."], ["What is “blue carbon”?", ["Carbon stored in coastal ecosystems such as mangroves, seagrass and salt marshes", "Carbon emitted by ships", "Carbon extracted from the seabed to make fuel"], 0, "These ecosystems store carbon very efficiently; destroying them releases it back into the atmosphere."], ["Roughly what share of human CO₂ emissions does the ocean absorb?", ["About 5%", "About a quarter (25–30%)", "About 60%"], 1, "The ocean absorbs about a quarter of emissions, but this makes it more acidic (ocean acidification)."], ["Why do coral reefs in the northern Red Sea and Gulf of Aqaba attract global scientific interest?", ["They are the largest reefs in the world", "They are unaffected by pollution", "They appear more tolerant of warming waters and may act as future refuges"], 2, "Studies suggest greater heat tolerance, which makes protecting them a priority."], ["In which year was the International Ocean Institute (IOI) founded?", ["1962", "1972", "1992"], 1, "It was founded in 1972; IOI Egypt marked its 50th anniversary in November 2022."]]}};
const H=[
[2015,[["الاحتفال باليوم العالمي للمحيطات (بدأ منذ هذا العام)","Celebrating World Oceans Day (started this year)","8 يونيو من كل عام","8 June each year"]]],
[2018,[["ورشة: البحار المصرية — الحوكمة والقانون والإدارة من أجل مستقبل مستدام (السويس)","Workshop: The Egyptian Seas — Governance, Law and Management for a Sustainable Future (Suez)","9–13 سبتمبر · 20 مشاركًا","9–13 Sep · 20 participants"],["ورشة: الشعاب المرجانية بالبحر الأحمر — الحماية والاستعادة (الغردقة) مع تنظيف قاع البحر","Workshop: Red Sea Corals — Protection and Restoration (Hurghada), with a seabed clean-up","50 مشاركًا","50 participants"]]],
[2019,[["ورشة: التنمية المستدامة للبحر الأحمر — الحوكمة والموارد والإدارة (الغردقة)","Workshop: Red Sea Sustainable Development — Governance, Resources and Management (Hurghada)","14–17 أكتوبر","14–17 Oct"],["ندوة: المرأة والبحر — قصص نجاح من مصر","Seminar: Women and the Sea — Success Stories from Egypt","بالمعهد القومي","at NIOF"]]],
[2020,[["مائدة مستديرة هجينة واجتماع خريجي IOI","Hybrid round table and IOI alumni meeting","20–24 سبتمبر","20–24 Sep"],["ورشة: التنمية المستدامة للبحر الأحمر — الحوكمة والموارد والتأثيرات والإدارة","Workshop: Red Sea Sustainable Development — Governance, Resources, Impacts and Management","25–29 أكتوبر","25–29 Oct"]]],
[2021,[
  ["إطلاق أكاديمية المحيطات بدورة تجريبية أونلاين لمصر","IOI Ocean Academy launched with an online pilot course for Egypt","ديسمبر","Dec"],
  ["الدورة التدريبية الأولى للأكاديمية الافتراضية لـ IOI مصر: البيئة البحرية — التحديات والفرص لمستقبل مستدام","First IOI Egypt Virtual Academy Training Course: Marine Environment — Challenges and Opportunities for a Sustainable Future","1 نوفمبر – 13 ديسمبر 2021 · عبر منصة Zoom","1 Nov – 13 Dec 2021 · on Zoom",["oa21ar"]]
]],
[2022,[
  ["ندوة مباشرة: إحياء اليوم العالمي للمحيطات — عمل جماعي من أجل المحيط","Live Webinar: World Ocean Day Revitalization — Collective Action for the Ocean","15 يونيو 2022 · 8:00–9:30 مساءً","15 Jun 2022 · 8:00–9:30 pm",["wod22en"]],
  ["أكاديمية المحيطات بالعربي: مساهمة أهداف التنمية المستدامة في حماية البيئة البحرية","Ocean Academy in Arabic: Contribution of SDGs to Marine Environmental Conservation","17 يوليو–7 أغسطس · 21 ساعة · 29 خريجًا بشهادة","17 Jul–7 Aug · 21 hours · 29 certified",["oa22a_ar"]],
  ["ورشة: البحار المصرية — الحوكمة والقانون والإدارة من أجل مستقبل مستدام (السويس وخليج العقبة)","Workshop: The Egyptian Seas — Governance, Law and Management for a Sustainable Future (Suez & Aqaba Gulfs Branch)","4–7 سبتمبر 2022","4–7 Sep 2022",["suez22en"]],
  ["ورشة: التنمية المستدامة للبحر الأحمر — الحوكمة والموارد والتأثيرات والإدارة (الغردقة)","Red Sea Sustainable Development: Governance, Resources, Impacts and Management (Hurghada Branch)","2–5 أكتوبر 2022","2–5 Oct 2022",["hrg22en"]],
  ["الاحتفال بمرور 50 عامًا على تأسيس IOI برعاية المعهد القومي","Celebrating 50 years of IOI under NIOF’s auspices","1 نوفمبر","1 Nov"],
  ["الدورة التدريبية الثانية للأكاديمية الافتراضية لـ IOI مصر: البيئة البحرية — التحديات والفرص لمستقبل مستدام","Second IOI Egypt Virtual Academy Training Course: Marine Environment — Challenges and Opportunities for a Sustainable Future","13 نوفمبر – 4 ديسمبر 2022 · الأحد والأربعاء · 7–10 مساءً · عبر منصة Zoom","13 Nov – 4 Dec 2022 · Sun & Wed · 7–10 pm · on Zoom",["oa22b_ar"]]
]],
[2023,[["أكاديمية المحيطات بالعربي: مساهمة أهداف التنمية المستدامة في حماية البيئة البحرية","Ocean Academy in Arabic: Contribution of SDGs to Marine Environmental Conservation","9–30 يوليو","9–30 Jul",["oa22a_ar"]]],
[2024,[["ورشة: المحيطات وتحديات المناخ (جامعة السويس)","Workshop: Ocean and Climate Challenges (Suez University)","25 يونيو","25 Jun"],["أول برنامج تدريبي لـ IOI عن حوكمة المحيطات بالكامل بالعربي، وإطلاق مركز IOI مصر للتدريب (السويس والغردقة)","First IOI ocean governance training programme fully in Arabic, and launch of the IOI Egypt Training Centre (Suez and Hurghada)","3–28 نوفمبر","3–28 Nov",["t24en","t24ar"]],["دورة أونلاين (أكاديمية المحيطات): الاقتصاد الأزرق المستدام — التحديات البيئية والفرص الاقتصادية","Online course (Ocean Academy): Sustainable Blue Economy — Environmental Challenges and Economic Opportunities","14–26 ديسمبر · 21 ساعة · عبر زووم","14–26 Dec · 21 hours · Zoom",["d24ar"]]]],
[2025,[["ورشة: البحار المصرية — الحوكمة والقانون والإدارة (السويس)","Workshop: The Egyptian Seas — Governance, Law and Management (Suez)","15–18 سبتمبر · 20 مشاركًا","15–18 Sep · 20 participants"],["ورشة: التنمية المستدامة للبحر الأحمر (الغردقة)","Workshop: Red Sea Sustainable Development (Hurghada)","12–15 أكتوبر · 22 مشاركًا","12–15 Oct · 22 participants"],["أكاديمية المحيطات أونلاين: الاقتصاد الأزرق المستدام — التحديات البيئية والفرص الاقتصادية","Online Ocean Academy: Sustainable Blue Economy — Environmental Challenges and Economic Opportunities","8–20 نوفمبر · يوم بعد يوم · 7–10 مساءً · زووم","8–20 Nov · every other day · 7–10 pm · Zoom",["o25ar"]]]],
[2026,[
  ["أول برامج أكاديمية المحيطات أونلاين لعام 2026 (بالعربي): أهداف التنمية المستدامة ومساهمتها في الحفاظ على البيئة البحرية","First 2026 IOI Egypt Online Academy programme (in Arabic): SDGs and their contribution to marine environmental conservation","12–24 يوليو · يوم بعد يوم · 7–10 مساءً · زووم","12–24 Jul · every other day · 7–10 pm · Zoom",["j26en","j26ar"]],
  ["البرنامج التدريبي الإقليمي لتنمية القدرات البشرية 2026: البحر الأحمر والخليج العربي (السويس والغردقة)","2026 regional training programme for human capacity development: Red Sea and Arabian Gulf (Suez and Hurghada)","نوفمبر 2026","Nov 2026",["n26b_ar"]],
  ["ثاني برامج أكاديمية المحيطات أونلاين لعام 2026 (بالعربي): الاقتصاد الأزرق المستدام — التحديات البيئية والفرص الاقتصادية","Second 2026 IOI Egypt Online Academy programme (in Arabic): Sustainable Blue Economy — Environmental Challenges and Economic Opportunities","13–25 ديسمبر · 21 ساعة","13–25 Dec · 21 hours",["d26ar"]],
  ["ورشة عمل بالمعهد القومي، بلطيم","NIOF workshop, Baltim","20 ديسمبر","20 Dec"]
]]];
const SB=(window.SUPABASE_URL&&window.supabase)?supabase.createClient(SUPABASE_URL,SUPABASE_ANON_KEY):null;
let regOpen=0,dp=null;
const standalone=matchMedia('(display-mode: standalone)').matches||navigator.standalone;
addEventListener('beforeinstallprompt',e=>{e.preventDefault();dp=e;render()});
addEventListener('appinstalled',()=>{dp=null;render()});
if('serviceWorker' in navigator)addEventListener('load',()=>navigator.serviceWorker.register('sw.js').catch(()=>{}));
function doInst(){dp.prompt();dp.userChoice.finally(()=>{dp=null;render()})}
function instCard(){if(standalone)return'';return `<div class="card"><h3>📲 ${t('inst')}</h3>${dp?`<button class="btn gold" onclick="doInst()">${t('inst')}</button>`:`<div class="mut">${t('insh')}</div>`}</div>`}
function regForm(k){return `<div style="margin-top:8px"><input id="rn" placeholder="${t('ph')}"><input id="rp" placeholder="${t('phone')}" style="margin-top:6px"><input id="re" type="email" placeholder="Email" style="margin-top:6px"><button class="btn gold" onclick="sendReg(${k})">${t('send')}</button><div class="mut" id="rm"></div></div>`}
async function sendReg(k){const n=$('#rn').value.trim();if(n.length<2){$('#rm').textContent=t('needn');return}
const {error}=await SB.from('registrations').insert({event_key:'e'+k,name:n,phone:$('#rp').value.trim()||null,email:$('#re').value.trim()||null});
if(error){$('#rm').textContent=t('err');return}reged[k]=true;regOpen=0;render()}
function regUI(k){if(!SB)return `<button class="btn ${reged[k]?'ghost':'gold'}" onclick="reged[${k}]=!reged[${k}];render()">${reged[k]?t('done'):t('reg')}</button>`;
if(reged[k])return `<div class="mut" style="margin-top:8px">${t('done')}</div>`;
if(regOpen==k)return regForm(k);
return `<button class="btn gold" onclick="regOpen=${k};render()">${t('reg')}</button>`}
async function loadActs(){if(!SB)return;try{const {data}=await SB.from('activities').select('*').order('sort');if(!data||!data.length)return;data.forEach(r=>{let y=H.find(h=>h[0]==r.year);if(!y){y=[r.year,[]];H.push(y);H.sort((a,b)=>a[0]-b[0])}y[1].push([r.title_ar||r.title_en,r.title_en||r.title_ar,r.date_ar||'',r.date_en||'',...(r.images&&r.images.length?[r.images]:[])])});HN=H.reduce((a,y)=>a+y[1].length,0);render()}catch(e){}}
const TUR='<svg width="34" height="34" viewBox="0 0 34 34" fill="none"><path d="M17 17V32" stroke="currentColor" stroke-width="2"/><g stroke="currentColor" stroke-width="2" stroke-linecap="round"><path d="M17 17V3"/><path d="M17 17L29 24"/><path d="M17 17L5 24"/></g><circle cx="17" cy="17" r="2.5" fill="currentColor"/></svg>';
const Y26=H.find(h=>h[0]==2026)[1];
const ord26=["d26ar","j26en","n26b_ar","20 ديسمبر"];
Y26.sort((a,b)=>{
  const ia=ord26.findIndex(m=>JSON.stringify(a).includes(m));
  const ib=ord26.findIndex(m=>JSON.stringify(b).includes(m));
  return (ia==-1?99:ia)-(ib==-1?99:ib);
});
const OP={};function tgl(k){OP[k]=!OP[k];render()}
function hc(e,k){const ti=L=='ar'?e[0]:e[1],d=L=='ar'?e[2]:e[3],im=e[4];if(!im)return `<div class="card"><h3>${ti}</h3><div class="mut">${d}</div></div>`;const o=OP[k],ks=im.slice().sort((a,b)=>(b.slice(-2)==L)-(a.slice(-2)==L));return `<div class="card"><h3 class="tg" onclick="tgl('${k}')">${ti} <span>${o?'▴':'▾'}</span></h3><div class="mut">${d}</div>${o?'':`<div class="hint">${t('tapf')}</div>`}${o?ks.map(x=>`<img class="fly" src="${IM[x]||x}" alt="${ti.replace(/"/g,'&quot;')}">`).join(''):''}</div>`}
let HN=H.reduce((a,y)=>a+y[1].length,0);
let L=(()=>{try{return localStorage.getItem('l')||'ar'}catch(e){return'ar'}})(),tab='home',fi=0,flip=false,qi=0,score=0,picked=null,reged={},nm='',evTab='up';
const t=k=>T[L][k],$=s=>document.querySelector(s);
const C={home:'#12A3A3',events:'#E8744A',hist:'#E8A922',learn:'#7A5AC8',certs:'#2E9E5B',me:'#D6457A'};const tabs=[['home','🏠'],['events','📅'],['hist','🏆'],['learn','📖'],['certs','🎓'],['me','👤']];
function setL(x){L=x;try{localStorage.setItem('l',x)}catch(e){}render()}
function render(){
document.documentElement.lang=L;document.documentElement.dir=L=='ar'?'rtl':'ltr';
$('#lang').textContent=L=='ar'?'English':'عربي';$('#nm1').textContent=L=='ar'?'IOI مصر':'IOI Egypt';$('#nm2').textContent=L=='ar'?'بالتعاون مع المعهد القومي لعلوم البحار والمصايد':'In cooperation with NIOF';$('#lang').onclick=()=>setL(L=='ar'?'en':'ar');
$('#nav').innerHTML=tabs.map(([k,i])=>`<button class="${k==tab?'on':''}" style="--c:${C[k]}" onclick="go('${k}')"><span>${i}</span>${t(k)}</button>`).join('');
$('#app').innerHTML=V[tab]();document.querySelectorAll('[data-logo]').forEach(i=>i.src=LOGO[i.dataset.logo]);}
function go(k){tab=k;scrollTo(0,0);try{location.hash=k=='home'?'':k}catch(e){}render()}
const ev=(k)=>`<div class="card"><span class="tag">${t('events')}</span><h3>${t('e'+k)}</h3><div class="mut">${t('e'+k+'d')}</div>${k==1?`<img src="${FLY}" alt="${t('e1').replace(/"/g,'&quot;')}" style="width:100%;border-radius:10px;margin-top:8px">`:''}${k==1?`<a class="btn gold" href="https://forms.gle/CQTMi92oXfVsLB1W9" target="_blank" rel="noopener">${t('reg')}</a>`:regUI(k)}</div>`;
function eventsView(){
const seg=`<div class="seg"><button class="${evTab=='up'?'on':''}" onclick="evTab='up';render()">${t('up')}</button><button class="${evTab=='all'?'on':''}" onclick="evTab='all';render()">${t('allEv')}</button></div>`;
return seg+(evTab=='up'?ev(1)+ev(2):ev(1)+ev(2)+ev(3));
}
const V={
home:()=>`<div class="hero"><h1>${t('wel')}</h1><p>${t('sub')}</p></div><button class="btn gold" style="width:100%" onclick="go('hist')">🏆 ${t('hist')} (${HN})</button><div class="row"><a class="btn ghost" style="flex:1;text-align:center" href="https://www.facebook.com/share/1EjY2QD19N/" target="_blank" rel="noopener">${t('fb')}</a><button class="btn ghost" style="flex:1" onclick="go('me')">👤 ${t('me')}</button></div>${instCard()}<h2>${t('next')}</h2>${ev(1)}<h2>${t('qd')}</h2><div class="card"><h3>${t('qs')[0][0]}</h3><button class="btn ghost" onclick="go('learn')">${t('quiz')}</button></div>`,
events:eventsView,
hist:()=>`<div class="card"><div class="big">${HN}</div><div>${t('cnt')} 2015</div></div>`+H.slice().reverse().map(([y,a])=>`<div class="yr">${y}</div><div class="tl">${a.map((e,i)=>hc(e,y+'-'+i)).join('')}</div>`).join('')+`<div class="mut">${t('src')}</div>`,
learn:()=>{const F=t('fcs'),c=F[fi%F.length],Q=t('qs'),q=Q[qi];
const IC=['🌊','🐠','🪸','🐢'],CO=['#12A3A3','#E8744A','#7A5AC8','#D6457A'];
const bn=`<div class="lbn"><span class="tur">${TUR}</span><div><b>${t('lt')}</b><div>${t('ls')}</div></div><span class="tur">${TUR}</span></div>`;
let h=bn+`<h2>🪸 ${t('fc')}</h2><div class="fc ${flip?'b':''}" onclick="flip=!flip;render()">${flip?'💡 '+c[1]:c[0]}</div><div class="row"><span class="mut">${t('tap')}</span><button class="btn" onclick="fi=(fi+1)%${F.length};flip=false;render()">${t('nxt')}</button></div><h2>🌊 ${t('quiz')}</h2>`;
if(qi>=Q.length){const p=score/Q.length,k=p==1?'rp':p>=.75?'re':p>=.625?'rg':p>=.5?'rf':'rr';return h+`<div class="card" style="text-align:center"><div class="big">${t(k)}</div><h3>${t('sc')}: ${score}/${Q.length}</h3><div class="mut">${t(k+'m')}</div><button class="btn" onclick="qi=0;score=0;picked=null;render()">${t('again')}</button></div>`}
return h+`<div class="card"><div class="mut">${t('qn')} ${qi+1} / ${Q.length}</div><h3>${q[0]}</h3>${q[1].map((o,i)=>`<button class="opt ${picked!==null?(i==q[2]?'ok':i==picked?'bad':''):''}" style="--o:${CO[i%4]}" onclick="pick(${i})"><span class="oi">${IC[i%4]}</span><span>${o}</span></button>`).join('')}${picked!==null?`<div class="exp">${q[3]}</div><button class="btn gold" onclick="qi++;picked=null;render()">${t('nxt')}</button>`:''}</div>`},
certs:()=>`<h2>${t('cert')}</h2><div class="card"><div class="mut">${t('name')}</div><input id="nm" placeholder="${t('ph')}" value="${nm.replace(/"/g,'&quot;')}" oninput="nm=this.value;$('#cn').textContent=nm"></div><div class="cert"><div class="lg"><img data-logo="ioi" alt=""><img data-logo="niof" alt=""></div><h4>${t('certT')}</h4><div>${t('certB')}</div><div class="nm" id="cn">${nm.replace(/</g,'&lt;')}</div><div>${t('certE')}</div></div>`,
me:()=>`<div class="card"><h3>${t('prog')}</h3><div class="bar"><i style="width:${Math.round(100*Math.min(qi,t('qs').length)/t('qs').length)}%"></i></div></div><div class="card"><h3>${t('st')}: ${Object.values(reged).filter(Boolean).length}</h3><div class="mut">${t('demo')}</div></div><a class="btn" href="https://www.facebook.com/share/1EjY2QD19N/" target="_blank" rel="noopener">${t('fb')}</a>`};
function pick(i){if(picked!==null)return;picked=i;if(i==T[L].qs[qi][2])score++;render()}
const hs=()=>{const h=location.hash.slice(1);if(V[h]&&h!=tab){tab=h;render()}};addEventListener('hashchange',hs);if(V[location.hash.slice(1)])tab=location.hash.slice(1);
render();loadActs();
</script>
</body>
</html>
