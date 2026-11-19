package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jlh extends qhh {
    private static final jlh zzd;
    private int zza;
    private String zzb = "";
    private tgh zzc = tgh.b;

    static {
        jlh jlhVar = new jlh();
        zzd = jlhVar;
        qhh.y(jlh.class, jlhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return qhh.z(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new jlh();
        }
        if (iE != 4) {
            return null;
        }
        return new cae(zzd);
    }
}
