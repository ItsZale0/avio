package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class imh extends qhh {
    private static final imh zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private xhh zze = sih.e;

    static {
        imh imhVar = new imh();
        zzf = imhVar;
        qhh.y(imh.class, imhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new imh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzf);
    }
}
