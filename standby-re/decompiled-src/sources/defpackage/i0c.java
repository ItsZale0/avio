package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i0c implements Runnable {
    public static final Object H = new Object();
    public static Boolean I;
    public static Boolean J;
    public final /* synthetic */ byte a = 1;
    public final long b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public i0c(g0c g0cVar, Context context, b07 b07Var, long j) {
        this.f = g0cVar;
        this.c = context;
        this.b = j;
        this.d = b07Var;
        this.e = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    public static boolean a(Context context) {
        boolean zBooleanValue;
        synchronized (H) {
            Boolean bool = J;
            Boolean boolValueOf = Boolean.valueOf(bool == null ? b(context, "android.permission.ACCESS_NETWORK_STATE", bool) : bool.booleanValue());
            J = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    public static boolean b(Context context, String str, Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = context.checkCallingOrSelfPermission(str) == 0;
        if (!z && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: " + str + ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return z;
    }

    public static boolean c(Context context) {
        boolean zBooleanValue;
        synchronized (H) {
            Boolean bool = I;
            Boolean boolValueOf = Boolean.valueOf(bool == null ? b(context, "android.permission.WAKE_LOCK", bool) : bool.booleanValue());
            I = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    public final synchronized boolean d() {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.c).getSystemService("connectivity");
        activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zC;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                g0c g0cVar = (g0c) obj3;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.e;
                Context context = (Context) obj2;
                if (c(context)) {
                    wakeLock.acquire(180000L);
                }
                try {
                    g0cVar.d(true);
                    if (!((b07) obj).e()) {
                        g0cVar.d(false);
                        if (!zC) {
                            return;
                        }
                    } else if (!a(context) || d()) {
                        if (g0cVar.f()) {
                            g0cVar.d(false);
                        } else {
                            g0cVar.g(this.b);
                        }
                        if (!zC) {
                            return;
                        }
                    } else {
                        new h0c(this, this).a();
                        if (!zC) {
                            return;
                        }
                    }
                } catch (IOException e) {
                    Log.e("FirebaseMessaging", "Failed to sync topics. Won't retry sync. " + e.getMessage());
                    g0cVar.d(false);
                    if (!zC) {
                        return;
                    }
                } finally {
                    if (c(context)) {
                        try {
                            wakeLock.release();
                        } catch (RuntimeException unused) {
                            Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                        }
                    }
                }
                try {
                    return;
                } catch (RuntimeException unused2) {
                    return;
                }
            default:
                ((bzh) obj3).r1(this.b, this.e, (String) obj2, (String) obj);
                return;
        }
    }

    public i0c(bzh bzhVar, String str, String str2, Object obj, long j) {
        this.c = str;
        this.d = str2;
        this.e = obj;
        this.b = j;
        this.f = bzhVar;
    }
}
