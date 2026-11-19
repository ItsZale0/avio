package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class slh extends qhh {
    private static final slh zzc;
    private int zza;
    private String zzb = "";

    static {
        slh slhVar = new slh();
        zzc = slhVar;
        qhh.y(slh.class, slhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new slh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzc);
    }
}
