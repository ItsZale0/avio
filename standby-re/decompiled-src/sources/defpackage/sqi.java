package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sqi extends evd {
    private static final sqi zza;

    static {
        sqi sqiVar = new sqi();
        zza = sqiVar;
        evd.k(sqi.class, sqiVar);
    }

    public static sqi u() {
        return zza;
    }

    public static void v(rtd rtdVar, oud oudVar) {
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0000", null);
        }
        if (i2 == 3) {
            return new sqi();
        }
        if (i2 == 4) {
            return new a9d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }
}
