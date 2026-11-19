package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qde extends qhh {
    public static final int zza = 1;
    private static final qde zzd;
    private int zzb;
    private int zzc;

    static {
        qde qdeVar = new qde();
        zzd = qdeVar;
        qhh.y(qde.class, qdeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzb", "zzc", w3e.u});
        }
        if (iE == 3) {
            return new qde();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzd);
    }
}
