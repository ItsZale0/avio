package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class frh extends nhd {
    private static final frh zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        frh frhVar = new frh();
        zzf = frhVar;
        nhd.r(frh.class, frhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zzd", ted.i, "zze", ted.j});
        }
        if (i2 == 3) {
            return new frh();
        }
        if (i2 == 4) {
            return new h3h((byte) 14);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(frh.class);
    }

    public final int C() {
        int iG = h1i.g(this.zzd);
        if (iG == 0) {
            return 1;
        }
        return iG;
    }

    public final int D() {
        int iH = d2i.h(this.zze);
        if (iH == 0) {
            return 1;
        }
        return iH;
    }
}
