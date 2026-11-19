package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dcd extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final dcd zzd;
    private int zze;
    private rtd zzf = rtd.b;

    static {
        dcd dcdVar = new dcd();
        zzd = dcdVar;
        evd.k(dcd.class, dcdVar);
    }

    public static bcd v() {
        return (bcd) zzd.q();
    }

    public static dcd w(rtd rtdVar, oud oudVar) {
        return (dcd) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void y(dcd dcdVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        dcdVar.zzf = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zze", "zzf"});
        }
        if (i2 == 3) {
            return new dcd();
        }
        if (i2 == 4) {
            return new bcd(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zze;
    }

    public final rtd x() {
        return this.zzf;
    }
}
