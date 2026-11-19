package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qlh extends qhh {
    private static final qlh zzd;
    private int zza;
    private String zzb = "";
    private String zzc = "";

    static {
        qlh qlhVar = new qlh();
        zzd = qlhVar;
        qhh.y(qlh.class, qlhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new qlh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzd);
    }
}
