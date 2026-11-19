package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rxf implements t1g {
    public final /* synthetic */ byte a = 0;
    public final long b;
    public final Object c;
    public final Object d;

    public rxf(pw2 pw2Var, v5g v5gVar, long j) {
        this.c = pw2Var;
        this.d = v5gVar;
        this.b = j;
    }

    public final bh6 a(Throwable th) {
        if (((Boolean) p6e.e.c.b(gfe.b3)).booleanValue()) {
            t1g t1gVar = (t1g) this.c;
            kxe kxeVar = cji.B.h;
            int iZzb = t1gVar.zzb();
            StringBuilder sb = new StringBuilder(String.valueOf(iZzb).length() + 22);
            sb.append("OptionalSignalTimeout:");
            sb.append(iZzb);
            kxeVar.f(sb.toString(), th);
        }
        return cyg.b;
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((pw2) obj2).getClass();
                return fxh.o(new sxf((v5g) obj, System.currentTimeMillis(), this.b));
            default:
                bh6 bh6VarZza = ((t1g) obj2).zza();
                TimeUnit timeUnit = ((Boolean) p6e.e.c.b(gfe.d3)).booleanValue() ? TimeUnit.MICROSECONDS : TimeUnit.MILLISECONDS;
                long j = this.b;
                if (j > 0) {
                    bh6VarZza = fxh.v(bh6VarZza, j, timeUnit, (ScheduledExecutorService) obj);
                }
                return fxh.u(bh6VarZza, Throwable.class, new rle((Object) this, (byte) 1), qxe.h);
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 4;
            default:
                return ((t1g) this.c).zzb();
        }
    }

    public rxf(t1g t1gVar, long j, ScheduledExecutorService scheduledExecutorService) {
        this.c = t1gVar;
        this.b = j;
        this.d = scheduledExecutorService;
    }
}
