package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ylh extends qhh {
    private static final ylh zzd;
    private int zza;
    private String zzb = "";
    private int zzc;

    static {
        ylh ylhVar = new ylh();
        zzd = ylhVar;
        qhh.y(ylh.class, ylhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", bkh.s});
        }
        if (iE == 3) {
            return new ylh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzd);
    }
}
