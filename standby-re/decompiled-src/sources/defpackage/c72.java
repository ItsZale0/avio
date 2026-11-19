package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c72 {
    public static final int[] r = {2, 4, 8, 16, 32, 64, 128, 256};
    public static final Pattern s = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public final CopyOnWriteArraySet a;
    public int c;
    public HttpURLConnection f;
    public i62 g;
    public final ScheduledExecutorService h;
    public final q62 i;
    public final a04 j;
    public final t14 k;
    public final k62 l;
    public final Context m;
    public final String n;
    public final f72 p;
    public boolean b = false;
    public final Random o = new Random();
    public boolean d = false;
    public boolean e = false;
    public final Object q = new Object();

    public c72(a04 a04Var, t14 t14Var, q62 q62Var, k62 k62Var, Context context, String str, CopyOnWriteArraySet copyOnWriteArraySet, f72 f72Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = copyOnWriteArraySet;
        this.h = scheduledExecutorService;
        this.c = Math.max(8 - f72Var.c().a, 1);
        this.j = a04Var;
        this.i = q62Var;
        this.k = t14Var;
        this.l = k62Var;
        this.m = context;
        this.n = str;
        this.p = f72Var;
    }

    public static boolean d(int i) {
        return i == 408 || i == 429 || i == 502 || i == 503 || i == 504;
    }

    public static String f(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    public final synchronized boolean a() {
        return (this.a.isEmpty() || this.b || this.d || this.e) ? false : true;
    }

    public final void b(InputStream inputStream, InputStream inputStream2) {
        HttpURLConnection httpURLConnection = this.f;
        if (httpURLConnection != null && !this.e) {
            httpURLConnection.disconnect();
        }
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e);
            }
        }
        if (inputStream2 != null) {
            try {
                inputStream2.close();
            } catch (IOException e2) {
                Log.d("FirebaseRemoteConfig", "Error closing connection stream.", e2);
            }
        }
    }

    public final String c(String str) {
        a04 a04Var = this.j;
        a04Var.a();
        Matcher matcher = s.matcher(a04Var.c.b);
        return wn7.n("https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/", matcher.matches() ? matcher.group(1) : null, "/namespaces/", str, ":streamFetchInvalidations");
    }

    public final synchronized void e(long j) {
        if (a()) {
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
                this.h.schedule(new a7(this, (byte) 3), j, TimeUnit.MILLISECONDS);
            } else if (!this.e) {
                g(new s24());
            }
        }
    }

    public final synchronized void g(t24 t24Var) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((b72) it.next()).a(t24Var);
        }
    }

    public final synchronized void h() {
        e(Math.max(0L, this.p.c().b.getTime() - new Date(System.currentTimeMillis()).getTime()));
    }

    public final void i(HttpURLConnection httpURLConnection, String str, String str2) {
        String strH;
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str2);
        a04 a04Var = this.j;
        a04Var.a();
        f24 f24Var = a04Var.c;
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", f24Var.a);
        Context context = this.m;
        httpURLConnection.setRequestProperty("X-Android-Package", context.getPackageName());
        try {
            byte[] bArrO = d6e.o(context, context.getPackageName());
            if (bArrO == null) {
                Log.e("FirebaseRemoteConfig", "Could not get fingerprint hash for package: " + context.getPackageName());
                strH = null;
            } else {
                strH = ig2.h(bArrO);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.i("FirebaseRemoteConfig", "No such package: " + context.getPackageName());
        }
        httpURLConnection.setRequestProperty("X-Android-Cert", strH);
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Accept-Response-Streaming", "true");
        httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        HashMap map = new HashMap();
        a04Var.a();
        Matcher matcher = s.matcher(f24Var.b);
        map.put("project", matcher.matches() ? matcher.group(1) : null);
        map.put("namespace", this.n);
        map.put("lastKnownVersionNumber", Long.toString(((f72) this.i.g).a.getLong("last_template_version", 0L)));
        a04Var.a();
        map.put("appId", f24Var.b);
        map.put("sdkVersion", "24.0.1");
        map.put("appInstanceId", str);
        byte[] bytes = new JSONObject(map).toString().getBytes("utf-8");
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    public final synchronized i62 j(HttpURLConnection httpURLConnection) {
        return new i62(httpURLConnection, this.i, this.l, this.a, new b72(this, (byte) 0), this.h, this.p);
    }

    public final void k(Date date) {
        f72 f72Var = this.p;
        int i = f72Var.c().a + 1;
        long millis = TimeUnit.MINUTES.toMillis(r[(i < 8 ? i : 8) - 1]);
        f72Var.e(i, new Date(date.getTime() + (millis / 2) + ((long) this.o.nextInt((int) millis))));
    }
}
