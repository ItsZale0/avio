package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kde extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final kde zzh;
    private int zzd;
    private String zze = "";
    private int zzf;
    private lde zzg;

    static {
        kde kdeVar = new kde();
        zzh = kdeVar;
        qhh.y(kde.class, kdeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", "zzf", w3e.y, "zzg"});
        }
        if (iE == 3) {
            return new kde();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzh);
    }
}
