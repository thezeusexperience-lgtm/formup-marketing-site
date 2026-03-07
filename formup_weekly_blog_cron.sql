INSERT INTO public.openclaw_cron_schedules (id, name, agent, project, prompt_template, cron_expression, enabled) VALUES (
 gen_random_uuid(),
 'formup_marketing_weekly_blog',
 'content',
 'general',
 'Write a new SEO blog post for formupmarketing.com targeting contractors searching for marketing help. Pick a topic that has not been covered yet. 1200-1800 words. Match the light blue theme. Include internal links to /locations/ and /industries/ pages. Output as HTML file. Save to /Users/patrickbreen/.openclaw/workspace/formup-marketing-site/blog/',
 '0 8 * * 3',
 true
 );
