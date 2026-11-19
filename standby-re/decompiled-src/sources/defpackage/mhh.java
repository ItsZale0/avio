package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mhh extends nhd {
    private static final mhh zzf;
    private int zzb;
    private String zzd = "";
    private String zze = "";

    static {
        mhh mhhVar = new mhh();
        zzf = mhhVar;
        nhd.r(mhh.class, mhhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new mhh();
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
        return nhd.p(mhh.class);
    }

    public final String B() {
        return this.zzd;
    }
}
