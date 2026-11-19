package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sxd extends evd {
    private static final sxd zza;
    private long zzd;
    private int zze;

    static {
        sxd sxdVar = new sxd();
        zza = sxdVar;
        evd.k(sxd.class, sxdVar);
    }

    public static pxd w() {
        return (pxd) zza.q();
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new sxd();
        }
        if (i2 == 4) {
            return new pxd(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zze;
    }

    public final long v() {
        return this.zzd;
    }
}
