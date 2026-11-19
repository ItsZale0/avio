package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k7h extends qhh {
    private static final k7h zzd;
    private int zza;
    private int zzb;
    private m7h zzc;

    static {
        k7h k7hVar = new k7h();
        zzd = k7hVar;
        qhh.y(k7h.class, k7hVar);
    }

    public static k7h H(tgh tghVar, fhh fhhVar) {
        return (k7h) qhh.q(zzd, tghVar, fhhVar);
    }

    public static j7h I() {
        return (j7h) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new k7h();
        }
        if (iE != 4) {
            return null;
        }
        return new j7h(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final m7h G() {
        m7h m7hVar = this.zzc;
        return m7hVar == null ? m7h.H() : m7hVar;
    }

    public final /* synthetic */ void J(int i) {
        this.zzb = i;
    }

    public final /* synthetic */ void K(m7h m7hVar) {
        this.zzc = m7hVar;
        this.zza |= 1;
    }
}
