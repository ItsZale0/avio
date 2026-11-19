package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wjh extends qhh {
    private static final wjh zzd;
    private int zza;
    private long zzb;
    private long zzc;

    static {
        wjh wjhVar = new wjh();
        zzd = wjhVar;
        qhh.y(wjh.class, wjhVar);
    }

    public static vjh F() {
        return (vjh) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new wjh();
        }
        if (iE != 4) {
            return null;
        }
        return new vjh(zzd);
    }

    public final /* synthetic */ void G(int i) {
        this.zza = i;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void I(long j) {
        this.zzc = j;
    }
}
