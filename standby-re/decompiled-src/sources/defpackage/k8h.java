package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k8h extends qhh {
    private static final k8h zzc;
    private int zza;
    private int zzb;

    static {
        k8h k8hVar = new k8h();
        zzc = k8hVar;
        qhh.y(k8h.class, k8hVar);
    }

    public static k8h H(tgh tghVar, fhh fhhVar) {
        return (k8h) qhh.q(zzc, tghVar, fhhVar);
    }

    public static j8h I() {
        return (j8h) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new k8h();
        }
        if (iE != 4) {
            return null;
        }
        return new j8h(zzc);
    }

    public final int F() {
        return this.zza;
    }

    public final int G() {
        return this.zzb;
    }

    public final /* synthetic */ void J(int i) {
        this.zza = i;
    }
}
