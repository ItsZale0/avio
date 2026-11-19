package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u7h extends qhh {
    private static final u7h zzd;
    private int zza;
    private w7h zzb;
    private int zzc;

    static {
        u7h u7hVar = new u7h();
        zzd = u7hVar;
        qhh.y(u7h.class, u7hVar);
    }

    public static t7h H() {
        return (t7h) zzd.t();
    }

    public static u7h I() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new u7h();
        }
        if (iE != 4) {
            return null;
        }
        return new t7h(zzd);
    }

    public final w7h F() {
        w7h w7hVar = this.zzb;
        return w7hVar == null ? w7h.H() : w7hVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final /* synthetic */ void J(w7h w7hVar) {
        this.zzb = w7hVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void K(int i) {
        this.zzc = i;
    }
}
