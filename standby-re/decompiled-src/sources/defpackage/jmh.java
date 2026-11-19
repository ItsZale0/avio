package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jmh extends qhh {
    private static final jmh zze;
    private int zza;
    private String zzb = "";
    private int zzc;
    private int zzd;

    static {
        jmh jmhVar = new jmh();
        zze = jmhVar;
        qhh.y(jmh.class, jmhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002", new Object[]{"zza", "zzb", "zzc", bkh.t, "zzd"});
        }
        if (iE == 3) {
            return new jmh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zze);
    }
}
