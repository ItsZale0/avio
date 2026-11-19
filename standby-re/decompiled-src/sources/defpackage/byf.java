package defpackage;

import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class byf implements t1g {
    public final /* synthetic */ byte a;
    public final pxe b;
    public final Object c;
    public final Object d;

    public byf(kxe kxeVar, ScheduledExecutorService scheduledExecutorService, pxe pxeVar) {
        this.a = (byte) 2;
        this.c = kxeVar;
        this.d = scheduledExecutorService;
        this.b = pxeVar;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Object obj = this.d;
        pxe pxeVar = this.b;
        switch (b) {
            case 0:
                bh6 bh6VarW = fxh.w((bh6) this.c, bbd.j, pxeVar);
                cfe cfeVar = gfe.fe;
                p6e p6eVar = p6e.e;
                if (((Integer) p6eVar.c.b(cfeVar)).intValue() > 0) {
                    bh6VarW = fxh.v(bh6VarW, ((Integer) p6eVar.c.b(cfeVar)).intValue(), timeUnit, (ScheduledExecutorService) obj);
                }
                return fxh.u(bh6VarW, Throwable.class, bbd.i, pxeVar);
            case 1:
                return pxeVar.e(new t83(this, (byte) 25));
            default:
                bfe bfeVar = gfe.S3;
                p6e p6eVar2 = p6e.e;
                if (((Boolean) p6eVar2.c.b(bfeVar)).booleanValue()) {
                    if (((Boolean) p6eVar2.c.b(gfe.X3)).booleanValue()) {
                        bh6 bh6VarW2 = fxh.w(zsh.d(Tasks.forResult(null)), bbd.l, pxeVar);
                        if (((Boolean) mge.a.d()).booleanValue()) {
                            bh6VarW2 = fxh.v(bh6VarW2, ((Long) mge.b.d()).longValue(), timeUnit, (ScheduledExecutorService) obj);
                        }
                        return fxh.t(bh6VarW2, Exception.class, new tod(this, (byte) 4), pxeVar);
                    }
                }
                return fxh.o(new g2g(null, -1, (byte) 1));
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 6;
            case 1:
                return 34;
            default:
                return 43;
        }
    }

    public /* synthetic */ byf(Object obj, pxe pxeVar, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = pxeVar;
        this.d = obj2;
    }
}
