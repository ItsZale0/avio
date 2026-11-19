package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k4e extends qhh {
    private static final k4e zzg;
    private int zza;
    private boolean zzb;
    private int zzc = 5000;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;

    static {
        k4e k4eVar = new k4e();
        zzg = k4eVar;
        qhh.y(k4e.class, k4eVar);
    }

    public static k4e I() {
        return zzg;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzg, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iE == 3) {
            return new k4e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzg);
    }

    public final boolean F() {
        return this.zzb;
    }

    public final int G() {
        return this.zzc;
    }

    public final boolean H() {
        return this.zze;
    }
}
