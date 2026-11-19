package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ete implements fte {
    public static final Object M = new Object();
    public static fte N;
    public static fte O;
    public static fte P;
    public static Boolean Q;
    public final String H;
    public final String I;
    public boolean K;
    public final HashSet L;
    public final Context b;
    public final pgc e;
    public final PackageInfo f;
    public final Object a = new Object();
    public final WeakHashMap c = new WeakHashMap();
    public final ExecutorService d = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new bgg()));
    public final AtomicBoolean J = new AtomicBoolean();

    /* JADX WARN: Code duplicated, block: B:13:0x0062  */
    public ete(Context context, pgc pgcVar) {
        PackageInfo packageInfoB;
        String country;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.b = context;
        this.e = pgcVar;
        String string = null;
        if (((Boolean) p6e.e.c.b(gfe.Z8)).booleanValue()) {
            z4d z4dVar = k0g.b;
            if (context == null || context.getApplicationInfo() == null) {
                packageInfoB = null;
            } else {
                try {
                    packageInfoB = uzc.a(context).b(0, context.getApplicationInfo().packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfoB = null;
                }
            }
        } else {
            packageInfoB = null;
        }
        this.f = packageInfoB;
        bfe bfeVar = gfe.M8;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            z4d z4dVar2 = k0g.b;
            country = Locale.getDefault().getCountry();
        } else {
            country = "unknown";
        }
        this.H = country;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            Context context2 = this.b;
            z4d z4dVar3 = k0g.b;
            if (context2 != null) {
                try {
                    PackageInfo packageInfoB2 = uzc.a(context2).b(128, "com.android.vending");
                    if (packageInfoB2 != null) {
                        string = Integer.toString(packageInfoB2.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
        } else {
            string = "unknown";
        }
        this.I = string;
        if (((Integer) p6e.e.c.b(gfe.I8)).intValue() > 0) {
            this.L = new HashSet();
        }
    }

    public static fte a(Context context) {
        fte vmeVar;
        synchronized (M) {
            vmeVar = N;
            if (vmeVar == null) {
                if (h(context)) {
                    vmeVar = new ete(context, pgc.r());
                    N = vmeVar;
                } else {
                    vmeVar = new vme((byte) 2);
                    N = vmeVar;
                }
            }
        }
        return vmeVar;
    }

    public static fte b(Context context, pgc pgcVar) {
        fte fteVar;
        fte vmeVar;
        synchronized (M) {
            fte fteVar2 = P;
            fteVar = fteVar2;
            if (fteVar2 == null) {
                boolean z = false;
                if (((Boolean) qge.c.d()).booleanValue()) {
                    if (!((Boolean) p6e.e.c.b(gfe.G8)).booleanValue() || ((Boolean) qge.a.d()).booleanValue()) {
                        z = true;
                    }
                }
                if (h(context)) {
                    ete eteVar = new ete(context, pgcVar);
                    eteVar.i();
                    Thread.setDefaultUncaughtExceptionHandler(new xse(eteVar, Thread.getDefaultUncaughtExceptionHandler()));
                    P = eteVar;
                    fteVar = eteVar;
                } else {
                    if (!z || context == null) {
                        vmeVar = new vme((byte) 2);
                    } else {
                        ete eteVar2 = new ete(context, pgcVar);
                        eteVar2.K = true;
                        eteVar2.i();
                        Thread.setDefaultUncaughtExceptionHandler(new xse(eteVar2, Thread.getDefaultUncaughtExceptionHandler()));
                        vmeVar = eteVar2;
                    }
                    P = vmeVar;
                    fteVar = vmeVar;
                }
            }
        }
        return fteVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0037 A[Catch: all -> 0x0043, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0019, B:11:0x002b, B:12:0x0037, B:13:0x003f), top: B:19:0x0003 }] */
    public static fte c(Context context) {
        fte vmeVar;
        synchronized (M) {
            vmeVar = O;
            if (vmeVar == null) {
                bfe bfeVar = gfe.H8;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    if (((Boolean) p6eVar.c.b(gfe.G8)).booleanValue() || context == null) {
                        vmeVar = new vme((byte) 2);
                        O = vmeVar;
                    } else {
                        vmeVar = new ete(context, pgc.r());
                        O = vmeVar;
                    }
                } else {
                    vmeVar = new vme((byte) 2);
                    O = vmeVar;
                }
            }
        }
        return vmeVar;
    }

    public static String d(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static boolean h(Context context) {
        Boolean boolValueOf;
        if (context != null) {
            synchronized (M) {
                boolValueOf = Q;
                if (boolValueOf == null) {
                    boolValueOf = Boolean.valueOf(j4e.g.e.nextInt(100) < ((Integer) p6e.e.c.b(gfe.re)).intValue());
                    Q = boolValueOf;
                }
            }
            if (boolValueOf.booleanValue()) {
                if (!((Boolean) p6e.e.c.b(gfe.G8)).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void e(Throwable th) {
        Context context;
        SharedPreferences sharedPreferences;
        if (th != null) {
            boolean zO = false;
            boolean zEquals = false;
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                for (StackTraceElement stackTraceElement : cause.getStackTrace()) {
                    zO |= k0g.o(stackTraceElement.getClassName());
                    zEquals |= ete.class.getName().equals(stackTraceElement.getClassName());
                }
            }
            int iIntValue = ((Integer) p6e.e.c.b(gfe.I8)).intValue();
            if (iIntValue > 0) {
                HashSet hashSet = this.L;
                if (hashSet.size() >= iIntValue) {
                    return;
                }
                String strD = k0g.d(d(th), "SHA-256");
                if (strD == null) {
                    strD = "";
                }
                if (hashSet.contains(strD)) {
                    return;
                } else {
                    hashSet.add(strD);
                }
            }
            if (!zO || zEquals) {
                return;
            }
            if (!this.K) {
                f("", th);
            }
            if (this.J.getAndSet(true) || !((Boolean) qge.c.d()).booleanValue() || (sharedPreferences = (context = this.b).getSharedPreferences("admob", 0)) == null) {
                return;
            }
            sharedPreferences.edit().putInt("crash_without_write", jhh.t(context, "crash_without_write") + 1).commit();
        }
    }

    @Override // defpackage.fte
    public final void f(String str, Throwable th) {
        if (this.K) {
            return;
        }
        g(th, str, 1.0f);
    }

    @Override // defpackage.fte
    public final void g(Throwable th, String str, float f) {
        Throwable th2;
        String strD;
        boolean zC;
        String packageName;
        PackageInfo packageInfoB;
        ActivityManager.MemoryInfo memoryInfoI;
        Context context = this.b;
        if (this.K) {
            return;
        }
        z4d z4dVar = k0g.b;
        if (((Boolean) mhe.e.d()).booleanValue()) {
            th2 = th;
        } else {
            LinkedList linkedList = new LinkedList();
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                linkedList.push(cause);
            }
            th2 = null;
            while (!linkedList.isEmpty()) {
                Throwable th3 = (Throwable) linkedList.pop();
                StackTraceElement[] stackTrace = th3.getStackTrace();
                boolean z = ((Boolean) p6e.e.c.b(gfe.e3)).booleanValue() && stackTrace != null && stackTrace.length == 0 && k0g.o(th3.getClass().getName());
                ArrayList arrayList = new ArrayList();
                arrayList.add(new StackTraceElement(th3.getClass().getName(), "<filtered>", "<filtered>", 1));
                for (StackTraceElement stackTraceElement : stackTrace) {
                    if (k0g.o(stackTraceElement.getClassName())) {
                        arrayList.add(stackTraceElement);
                        z = true;
                    } else {
                        String className = stackTraceElement.getClassName();
                        if (TextUtils.isEmpty(className) || !(className.startsWith("android.") || className.startsWith("java."))) {
                            arrayList.add(new StackTraceElement("<filtered>", "<filtered>", "<filtered>", 1));
                        } else {
                            arrayList.add(stackTraceElement);
                        }
                    }
                }
                if (z) {
                    th2 = th2 == null ? new Throwable(th3.getMessage()) : new Throwable(th3.getMessage(), th2);
                    th2.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                }
            }
        }
        if (th2 != null) {
            String name = th.getClass().getName();
            String strD2 = d(th);
            if (!((Boolean) p6e.e.c.b(gfe.fa)).booleanValue() || (strD = k0g.d(d(th), "SHA-256")) == null) {
                strD = "";
            }
            double d = f;
            double dRandom = Math.random();
            int i = f > 0.0f ? (int) (1.0f / f) : 1;
            if (dRandom < d) {
                ArrayList arrayList2 = new ArrayList();
                try {
                    zC = uzc.a(context).c();
                } catch (Throwable th4) {
                    imf.g("Error fetching instant app info", th4);
                    zC = false;
                }
                try {
                    packageName = context.getPackageName();
                } catch (Throwable unused) {
                    imf.i("Cannot obtain package name, proceeding.");
                    packageName = "unknown";
                }
                Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(RedemptionManager.REDEEM_SCHEME_HTTPS).path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("is_aia", Boolean.toString(zC)).appendQueryParameter("id", "gmob-apps-report-exception").appendQueryParameter("os", Build.VERSION.RELEASE);
                int i2 = Build.VERSION.SDK_INT;
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("api", String.valueOf(i2));
                String str2 = Build.MANUFACTURER;
                String strQ = Build.MODEL;
                if (!strQ.startsWith(str2)) {
                    strQ = wn7.q(new StringBuilder(String.valueOf(str2).length() + 1 + strQ.length()), str2, " ", strQ);
                }
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("device", strQ);
                pgc pgcVar = this.e;
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("js", pgcVar.a).appendQueryParameter("appid", packageName).appendQueryParameter("exceptiontype", name).appendQueryParameter("stacktrace", strD2);
                p6e p6eVar = p6e.e;
                h9e h9eVar = p6eVar.a;
                ffe ffeVar = p6eVar.c;
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("eids", TextUtils.join(",", h9eVar.b())).appendQueryParameter("exceptionkey", str).appendQueryParameter("cl", "982601081").appendQueryParameter("rc", "dev").appendQueryParameter("sampling_rate", Integer.toString(i)).appendQueryParameter("pb_tm", String.valueOf(mhe.c.d()));
                gs4.b.getClass();
                Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter5.appendQueryParameter("gmscv", String.valueOf(ts4.a(context))).appendQueryParameter("lite", true != pgcVar.e ? "0" : "1");
                if (!TextUtils.isEmpty(strD)) {
                    builderAppendQueryParameter6.appendQueryParameter("hash", strD);
                }
                if (((Boolean) ffeVar.b(gfe.N8)).booleanValue() && (memoryInfoI = k0g.i(context)) != null) {
                    builderAppendQueryParameter6.appendQueryParameter("available_memory", Long.toString(memoryInfoI.availMem));
                    builderAppendQueryParameter6.appendQueryParameter("total_memory", Long.toString(memoryInfoI.totalMem));
                    builderAppendQueryParameter6.appendQueryParameter("is_low_memory", true != memoryInfoI.lowMemory ? "0" : "1");
                }
                if (((Boolean) ffeVar.b(gfe.M8)).booleanValue()) {
                    String str3 = this.H;
                    if (!TextUtils.isEmpty(str3)) {
                        builderAppendQueryParameter6.appendQueryParameter("countrycode", str3);
                    }
                    String str4 = this.I;
                    if (!TextUtils.isEmpty(str4)) {
                        builderAppendQueryParameter6.appendQueryParameter("psv", str4);
                    }
                    if (i2 >= 26) {
                        packageInfoB = WebView.getCurrentWebViewPackage();
                    } else if (context != null) {
                        try {
                            packageInfoB = uzc.a(context).b(128, "com.android.webview");
                        } catch (PackageManager.NameNotFoundException unused2) {
                            packageInfoB = null;
                        }
                    } else {
                        packageInfoB = null;
                    }
                    if (packageInfoB != null) {
                        builderAppendQueryParameter6.appendQueryParameter("wvvc", Integer.toString(packageInfoB.versionCode));
                        builderAppendQueryParameter6.appendQueryParameter("wvvn", packageInfoB.versionName);
                        builderAppendQueryParameter6.appendQueryParameter("wvpn", packageInfoB.packageName);
                    }
                }
                PackageInfo packageInfo = this.f;
                if (packageInfo != null) {
                    builderAppendQueryParameter6.appendQueryParameter("appvc", String.valueOf(packageInfo.versionCode));
                    builderAppendQueryParameter6.appendQueryParameter("appvn", packageInfo.versionName);
                }
                if (((Boolean) p6e.e.c.b(gfe.dd)).booleanValue()) {
                    String strJ = k0g.j(context);
                    builderAppendQueryParameter6.appendQueryParameter("uev", strJ != null ? strJ : "");
                }
                arrayList2.add(builderAppendQueryParameter6.toString());
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    this.d.execute(new rz2(new iki(context, null), (String) it.next(), false, (byte) 18));
                }
            }
        }
    }

    public final void i() {
        Thread thread = Looper.getMainLooper().getThread();
        if (thread == null) {
            return;
        }
        synchronized (this.a) {
            this.c.put(thread, Boolean.TRUE);
        }
        thread.setUncaughtExceptionHandler(new dte(this, thread.getUncaughtExceptionHandler()));
    }
}
