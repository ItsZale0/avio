package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tjh extends qhh {
    private static final tjh zzd;
    private int zza;
    private String zzb = "";
    private uhh zzc = rhh.e;

    static {
        tjh tjhVar = new tjh();
        zzd = tjhVar;
        qhh.y(tjh.class, tjhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new tjh();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzd);
    }
}
