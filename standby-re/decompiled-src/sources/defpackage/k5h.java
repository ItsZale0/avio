package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k5h extends nhd {
    private static final k5h zzi;
    private int zzb;
    private int zzd;
    private boolean zze;
    private String zzf = "";
    private String zzg = "";
    private String zzh = "";

    static {
        k5h k5hVar = new k5h();
        zzi = k5hVar;
        nhd.r(k5h.class, k5hVar);
    }

    public static k5h K() {
        return zzi;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zzd", ted.c, "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new k5h();
        }
        if (i2 == 4) {
            return new h3h(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(k5h.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final boolean C() {
        return (this.zzb & 2) != 0;
    }

    public final boolean D() {
        return this.zze;
    }

    public final boolean E() {
        return (this.zzb & 4) != 0;
    }

    public final String F() {
        return this.zzf;
    }

    public final boolean G() {
        return (this.zzb & 8) != 0;
    }

    public final String H() {
        return this.zzg;
    }

    public final boolean I() {
        return (this.zzb & 16) != 0;
    }

    public final String J() {
        return this.zzh;
    }

    public final int L() {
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
}
