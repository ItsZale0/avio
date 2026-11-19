package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bsh extends nhd {
    private static final bsh zzf;
    private int zzb;
    private int zzd;
    private long zze;

    static {
        bsh bshVar = new bsh();
        zzf = bshVar;
        nhd.r(bsh.class, bshVar);
    }

    public static wrh F() {
        return (wrh) zzf.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new bsh();
        }
        if (i2 == 4) {
            return new wrh(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(bsh.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final int C() {
        return this.zzd;
    }

    public final boolean D() {
        return (this.zzb & 2) != 0;
    }

    public final long E() {
        return this.zze;
    }

    public final /* synthetic */ void G(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb |= 2;
        this.zze = j;
    }
}
