package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q7h extends qhh {
    private static final q7h zzd;
    private int zza;
    private u7h zzb;
    private n9h zzc;

    static {
        q7h q7hVar = new q7h();
        zzd = q7hVar;
        qhh.y(q7h.class, q7hVar);
    }

    public static q7h H(tgh tghVar, fhh fhhVar) {
        return (q7h) qhh.q(zzd, tghVar, fhhVar);
    }

    public static p7h I() {
        return (p7h) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new q7h();
        }
        if (iE != 4) {
            return null;
        }
        return new p7h(zzd);
    }

    public final u7h F() {
        u7h u7hVar = this.zzb;
        return u7hVar == null ? u7h.I() : u7hVar;
    }

    public final n9h G() {
        n9h n9hVar = this.zzc;
        return n9hVar == null ? n9h.K() : n9hVar;
    }

    public final /* synthetic */ void J(u7h u7hVar) {
        this.zzb = u7hVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(n9h n9hVar) {
        this.zzc = n9hVar;
        this.zza |= 2;
    }
}
