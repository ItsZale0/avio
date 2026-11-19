package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k9g extends qhh {
    private static final k9g zzb;
    private xhh zza = sih.e;

    static {
        k9g k9gVar = new k9g();
        zzb = k9gVar;
        qhh.y(k9g.class, k9gVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", j9g.class});
        }
        if (iE == 3) {
            return new k9g();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzb);
    }
}
