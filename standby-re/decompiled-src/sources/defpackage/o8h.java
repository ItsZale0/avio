package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o8h extends qhh {
    private static final o8h zzc;
    private int zza;
    private int zzb;

    static {
        o8h o8hVar = new o8h();
        zzc = o8hVar;
        qhh.y(o8h.class, o8hVar);
    }

    public static o8h H(tgh tghVar, fhh fhhVar) {
        return (o8h) qhh.q(zzc, tghVar, fhhVar);
    }

    public static n8h I() {
        return (n8h) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzb", "zza"});
        }
        if (iE == 3) {
            return new o8h();
        }
        if (iE != 4) {
            return null;
        }
        return new n8h(zzc);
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
