package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lah extends nhd {
    private static final lah zzh;
    private int zzb;
    private int zzd;
    private boolean zzf;
    private String zze = "";
    private pid zzg = ekd.e;

    static {
        lah lahVar = new lah();
        zzh = lahVar;
        nhd.r(lah.class, lahVar);
    }

    public static lah I() {
        return zzh;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzb", "zzd", ted.d, "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new lah();
        }
        if (i2 == 4) {
            return new h3h(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(lah.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final boolean C() {
        return (this.zzb & 2) != 0;
    }

    public final String D() {
        return this.zze;
    }

    public final boolean E() {
        return (this.zzb & 4) != 0;
    }

    public final boolean F() {
        return this.zzf;
    }

    public final pid G() {
        return this.zzg;
    }

    public final int H() {
        return this.zzg.size();
    }

    public final int J() {
        int i;
        switch (this.zzd) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }
}
