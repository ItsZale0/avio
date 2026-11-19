package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p9h extends qhh {
    private static final p9h zzc;
    private int zza;
    private int zzb;

    static {
        p9h p9hVar = new p9h();
        zzc = p9hVar;
        qhh.y(p9h.class, p9hVar);
    }

    public static o9h H() {
        return (o9h) zzc.t();
    }

    public static p9h I() {
        return zzc;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new p9h();
        }
        if (iE != 4) {
            return null;
        }
        return new o9h(zzc);
    }

    public final f9h F() {
        f9h f9hVarA = f9h.a(this.zza);
        return f9hVarA == null ? f9h.UNRECOGNIZED : f9hVarA;
    }

    public final int G() {
        return this.zzb;
    }

    public final /* synthetic */ void J(f9h f9hVar) {
        this.zza = f9hVar.zza();
    }

    public final /* synthetic */ void K(int i) {
        this.zzb = i;
    }
}
