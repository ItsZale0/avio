package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s6h extends nhd {
    private static final s6h zzj;
    private int zzb;
    private int zzd;
    private String zze = "";
    private r2h zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        s6h s6hVar = new s6h();
        zzj = s6hVar;
        nhd.r(s6h.class, s6hVar);
    }

    public static d6h J() {
        return (d6h) zzj.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new s6h();
        }
        if (i2 == 4) {
            return new d6h(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(s6h.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final int C() {
        return this.zzd;
    }

    public final String D() {
        return this.zze;
    }

    public final r2h E() {
        r2h r2hVar = this.zzf;
        return r2hVar == null ? r2h.J() : r2hVar;
    }

    public final boolean F() {
        return this.zzg;
    }

    public final boolean G() {
        return this.zzh;
    }

    public final boolean H() {
        return (this.zzb & 32) != 0;
    }

    public final boolean I() {
        return this.zzi;
    }

    public final /* synthetic */ void K(String str) {
        this.zzb |= 2;
        this.zze = str;
    }
}
