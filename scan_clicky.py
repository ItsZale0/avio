import os

root = r"C:\Users\zampe\AppData\Local\HeyClickyApp\current"
patterns = [b'api.heyclicky', b'heyclicky.com', b'subscription', b'Subscription', b'stripe', b'Stripe', b'posthog', b'PostHog', b'sentry', b'Sentry', b'openai', b'/v1/realtime', b'/v1/']
for dirpath, _, files in os.walk(root):
    for f in files:
        if not f.lower().endswith(('.dll', '.exe', '.json', '.config', '.txt', '.js', '.ts')):
            continue
        p = os.path.join(dirpath, f)
        try:
            data = open(p, 'rb').read()
        except Exception:
            continue
        hits = []
        for pat in patterns:
            if pat in data:
                hits.append(pat.decode('latin1', 'ignore'))
        if hits:
            print(p, '=>', ', '.join(sorted(set(hits))))
