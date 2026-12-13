const SUPABASE_URL = "https://ebnmcjpisnybwiiacqxj.supabase.co";
const SUPABASE_KEY = "sb_publishable_tw_RtPqon4ysacmWD_hJ8w_qeA5o84V";

console.log("TASK HUB test configuration loaded.");
const supabaseClient = window.supabase.createClient(
  SUPABASE_URL,
  SUPABASE_KEY
);

console.log("TASK HUB Supabase client initialized.");
