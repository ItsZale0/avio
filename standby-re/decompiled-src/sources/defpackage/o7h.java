package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o7h extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final o7h zzf;
    private int zzb;
    private int zzc;
    private s7h zzd;
    private l9h zze;

    static {
        o7h o7hVar = new o7h();
        zzf = o7hVar;
        qhh.y(o7h.class, o7hVar);
    }

    public static o7h I(tgh tghVar, fhh fhhVar) {
        return (o7h) qhh.q(zzf, tghVar, fhhVar);
    }

    public static n7h J() {
        return (n7h) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new o7h();
        }
        if (iE != 4) {
            return null;
        }
        return new n7h(zzf);
    }

    public final int F() {
        return this.zzc;
    }

    public final s7h G() {
        s7h s7hVar = this.zzd;
        return s7hVar == null ? s7h.J() : s7hVar;
    }

    public final l9h H() {
        l9h l9hVar = this.zze;
        return l9hVar == null ? l9h.K() : l9hVar;
    }

    public final /* synthetic */ void K(s7h s7hVar) {
        this.zzd = s7hVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void L(l9h l9hVar) {
        this.zze = l9hVar;
        this.zzb |= 2;
    }
}
