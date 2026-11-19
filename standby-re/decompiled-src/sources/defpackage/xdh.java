package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xdh extends nhd {
    private static final xdh zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        xdh xdhVar = new xdh();
        zzf = xdhVar;
        nhd.r(xdh.class, xdhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            ted tedVar = ted.f;
            return new gkd(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zzd", tedVar, "zze", tedVar});
        }
        if (i2 == 3) {
            return new xdh();
        }
        if (i2 == 4) {
            return new h3h(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(xdh.class);
    }

    public final int B() {
        int iU = zzh.u(this.zzd);
        if (iU == 0) {
            return 1;
        }
        return iU;
    }

    public final int C() {
        int iU = zzh.u(this.zze);
        if (iU == 0) {
            return 1;
        }
        return iU;
    }
}
