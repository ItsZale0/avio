package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j9g extends qhh {
    private static final j9g zze;
    private int zza;
    private int zzc;
    private String zzb = "";
    private String zzd = "";

    static {
        j9g j9gVar = new j9g();
        zze = j9gVar;
        qhh.y(j9g.class, j9gVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003\f\u0004Ȉ", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new j9g();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zze);
    }
}
