package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qsh extends nhd {
    private static final qsh zzf;
    private int zzb;
    private String zzd = "";
    private long zze;

    static {
        qsh qshVar = new qsh();
        zzf = qshVar;
        nhd.r(qsh.class, qshVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new qsh();
        }
        if (i2 == 4) {
            return new h3h((byte) 15);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(qsh.class);
    }
}
