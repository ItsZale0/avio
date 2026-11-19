package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fc6 {
    public final Context a;

    public fc6(Context context) {
        context.getClass();
        this.a = context;
    }

    public final boolean a() {
        List<ActivityManager.RunningServiceInfo> runningServices;
        try {
            ActivityManager activityManager = (ActivityManager) this.a.getSystemService(ActivityManager.class);
            if (activityManager != null && (runningServices = activityManager.getRunningServices(Integer.MAX_VALUE)) != null) {
                List<ActivityManager.RunningServiceInfo> list = runningServices;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (qk5.e(((ActivityManager.RunningServiceInfo) it.next()).service.getClassName(), LegacyChargingAppService.class.getName())) {
                            return true;
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final void b() {
        synchronized (s0i.a) {
            s0i.b = true;
            s0i.c = false;
        }
        try {
            yo.s(this.a, new Intent(this.a, (Class<?>) LegacyChargingAppService.class));
            osb.a.a("Legacy QuickLaunch service started", new Object[0]);
        } catch (Exception e) {
            synchronized (s0i.a) {
                s0i.b = false;
                s0i.c = false;
                if (Build.VERSION.SDK_INT < 31 || !wq4.g(e)) {
                    osb.a.f(e, "Error starting legacy QuickLaunch service", new Object[0]);
                } else {
                    osb.a.m(e, "Cannot start legacy QuickLaunch service from background", new Object[0]);
                }
            }
        }
    }

    public final void c() {
        boolean z;
        Object ar9Var;
        synchronized (s0i.a) {
            z = s0i.b;
            if (z) {
                s0i.c = true;
            }
        }
        if (z) {
            osb.a.a("Legacy QuickLaunch service still starting, it will stop itself once foreground", new Object[0]);
            return;
        }
        try {
            Context context = this.a;
            context.stopService(new Intent(context, (Class<?>) LegacyChargingAppService.class));
            osb.a.a("Legacy QuickLaunch service stopped", new Object[0]);
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }
}
