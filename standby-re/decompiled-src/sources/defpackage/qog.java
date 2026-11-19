package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qog implements bog, wig {
    public static final String[] H = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public final Context a;
    public final ExecutorService b;
    public long c = 0;
    public long d = 0;
    public long e = -1;
    public boolean f = false;

    public qog(Context context, ExecutorService executorService, String[] strArr) {
        this.a = context;
        this.b = executorService;
    }

    @Override // defpackage.bog
    public final void a(HashMap map) {
        d();
    }

    @Override // defpackage.bog
    public final void b(HashMap map) {
        long j;
        long j2;
        d();
        synchronized (this) {
            j = this.f ? this.d - this.c : -1L;
        }
        map.put("vs", Long.valueOf(j));
        synchronized (this) {
            j2 = this.e;
            this.e = -1L;
        }
        map.put("vf", Long.valueOf(j2));
    }

    @Override // defpackage.bog
    public final void c(HashMap map, Context context, View view) {
        d();
    }

    public final void d() {
        synchronized (this) {
            if (this.f) {
                this.d = System.currentTimeMillis();
            }
        }
    }

    public final /* synthetic */ void e() {
        o8e o8eVar = new o8e(this, (byte) 1);
        try {
            Object systemService = this.a.getSystemService("appops");
            if (systemService == null) {
                throw null;
            }
            ((AppOpsManager) systemService).startWatchingActive(H, this.b, o8eVar);
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.wig
    public final bh6 zza() {
        return Build.VERSION.SDK_INT < 30 ? cyg.b : fxh.r(new z2g((Object) this, (byte) 21), this.b);
    }
}
