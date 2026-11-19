package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class soi extends evd {
    private static final soi zza;
    private int zzd;
    private xoi zze;
    private int zzf;

    static {
        soi soiVar = new soi();
        zza = soiVar;
        evd.k(soi.class, soiVar);
    }

    public static qoi v() {
        return (qoi) zza.q();
    }

    public static soi w(rtd rtdVar, oud oudVar) {
        return (soi) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(soi soiVar, xoi xoiVar) {
        soiVar.zze = xoiVar;
        soiVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new soi();
        }
        if (i2 == 4) {
            return new qoi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zzf;
    }

    public final xoi x() {
        xoi xoiVar = this.zze;
        return xoiVar == null ? xoi.w() : xoiVar;
    }
}
