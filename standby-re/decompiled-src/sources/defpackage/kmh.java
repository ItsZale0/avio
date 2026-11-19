package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kmh extends qhh {
    private static final kmh zzd;
    private int zza;
    private String zzb = "";
    private xhh zzc = sih.e;

    static {
        kmh kmhVar = new kmh();
        zzd = kmhVar;
        qhh.y(kmh.class, kmhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zza", "zzb", "zzc", jmh.class});
        }
        if (iE == 3) {
            return new kmh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzd);
    }
}
