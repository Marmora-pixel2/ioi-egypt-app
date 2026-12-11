-- الصقي الملف ده كله في Supabase > SQL Editor ثم Run

create table activities (
  id bigint generated always as identity primary key,
  year int not null,
  sort int default 0,
  title_ar text, title_en text,
  date_ar text, date_en text,
  images text[] default '{}',        -- روابط صور البروشورات
  created_at timestamptz default now()
);

create table registrations (
  id bigint generated always as identity primary key,
  event_key text not null,           -- مثال: e2 = ورشة بلطيم، e3 = يوم المحيطات
  name text not null check (char_length(name) between 2 and 120),
  phone text check (char_length(phone) <= 30),
  email text check (char_length(email) <= 120),
  created_at timestamptz default now()
);

alter table activities enable row level security;
alter table registrations enable row level security;

-- أي زائر يقدر يقرأ الأنشطة
create policy "read activities" on activities for select using (true);
-- أي زائر يقدر يسجّل، لكن مفيش حد يقرأ التسجيلات غيرك من لوحة Supabase
create policy "anyone can register" on registrations for insert with check (true);

-- مخزن صور البروشورات (عام للقراءة)
insert into storage.buckets (id, name, public) values ('flyers','flyers',true) on conflict do nothing;
