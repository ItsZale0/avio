package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a9h extends qhh {
    private static final a9h zzb;
    private int zza;

    static {
        a9h a9hVar = new a9h();
        zzb = a9hVar;
        qhh.y(a9h.class, a9hVar);
    }

    public static a9h G(tgh tghVar, fhh fhhVar) {
        return (a9h) qhh.q(zzb, tghVar, fhhVar);
    }

    public static a9h H() {
        return zzb;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new a9h();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzb);
    }

    public final int F() {
        return this.zza;
    }
}
