package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pfh extends qhh {
    private static final pfh zzf;
    private int zza;
    private tgh zzb = tgh.b;
    private String zzc = "";
    private xhh zzd = sih.e;
    private boolean zze;

    static {
        pfh pfhVar = new pfh();
        zzf = pfhVar;
        qhh.y(pfh.class, pfhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ည\u0000\u0002\u001c\u0003ဇ\u0002\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzd", "zze", "zzc"});
        }
        if (iE == 3) {
            return new pfh();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzf);
    }
}
