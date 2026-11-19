package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Log;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s59 {
    public static final gs4 a = gs4.b;
    public static final Object b = new Object();
    public static Method c = null;
    public static boolean d = false;

    /* JADX WARN: Code duplicated, block: B:29:0x008f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0 A[Catch: all -> 0x00f8, TryCatch #2 {, blocks: (B:12:0x0052, B:15:0x0059, B:20:0x0079, B:21:0x007e, B:18:0x0065, B:23:0x0080, B:25:0x0085, B:30:0x0090, B:32:0x0094, B:35:0x00d0, B:38:0x00e0, B:39:0x00e5, B:41:0x00e7, B:42:0x00f5), top: B:51:0x0052, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e7 A[Catch: all -> 0x00f8, TryCatch #2 {, blocks: (B:12:0x0052, B:15:0x0059, B:20:0x0079, B:21:0x007e, B:18:0x0065, B:23:0x0080, B:25:0x0085, B:30:0x0090, B:32:0x0094, B:35:0x00d0, B:38:0x00e0, B:39:0x00e5, B:41:0x00e7, B:42:0x00f5), top: B:51:0x0052, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0094 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void a(Context context) {
        boolean z;
        Context contextCreatePackageContext;
        Context context2;
        sa5.v(context, "Context must not be null");
        a.getClass();
        AtomicBoolean atomicBoolean = ts4.a;
        gs4 gs4Var = gs4.b;
        int iC = gs4Var.c(context, 11925000);
        if (iC != 0) {
            Intent intentA = gs4Var.a(iC, context, "e");
            StringBuilder sb = new StringBuilder(String.valueOf(iC).length() + 46);
            sb.append("GooglePlayServices not available due to error ");
            sb.append(iC);
            Log.e("GooglePlayServicesUtil", sb.toString());
            if (intentA != null) {
                throw new rs4(iC);
            }
            throw new qs4(iC);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (b) {
            Context context3 = null;
            if (d) {
                z = d;
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                if (contextCreatePackageContext != null) {
                    d = true;
                    if (!z) {
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        ClassLoader classLoader = contextCreatePackageContext.getClassLoader();
                        utc utcVar = new utc(Context.class, context, (byte) 9);
                        Class cls = Long.TYPE;
                        poh.c(classLoader.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", utcVar, new otg(cls, Long.valueOf(jUptimeMillis), (byte) 9), new otg(cls, Long.valueOf(jUptimeMillis2), (byte) 9));
                    }
                    context3 = contextCreatePackageContext;
                }
                if (context3 != null) {
                    b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
                    return;
                } else {
                    Log.e("ProviderInstaller", "Failed to get remote context");
                    throw new qs4(8);
                }
            }
            try {
                context2 = ql3.c(context, ql3.e, "com.google.android.gms.providerinstaller.dynamite").a;
            } catch (ml3 e) {
                Log.w("ProviderInstaller", "Failed to load providerinstaller module: ".concat(String.valueOf(e.getMessage())));
                context2 = null;
            }
            if (context2 != null) {
                b(context2, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                return;
            }
            z = d;
            try {
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                contextCreatePackageContext = null;
            }
            if (contextCreatePackageContext != null) {
                d = true;
                if (!z) {
                    try {
                        long jUptimeMillis3 = SystemClock.uptimeMillis();
                        ClassLoader classLoader2 = contextCreatePackageContext.getClassLoader();
                        utc utcVar2 = new utc(Context.class, context, (byte) 9);
                        Class cls2 = Long.TYPE;
                        poh.c(classLoader2.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", utcVar2, new otg(cls2, Long.valueOf(jUptimeMillis), (byte) 9), new otg(cls2, Long.valueOf(jUptimeMillis3), (byte) 9));
                    } catch (Exception e2) {
                        Log.w("ProviderInstaller", "Failed to report request stats: ".concat(e2.toString()));
                    }
                }
                context3 = contextCreatePackageContext;
            }
            if (context3 != null) {
                b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
                return;
            } else {
                Log.e("ProviderInstaller", "Failed to get remote context");
                throw new qs4(8);
            }
            throw th;
        }
    }

    public static void b(Context context, String str) throws qs4 {
        try {
            Method method = c;
            if (method == null) {
                method = context.getClassLoader().loadClass(str).getMethod("insertProvider", Context.class);
                c = method;
            }
            method.invoke(null, context);
        } catch (Exception e) {
            Throwable cause = e.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                Log.e("ProviderInstaller", "Failed to install provider: ".concat(String.valueOf(cause == null ? e.toString() : cause.toString())));
            }
            throw new qs4(8);
        }
    }
}
