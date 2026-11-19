package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zuh extends nhd {
    private static final zuh zzf;
    private int zzb;
    private int zzd = 1;
    private pid zze = nhd.w();

    static {
        zuh zuhVar = new zuh();
        zzf = zuhVar;
        nhd.r(zuh.class, zuhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b", new Object[]{"zzb", "zzd", ted.l, "zze", qsh.class});
        }
        if (i2 == 3) {
            return new zuh();
        }
        if (i2 == 4) {
            return new h3h((byte) 17);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(zuh.class);
    }
}
