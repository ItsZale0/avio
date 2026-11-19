package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mpf {
    public final Context a;
    public vzd b;

    public mpf(Context context) {
        this.a = context;
    }

    public final void a(bqe bqeVar) {
        ServiceInfo serviceInfo;
        vzd vzdVar = this.b;
        Context context = vzdVar.i;
        if (vzdVar.e()) {
            l5h.f("Service connection is valid. No need to re-initialize.");
            bqeVar.b(0);
            return;
        }
        byte b = vzdVar.h;
        if (b == 1) {
            l5h.g("Client is already in the process of connecting to the service.");
            bqeVar.b(3);
            return;
        }
        if (b == 3) {
            l5h.g("Client was already closed and can't be reused. Please create another instance.");
            bqeVar.b(3);
            return;
        }
        l5h.f("Starting install referrer service setup.");
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            vzdVar.h = (byte) 0;
            l5h.f("Install Referrer service unavailable on device.");
            bqeVar.b(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    ag5 ag5Var = new ag5(vzdVar, bqeVar);
                    vzdVar.l = ag5Var;
                    try {
                        if (context.bindService(intent2, ag5Var, 1)) {
                            l5h.f("Service was bonded successfully.");
                            return;
                        }
                        l5h.g("Connection to service is blocked.");
                        vzdVar.h = (byte) 0;
                        bqeVar.b(1);
                        return;
                    } catch (SecurityException unused) {
                        l5h.g("No permission to connect to service.");
                        vzdVar.h = (byte) 0;
                        bqeVar.b(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        l5h.g("Play Store missing or incompatible. Version 8.3.73 or later required.");
        vzdVar.h = (byte) 0;
        bqeVar.b(2);
    }
}
