package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r1h extends nhd {
    private static final r1h zzl;
    private int zzb;
    private int zzd;
    private String zze = "";
    private pid zzf = ekd.e;
    private boolean zzg;
    private k5h zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        r1h r1hVar = new r1h();
        zzl = r1hVar;
        nhd.r(r1h.class, r1hVar);
    }

    public static c1h N() {
        return (c1h) zzl.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zzd", "zze", "zzf", r2h.class, "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new r1h();
        }
        if (i2 == 4) {
            return new c1h(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(r1h.class);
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

    public final pid E() {
        return this.zzf;
    }

    public final int F() {
        return this.zzf.size();
    }

    public final r2h G(int i) {
        return (r2h) this.zzf.get(i);
    }

    public final boolean H() {
        return (this.zzb & 8) != 0;
    }

    public final k5h I() {
        k5h k5hVar = this.zzh;
        return k5hVar == null ? k5h.K() : k5hVar;
    }

    public final boolean J() {
        return this.zzi;
    }

    public final boolean K() {
        return this.zzj;
    }

    public final boolean L() {
        return (this.zzb & 64) != 0;
    }

    public final boolean M() {
        return this.zzk;
    }

    public final /* synthetic */ void O(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    public final void P(int i, r2h r2hVar) {
        pid pidVarZzg = this.zzf;
        if (!((ifd) pidVarZzg).a) {
            pidVarZzg = pidVarZzg.zzg(pidVarZzg.size() << 1);
            this.zzf = pidVarZzg;
        }
        pidVarZzg.set(i, r2hVar);
    }
}
