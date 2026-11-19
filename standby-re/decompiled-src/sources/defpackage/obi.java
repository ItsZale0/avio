package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class obi extends nhd {
    private static final obi zzf;
    private int zzb;
    private String zzd = "";
    private long zze;

    static {
        obi obiVar = new obi();
        zzf = obiVar;
        nhd.r(obi.class, obiVar);
    }

    public static obi D() {
        return zzf;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new obi();
        }
        if (i2 == 4) {
            return new h3h((byte) 24);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(obi.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final long C() {
        return this.zze;
    }
}
