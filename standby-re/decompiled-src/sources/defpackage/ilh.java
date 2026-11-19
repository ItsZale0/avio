package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ilh extends qhh {
    private static final ilh zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        ilh ilhVar = new ilh();
        zzd = ilhVar;
        qhh.y(ilh.class, ilhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            geg gegVar = geg.d;
            return qhh.z(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", gegVar, "zzc", gegVar});
        }
        if (iE == 3) {
            return new ilh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh();
    }
}
