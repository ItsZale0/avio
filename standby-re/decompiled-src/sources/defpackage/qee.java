package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qee extends qhh {
    public static final int zza = 5;
    public static final int zzb = 6;
    public static final int zzc = 7;
    public static final int zzd = 8;
    private static final qee zzj;
    private int zze;
    private int zzf;
    private nde zzg;
    private String zzh = "";
    private String zzi = "";

    static {
        qee qeeVar = new qee();
        zzj = qeeVar;
        qhh.y(qee.class, qeeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzj, "\u0004\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0000\u0005᠌\u0000\u0006ဉ\u0001\u0007ဈ\u0002\bဈ\u0003", new Object[]{"zze", "zzf", w3e.x, "zzg", "zzh", "zzi"});
        }
        if (iE == 3) {
            return new qee();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzj);
    }
}
