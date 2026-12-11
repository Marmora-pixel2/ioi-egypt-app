# IOI Egypt – تطبيق ويب (PWA)

تطبيق بالعربي والإنجليزي للمعهد الدولي للمحيطات مصر بالتعاون مع المعهد القومي لعلوم البحار والمصايد.
بيتثبّت على الموبايل من الموقع نفسه (بدون Google Play ولا APK).

## 1) GitHub
1. على github.com اعملي **New repository** باسم `ioi-egypt-app` (Public أو Private).
2. اضغطي **uploading an existing file**، وارفعي كل محتويات الفولدر ده (كل الملفات اللي جوه الفولدر، حدديهم كلهم مرة واحدة).
3. اضغطي **Commit changes**.

## 2) Supabase (قاعدة البيانات)
1. على supabase.com اعملي **New project**.
2. ادخلي **SQL Editor**، الصقي محتوى `schema.sql` واضغطي **Run**.
3. من **Project Settings > API** انسخي **Project URL** و **anon public key**.
4. افتحي `config.js` على GitHub (أيقونة القلم) والصقي القيمتين بين علامات التنصيص، واعملي Commit.
   - استخدمي الـ anon key بس. **الـ service_role key ما تحطيهوش في أي ملف أبدًا.**
5. تشوفي المسجلين من **Table Editor > registrations**.
6. تضيفي نشاط جديد في **Table Editor > activities > Insert row** (السنة والعنوان والتاريخ)، وبيظهر لوحده في "ما أنجزناه". لصور البروشورات ارفعيها في **Storage > flyers** وانسخي الرابط العام في عمود `images`.

## 3) Vercel (النشر)
1. على vercel.com سجّلي بحساب GitHub، واضغطي **Add New > Project** واختاري المستودع.
2. سيبي كل الإعدادات زي ما هي (Framework: Other، من غير Build Command) واضغطي **Deploy**.
3. بتاخدي رابط زي `ioi-egypt-app.vercel.app`، وأي تعديل بتعمليه على GitHub بيتنشر تلقائيًا.

## 4) التثبيت على الموبايل
- **أندرويد (Chrome):** يظهر كارت "ثبّت التطبيق" في الصفحة الرئيسية، أو من قائمة المتصفح اختاري Install app.
- **آيفون (Safari):** زر المشاركة ثم Add to Home Screen.

## ملاحظات
- لو غيرتي أي ملف، غيّري رقم الإصدار `ioi-v1` في أول `sw.js` (مثلًا `ioi-v2`) عشان المستخدمين ياخدوا النسخة الجديدة.
- التطبيق بيشتغل حتى لو Supabase مش متوصّل (بيعرض البيانات المدمجة، والتسجيل يبقى تجريبي).
