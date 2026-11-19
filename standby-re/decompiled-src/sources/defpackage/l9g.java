package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l9g extends qhh {
    private static final l9g zze;
    private int zza;
    private boolean zzb;
    private boolean zzc;
    private boolean zzd;

    static {
        l9g l9gVar = new l9g();
        zze = l9gVar;
        qhh.y(l9g.class, l9gVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u0007\u0004\u0007", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new l9g();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zze);
    }
}
