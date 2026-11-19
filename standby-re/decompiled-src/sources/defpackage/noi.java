package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class noi extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final noi zzd;
    private int zze;
    private int zzf;
    private xoi zzg;
    private rtd zzh = rtd.b;

    static {
        noi noiVar = new noi();
        zzd = noiVar;
        evd.k(noi.class, noiVar);
    }

    public static /* synthetic */ void A(noi noiVar, xoi xoiVar) {
        noiVar.zzg = xoiVar;
        noiVar.zze |= 1;
    }

    public static koi v() {
        return (koi) zzd.q();
    }

    public static noi w(rtd rtdVar, oud oudVar) {
        return (noi) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(noi noiVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        noiVar.zzh = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new noi();
        }
        if (i2 == 4) {
            return new koi(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final xoi x() {
        xoi xoiVar = this.zzg;
        return xoiVar == null ? xoi.w() : xoiVar;
    }

    public final rtd y() {
        return this.zzh;
    }
}
