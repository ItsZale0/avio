package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uwh extends nhd {
    private static final uwh zzg;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        uwh uwhVar = new uwh();
        zzg = uwhVar;
        nhd.r(uwh.class, uwhVar);
    }

    public static uvh C() {
        return (uvh) zzg.l();
    }

    public static uwh D() {
        return zzg;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", mwh.a, "zze", ted.m, "zzf", ted.n});
        }
        if (i2 == 3) {
            return new uwh();
        }
        if (i2 == 4) {
            return new uvh();
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(uwh.class);
    }

    public final int B() {
        int iF = ipf.f(this.zze);
        if (iF == 0) {
            return 1;
        }
        return iF;
    }

    public final /* synthetic */ void E(int i) {
        this.zze = ipf.d(i);
        this.zzb |= 2;
    }

    public final int G() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[PHI: r2
  0x0017: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:7:0x0009, B:11:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    public final int H() {
        int i;
        int i2 = this.zzf;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                int i3 = 3;
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i3 = 5;
                        if (i2 != 4) {
                            i = i2 != 5 ? 0 : 6;
                        } else {
                            i = i3;
                        }
                    }
                } else {
                    i = i3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final /* synthetic */ void I(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }

    public final /* synthetic */ void J(int i) {
        this.zzf = i - 1;
        this.zzb |= 4;
    }
}
