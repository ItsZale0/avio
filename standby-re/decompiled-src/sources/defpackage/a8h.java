package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a8h extends qhh {
    private static final a8h zzd;
    private int zza;
    private c8h zzb;
    private int zzc;

    static {
        a8h a8hVar = new a8h();
        zzd = a8hVar;
        qhh.y(a8h.class, a8hVar);
    }

    public static a8h H(tgh tghVar, fhh fhhVar) {
        return (a8h) qhh.q(zzd, tghVar, fhhVar);
    }

    public static z7h I() {
        return (z7h) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new a8h();
        }
        if (iE != 4) {
            return null;
        }
        return new z7h(zzd);
    }

    public final c8h F() {
        c8h c8hVar = this.zzb;
        return c8hVar == null ? c8h.H() : c8hVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final /* synthetic */ void J(c8h c8hVar) {
        this.zzb = c8hVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(int i) {
        this.zzc = i;
    }
}
