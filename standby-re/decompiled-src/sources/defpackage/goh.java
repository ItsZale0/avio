package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class goh extends nhd {
    private static final goh zzf;
    private int zzb;
    private String zzd = "";
    private String zze = "";

    static {
        goh gohVar = new goh();
        zzf = gohVar;
        nhd.r(goh.class, gohVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new goh();
        }
        if (i2 == 4) {
            return new coh(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(goh.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final String C() {
        return this.zze;
    }

    public final /* synthetic */ void D(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void E(String str) {
        this.zzb |= 2;
        this.zze = str;
    }
}
