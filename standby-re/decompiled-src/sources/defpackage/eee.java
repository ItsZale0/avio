package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final eee zzh;
    private int zzd;
    private int zze = 1000;
    private qde zzf;
    private lde zzg;

    static {
        eee eeeVar = new eee();
        zzh = eeeVar;
        qhh.y(eee.class, eeeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", w3e.y, "zzf", "zzg"});
        }
        if (iE == 3) {
            return new eee();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzh);
    }
}
