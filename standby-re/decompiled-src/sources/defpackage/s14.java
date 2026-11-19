package defpackage;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s14 implements t14 {
    public static final Object l = new Object();
    public final a04 a;
    public final q14 b;
    public final v07 c;
    public final odc d;
    public final u46 e;
    public final Object f;
    public final ExecutorService g;
    public final nda h;
    public String i;
    public final HashSet j;
    public final ArrayList k;

    static {
        new AtomicInteger(1);
    }

    public s14(a04 a04Var, m59 m59Var, ExecutorService executorService, nda ndaVar) {
        a04Var.a();
        q14 q14Var = new q14(a04Var.a, m59Var);
        v07 v07Var = new v07(a04Var);
        ox5 ox5Var = ox5.J;
        if (ox5Var == null) {
            ox5Var = new ox5((byte) 22);
            ox5.J = ox5Var;
        }
        odc odcVar = odc.c;
        if (odcVar == null) {
            odcVar = new odc(ox5Var);
            odc.c = odcVar;
        }
        u46 u46Var = new u46(new uy1(a04Var, (byte) 2));
        this.f = new Object();
        this.j = new HashSet();
        this.k = new ArrayList();
        this.a = a04Var;
        this.b = q14Var;
        this.c = v07Var;
        this.d = odcVar;
        this.e = u46Var;
        this.g = executorService;
        this.h = ndaVar;
    }

    public final void a() {
        wn0 wn0VarF;
        byte b;
        synchronized (l) {
            a04 a04Var = this.a;
            a04Var.a();
            rw3 rw3VarY = rw3.y(a04Var.a);
            try {
                wn0VarF = this.c.F();
                int i = wn0VarF.b;
                b = 2;
                boolean z = true;
                if (i != 2 && i != 1) {
                    z = false;
                }
                if (z) {
                    String strF = f(wn0VarF);
                    v07 v07Var = this.c;
                    vn0 vn0VarB = wn0VarF.b();
                    vn0VarB.a = strF;
                    vn0VarB.b = 3;
                    wn0VarF = vn0VarB.a();
                    v07Var.A(wn0VarF);
                }
                if (rw3VarY != null) {
                    rw3VarY.N();
                }
            } catch (Throwable th) {
                if (rw3VarY != null) {
                    rw3VarY.N();
                }
                throw th;
            }
        }
        i(wn0VarF);
        this.h.execute(new r14(this, b));
    }

    public final wn0 b(wn0 wn0Var) throws u14 {
        int i;
        ko0 ko0Var;
        ko0 ko0VarF;
        q14 q14Var = this.b;
        a04 a04Var = this.a;
        a04Var.a();
        String str = a04Var.c.a;
        String str2 = wn0Var.a;
        a04 a04Var2 = this.a;
        a04Var2.a();
        String str3 = a04Var2.c.h;
        String str4 = wn0Var.d;
        no9 no9Var = q14Var.c;
        if (!no9Var.a()) {
            throw new u14("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = q14.a("projects/" + str3 + "/installations/" + str2 + "/authTokens:generate");
        int i2 = 0;
        while (true) {
            if (i2 > 1) {
                throw new u14("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionC = q14Var.c(urlA, str);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty(ApiHeadersProvider.AUTHORIZATION, "FIS_v2 " + str4);
                    httpURLConnectionC.setDoOutput(true);
                    q14.h(httpURLConnectionC);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    no9Var.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        ko0VarF = q14.f(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    q14.b(httpURLConnectionC, null, str, str3);
                    i = i2;
                    try {
                        if (responseCode == 401 || responseCode == 404) {
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            ko0Var = new ko0(null, 0L, 3);
                        } else {
                            if (responseCode == 429) {
                                throw new u14("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                ko0Var = new ko0(null, 0L, 2);
                            } else {
                                httpURLConnectionC.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                i2 = i + 1;
                            }
                        }
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        ko0VarF = ko0Var;
                        break;
                    } catch (IOException | AssertionError unused) {
                        continue;
                    }
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
                i = i2;
            }
        }
        int iE = k36.E(ko0VarF.c);
        if (iE == 0) {
            String str5 = ko0VarF.a;
            long j = ko0VarF.b;
            this.d.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            vn0 vn0VarB = wn0Var.b();
            vn0VarB.c = str5;
            vn0VarB.e = j;
            byte b = (byte) (vn0VarB.h | 1);
            vn0VarB.f = jCurrentTimeMillis;
            vn0VarB.h = (byte) (b | 2);
            return vn0VarB.a();
        }
        if (iE == 1) {
            vn0 vn0VarB2 = wn0Var.b();
            vn0VarB2.g = "BAD CONFIG";
            vn0VarB2.b = 5;
            return vn0VarB2.a();
        }
        if (iE != 2) {
            throw new u14("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.i = null;
        }
        vn0 vn0VarB3 = wn0Var.b();
        vn0VarB3.b = 2;
        return vn0VarB3.a();
    }

    public final Task c() {
        String str;
        e();
        synchronized (this) {
            str = this.i;
        }
        if (str != null) {
            return Tasks.forResult(str);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        xn4 xn4Var = new xn4(taskCompletionSource);
        synchronized (this.f) {
            this.k.add(xn4Var);
        }
        Task task = taskCompletionSource.getTask();
        this.g.execute(new r14(this, (byte) 0));
        return task;
    }

    public final Task d() {
        e();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        gn4 gn4Var = new gn4(this.d, taskCompletionSource);
        synchronized (this.f) {
            this.k.add(gn4Var);
        }
        Task task = taskCompletionSource.getTask();
        this.g.execute(new r14(this, (byte) 1));
        return task;
    }

    public final void e() {
        a04 a04Var = this.a;
        a04Var.a();
        sa5.s(a04Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        a04Var.a();
        sa5.s(a04Var.c.h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        a04Var.a();
        sa5.s(a04Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        a04Var.a();
        String str = a04Var.c.b;
        Pattern pattern = odc.b;
        sa5.l("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        a04Var.a();
        sa5.l("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", odc.b.matcher(a04Var.c.a).matches());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0031  */
    /* JADX WARN: Code duplicated, block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public final String f(wn0 wn0Var) {
        String strA;
        a04 a04Var = this.a;
        a04Var.a();
        String str = a04Var.b;
        if (!str.equals("CHIME_ANDROID_SDK")) {
            a04Var.a();
            if ("[DEFAULT]".equals(str)) {
                if (wn0Var.b == 1) {
                    strA = ((k75) this.e.get()).a();
                    if (TextUtils.isEmpty(strA)) {
                        return c47.h();
                    }
                    return strA;
                }
            }
        } else if (wn0Var.b == 1) {
            strA = ((k75) this.e.get()).a();
            if (TextUtils.isEmpty(strA)) {
                return c47.h();
            }
            return strA;
        }
        return c47.h();
    }

    public final wn0 g(wn0 wn0Var) throws u14 {
        ln0 ln0VarE;
        String str = wn0Var.a;
        String strB = (str == null || str.length() != 11) ? null : ((k75) this.e.get()).b();
        a04 a04Var = this.a;
        a04Var.a();
        String str2 = a04Var.c.a;
        a04Var.a();
        String str3 = a04Var.c.h;
        a04Var.a();
        String str4 = a04Var.c.b;
        q14 q14Var = this.b;
        no9 no9Var = q14Var.c;
        if (!no9Var.a()) {
            throw new u14("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = q14.a("projects/" + str3 + "/installations");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new u14("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = q14Var.c(urlA, str2);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (strB != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", strB);
                    }
                    q14.g(httpURLConnectionC, str, str4);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    no9Var.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        ln0VarE = q14.e(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    q14.b(httpURLConnectionC, str4, str2, str3);
                    if (responseCode == 429) {
                        throw new u14("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        ln0 ln0Var = new ln0(null, null, null, null, 2);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        ln0VarE = ln0Var;
                        break;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused) {
            }
        }
        int iE = k36.E(ln0VarE.e);
        if (iE != 0) {
            if (iE != 1) {
                throw new u14("Firebase Installations Service is unavailable. Please try again later.");
            }
            vn0 vn0VarB = wn0Var.b();
            vn0VarB.g = "BAD CONFIG";
            vn0VarB.b = 5;
            return vn0VarB.a();
        }
        String str5 = ln0VarE.b;
        String str6 = ln0VarE.c;
        this.d.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ko0 ko0Var = ln0VarE.d;
        String str7 = ko0Var.a;
        long j = ko0Var.b;
        vn0 vn0VarB2 = wn0Var.b();
        vn0VarB2.a = str5;
        vn0VarB2.b = 4;
        vn0VarB2.c = str7;
        vn0VarB2.d = str6;
        vn0VarB2.e = j;
        byte b = (byte) (vn0VarB2.h | 1);
        vn0VarB2.f = jCurrentTimeMillis;
        vn0VarB2.h = (byte) (b | 2);
        return vn0VarB2.a();
    }

    public final void h(Exception exc) {
        synchronized (this.f) {
            Iterator it = this.k.iterator();
            while (it.hasNext()) {
                if (((w6b) it.next()).a(exc)) {
                    it.remove();
                }
            }
        }
    }

    public final void i(wn0 wn0Var) {
        synchronized (this.f) {
            Iterator it = this.k.iterator();
            while (it.hasNext()) {
                if (((w6b) it.next()).b(wn0Var)) {
                    it.remove();
                }
            }
        }
    }
}
