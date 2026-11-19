package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pqi extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final pqi zzd;
    private int zze;
    private rtd zzf = rtd.b;

    static {
        pqi pqiVar = new pqi();
        zzd = pqiVar;
        evd.k(pqi.class, pqiVar);
    }

    public static kqi v() {
        return (kqi) zzd.q();
    }

    public static pqi w(rtd rtdVar, oud oudVar) {
        return (pqi) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void y(pqi pqiVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        pqiVar.zzf = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zze", "zzf"});
        }
        if (i2 == 3) {
            return new pqi();
        }
        if (i2 == 4) {
            return new kqi(zzd);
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
