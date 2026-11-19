package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final tee zzj;
    private int zze;
    private int zzg;
    private lde zzi;
    private String zzf = "";
    private uhh zzh = rhh.e;

    static {
        tee teeVar = new tee();
        zzj = teeVar;
        qhh.y(tee.class, teeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003\u0016\u0004ဉ\u0002", new Object[]{"zze", "zzf", "zzg", w3e.y, "zzh", "zzi"});
        }
        if (iE == 3) {
            return new tee();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzj);
    }
}
