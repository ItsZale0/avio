package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xoi extends evd {
    private static final xoi zza;
    private int zzd;

    static {
        xoi xoiVar = new xoi();
        zza = xoiVar;
        evd.k(xoi.class, xoiVar);
    }

    public static voi v() {
        return (voi) zza.q();
    }

    public static xoi w() {
        return zza;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zzd"});
        }
        if (i2 == 3) {
            return new xoi();
        }
        if (i2 == 4) {
            return new voi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zzd;
    }
}
