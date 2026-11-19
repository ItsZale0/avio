package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    private static final aee zzl;
    private int zzf;
    private int zzg = 1000;
    private qde zzh;
    private int zzi;
    private int zzj;
    private int zzk;

    static {
        aee aeeVar = new aee();
        zzl = aeeVar;
        qhh.y(aee.class, aeeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzl, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"zzf", "zzg", w3e.y, "zzh", "zzi", "zzj", "zzk"});
        }
        if (iE == 3) {
            return new aee();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzl);
    }
}
