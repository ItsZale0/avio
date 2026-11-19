package defpackage;

import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k3f implements xmh {
    public final /* synthetic */ byte a;
    public final b3f b;
    public final wmh c;

    public /* synthetic */ k3f(b3f b3fVar, wmh wmhVar, byte b) {
        this.a = b;
        this.b = b3fVar;
        this.c = wmhVar;
    }

    public static k3f a(b3f b3fVar, wmh wmhVar) {
        return new k3f(b3fVar, wmhVar, (byte) 2);
    }

    public static k3f d(b3f b3fVar, wmh wmhVar) {
        return new k3f(b3fVar, wmhVar, (byte) 3);
    }

    public static k3f e(b3f b3fVar, wmh wmhVar) {
        return new k3f(b3fVar, wmhVar, (byte) 8);
    }

    public static k3f f(b3f b3fVar, wmh wmhVar) {
        return new k3f(b3fVar, wmhVar, (byte) 4);
    }

    public static k3f g(wmh wmhVar, b3f b3fVar) {
        return new k3f(wmhVar, b3fVar, (byte) 6);
    }

    public final ljf b() {
        wmf wmfVar = (wmf) this.c.zzb();
        this.b.b();
        return new ljf(wmfVar);
    }

    public final yyf c() {
        return new yyf(this.b.b(), (Intent) this.c.zzb(), (byte) 1);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        wmh wmhVar = this.c;
        b3f b3fVar = this.b;
        switch (b) {
            case 0:
                try {
                    return uzc.a(b3fVar.b()).b(0, ((ApplicationInfo) wmhVar.zzb()).packageName);
                } catch (PackageManager.NameNotFoundException unused) {
                    return null;
                }
            case 1:
                return new iki(b3fVar.b(), (String) wmhVar.zzb());
            case 2:
                return new i6f(b3fVar.b(), (wae) wmhVar.zzb());
            case 3:
                return new qpf(b3fVar.b(), (wmf) wmhVar.zzb());
            case 4:
                return new oqf(b3fVar.b(), (iwe) wmhVar.zzb());
            case 5:
                return c();
            case 6:
                iwe iweVar = (iwe) wmhVar.zzb();
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                return new byf(iweVar, pxeVar, b3fVar.b(), (byte) 1);
            case 7:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) wmhVar.zzb();
                b3fVar.b();
                return new nxf(scheduledExecutorService, (byte) 7);
            case 8:
                return new b8g(b3fVar.b(), (j8g) wmhVar.zzb());
            default:
                return b();
        }
    }

    public /* synthetic */ k3f(wmh wmhVar, b3f b3fVar, byte b) {
        this.a = b;
        this.c = wmhVar;
        this.b = b3fVar;
    }
}
