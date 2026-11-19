package defpackage;

import android.util.Log;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i62 {
    public final CopyOnWriteArraySet a;
    public final HttpURLConnection b;
    public final q62 c;
    public final k62 d;
    public final b72 e;
    public final ScheduledExecutorService f;
    public final f72 h;
    public final Random g = new Random();
    public boolean i = false;

    public i62(HttpURLConnection httpURLConnection, q62 q62Var, k62 k62Var, CopyOnWriteArraySet copyOnWriteArraySet, b72 b72Var, ScheduledExecutorService scheduledExecutorService, f72 f72Var) {
        this.b = httpURLConnection;
        this.c = q62Var;
        this.d = k62Var;
        this.a = copyOnWriteArraySet;
        this.e = b72Var;
        this.f = scheduledExecutorService;
        this.h = f72Var;
    }

    public final void a(int i, long j) {
        if (i == 0) {
            d(new x24("Unable to fetch the latest version of the template."));
            return;
        }
        this.f.schedule(new h62(this, i, j), this.g.nextInt(4), TimeUnit.SECONDS);
    }

    public final void b(InputStream inputStream) throws IOException {
        boolean zIsEmpty;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "utf-8"));
        String strConcat = "";
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            strConcat = strConcat.concat(line);
            if (line.contains("}")) {
                int iIndexOf = strConcat.indexOf(123);
                int iLastIndexOf = strConcat.lastIndexOf(125);
                strConcat = (iIndexOf < 0 || iLastIndexOf < 0 || iIndexOf >= iLastIndexOf) ? "" : strConcat.substring(iIndexOf, iLastIndexOf + 1);
                if (strConcat.isEmpty()) {
                    continue;
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(strConcat);
                        if (!jSONObject.has("featureDisabled") || !jSONObject.getBoolean("featureDisabled")) {
                            synchronized (this) {
                                zIsEmpty = this.a.isEmpty();
                            }
                            if (zIsEmpty) {
                                break;
                            }
                            if (jSONObject.has("latestTemplateVersionNumber")) {
                                long j = ((f72) this.c.g).a.getLong("last_template_version", 0L);
                                long j2 = jSONObject.getLong("latestTemplateVersionNumber");
                                if (j2 > j) {
                                    a(3, j2);
                                }
                            }
                            if (jSONObject.has("retryIntervalSeconds")) {
                                e(jSONObject.getInt("retryIntervalSeconds"));
                            }
                            strConcat = "";
                        } else {
                            this.e.a(new x24("The server is temporarily unavailable. Try again in a few minutes."));
                            break;
                        }
                    } catch (JSONException e) {
                        d(new s24(e.getCause()));
                        Log.e("FirebaseRemoteConfig", "Unable to parse latest config update message.", e);
                    }
                }
            }
        }
        bufferedReader.close();
    }

    public final void c() {
        HttpURLConnection httpURLConnection = this.b;
        if (httpURLConnection != null) {
            InputStream inputStream = null;
            try {
                try {
                    try {
                        inputStream = httpURLConnection.getInputStream();
                        b(inputStream);
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } catch (IOException e) {
                        if (!this.i) {
                            Log.d("FirebaseRemoteConfig", "Real-time connection was closed due to an exception.", e);
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    }
                } catch (IOException e2) {
                    Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e2);
                }
            } catch (Throwable th) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e3) {
                        Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e3);
                    }
                }
                throw th;
            }
        }
    }

    public final synchronized void d(t24 t24Var) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((b72) it.next()).a(t24Var);
        }
    }

    public final synchronized void e(int i) {
        Date date = new Date(new Date(System.currentTimeMillis()).getTime() + (((long) i) * 1000));
        f72 f72Var = this.h;
        synchronized (f72Var.d) {
            try {
                f72Var.a.edit().putLong("realtime_backoff_end_time_in_millis", date.getTime()).apply();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
