package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.util.ArrayDeque;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j62 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j62(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final Object a() {
        w29 w29Var = (w29) this.b;
        f68 f68Var = (f68) this.c;
        synchronized (w29Var) {
            try {
                try {
                    FileInputStream fileInputStreamOpenFileInput = w29Var.a.openFileInput(w29Var.b);
                    try {
                        jl4 jl4Var = (jl4) f68Var;
                        jl4Var.getClass();
                        zu3 zu3Var = jl4.b;
                        mr1 mr1VarF = fileInputStreamOpenFileInput == null ? mr1.f(ki5.a, 0, 0, false) : new kr1(fileInputStreamOpenFileInput);
                        pl4 pl4VarT = pl4.t(jl4Var.a, mr1VarF, zu3Var);
                        mr1VarF.a(0);
                        jl4.a(pl4VarT);
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                        return pl4VarT;
                    } catch (Throwable th) {
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            } catch (FileNotFoundException | ll5 e) {
                d6e.u("Recoverable exception while reading cache: " + e.getMessage());
                return null;
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ServiceInfo serviceInfo;
        String str;
        int i;
        ComponentName componentNameStartService;
        String str2 = null;
        switch (this.a) {
            case 0:
                k62 k62Var = (k62) this.b;
                m62 m62Var = (m62) this.c;
                g72 g72Var = k62Var.b;
                synchronized (g72Var) {
                    FileOutputStream fileOutputStreamOpenFileOutput = g72Var.a.openFileOutput(g72Var.b, 0);
                    try {
                        fileOutputStreamOpenFileOutput.write(m62Var.a.toString().getBytes("UTF-8"));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Throwable th) {
                        fileOutputStreamOpenFileOutput.close();
                        throw th;
                    }
                }
                return null;
            case 1:
                Context context = (Context) this.b;
                Intent intent = (Intent) this.c;
                lfa lfaVarC = lfa.c();
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Starting service");
                }
                ((ArrayDeque) lfaVarC.d).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (lfaVarC) {
                    String str3 = (String) lfaVarC.a;
                    if (str3 != null) {
                        str2 = str3;
                    } else {
                        ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, 0);
                        if (resolveInfoResolveService == null || (serviceInfo = resolveInfoResolveService.serviceInfo) == null) {
                            Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                        } else if (!context.getPackageName().equals(serviceInfo.packageName) || (str = serviceInfo.name) == null) {
                            Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + "/" + serviceInfo.name);
                        } else if (str.startsWith(".")) {
                            str2 = context.getPackageName() + serviceInfo.name;
                            lfaVarC.a = str2;
                        } else {
                            str2 = serviceInfo.name;
                            lfaVarC.a = str2;
                        }
                    }
                }
                if (str2 != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Restricting intent to a specific service: ".concat(str2));
                    }
                    intent2.setClassName(context.getPackageName(), str2);
                }
                try {
                    if (lfaVarC.f(context)) {
                        componentNameStartService = vvd.q(context, intent2);
                    } else {
                        componentNameStartService = context.startService(intent2);
                        Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
                    }
                    if (componentNameStartService == null) {
                        Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                        i = RedemptionManager.HTTP_NOT_FOUND;
                    } else {
                        i = -1;
                    }
                } catch (IllegalStateException e) {
                    Log.e("FirebaseMessaging", "Failed to start service while in background: " + e);
                    i = 402;
                } catch (SecurityException e2) {
                    Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
                    i = 401;
                }
                return Integer.valueOf(i);
            case 2:
                r24 r24Var = (r24) this.b;
                y24 y24Var = (y24) this.c;
                f72 f72Var = r24Var.i;
                synchronized (f72Var.b) {
                    f72Var.a.edit().putLong("fetch_timeout_in_seconds", y24Var.a).putLong("minimum_fetch_interval_in_seconds", y24Var.b).commit();
                    break;
                }
                return null;
            case 3:
                return a();
            default:
                w29 w29Var = (w29) this.b;
                pl4 pl4Var = (pl4) this.c;
                synchronized (w29Var) {
                    FileOutputStream fileOutputStreamOpenFileOutput2 = w29Var.a.openFileOutput(w29Var.b, 0);
                    try {
                        fileOutputStreamOpenFileOutput2.write(pl4Var.e());
                        fileOutputStreamOpenFileOutput2.close();
                    } catch (Throwable th2) {
                        if (fileOutputStreamOpenFileOutput2 != null) {
                            try {
                                fileOutputStreamOpenFileOutput2.close();
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            break;
                        }
                        throw th2;
                    }
                }
                return pl4Var;
        }
    }
}
