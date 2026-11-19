package defpackage;

import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x2g implements t1g {
    public final kxe a;
    public final boolean b;
    public final ScheduledExecutorService c;
    public final pxe d;
    public final int e;

    public x2g(kxe kxeVar, boolean z, pxe pxeVar, ScheduledExecutorService scheduledExecutorService, int i) {
        this.a = kxeVar;
        this.b = z;
        this.d = pxeVar;
        this.c = scheduledExecutorService;
        this.e = i;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        bfe bfeVar = gfe.b8;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && this.b) {
            return fxh.o(new uxf(null, (byte) 6));
        }
        if (!Arrays.asList(((String) p6eVar.c.b(gfe.d8)).split(",")).contains(String.valueOf(this.e))) {
            return fxh.o(new uxf(null, (byte) 6));
        }
        cyg cygVar = cyg.b;
        rqd rqdVar = rqd.r;
        pxe pxeVar = this.d;
        return fxh.t(fxh.v(fxh.x(cygVar, rqdVar, pxeVar), ((Long) qhe.b.d()).longValue(), TimeUnit.MILLISECONDS, this.c), Exception.class, new tod(this, (byte) 5), pxeVar);
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 50;
    }
}
