package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ich extends nhd {
    private static final ich zzg;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        ich ichVar = new ich();
        zzg = ichVar;
        nhd.r(ich.class, ichVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", ted.f, "zze", ted.e, "zzf", ted.g});
        }
        if (i2 == 3) {
            return new ich();
        }
        if (i2 == 4) {
            return new h3h(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(ich.class);
    }

    public final int B() {
        int iU = zzh.u(this.zzd);
        if (iU == 0) {
            return 1;
        }
        return iU;
    }

    public final int C() {
        int i;
        int i2 = this.zze;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                i = i2 != 2 ? 0 : 3;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }
}
