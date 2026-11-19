package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hbi extends nhd {
    private static final hbi zze;
    private int zzb;
    private boolean zzd;

    static {
        hbi hbiVar = new hbi();
        zze = hbiVar;
        nhd.r(hbi.class, hbiVar);
    }

    public static hbi B() {
        return zze;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zze, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဇ\u0000", new Object[]{"zzb", "zzd"});
        }
        if (i2 == 3) {
            return new hbi();
        }
        if (i2 == 4) {
            return new fbi(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(hbi.class);
    }
}
