-- Run this once in Supabase SQL Editor for the portfolio project.
-- Adds a separate client testimonial field without changing existing About descriptions.
alter table public.items add column if not exists testimonial text;
