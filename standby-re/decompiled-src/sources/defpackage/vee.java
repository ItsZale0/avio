package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final vee zzj;
    private int zze;
    private tee zzf;
    private xhh zzg = sih.e;
    private int zzh;
    private lde zzi;

    static {
        vee veeVar = new vee();
        zzj = veeVar;
        qhh.y(vee.class, veeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003᠌\u0001\u0004ဉ\u0002", new Object[]{"zze", "zzf", "zzg", kde.class, "zzh", w3e.y, "zzi"});
        }
        if (iE == 3) {
            return new vee();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzj);
    }
}
