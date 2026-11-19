package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a9g extends qhh {
    private static final a9g zzb;
    private boolean zza;

    static {
        a9g a9gVar = new a9g();
        zzb = a9gVar;
        qhh.y(a9g.class, a9gVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return qhh.z(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new a9g();
        }
        if (iE != 4) {
            return null;
        }
        return new cae(zzb);
    }
}
