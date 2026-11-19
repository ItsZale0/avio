package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r2h extends nhd {
    private static final r2h zzh;
    private int zzb;
    private lah zzd;
    private k5h zze;
    private boolean zzf;
    private String zzg = "";

    static {
        r2h r2hVar = new r2h();
        zzh = r2hVar;
        nhd.r(r2h.class, r2hVar);
    }

    public static r2h J() {
        return zzh;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new r2h();
        }
        if (i2 == 4) {
            return new f2h(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(r2h.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final lah C() {
        lah lahVar = this.zzd;
        return lahVar == null ? lah.I() : lahVar;
    }

    public final boolean D() {
        return (this.zzb & 2) != 0;
    }

    public final k5h E() {
        k5h k5hVar = this.zze;
        return k5hVar == null ? k5h.K() : k5hVar;
    }

    public final boolean F() {
        return (this.zzb & 4) != 0;
    }

    public final boolean G() {
        return this.zzf;
    }

    public final boolean H() {
        return (this.zzb & 8) != 0;
    }

    public final String I() {
        return this.zzg;
    }

    public final /* synthetic */ void K(String str) {
        this.zzb |= 8;
        this.zzg = str;
    }
}
