package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nde extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final nde zzh;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        nde ndeVar = new nde();
        zzh = ndeVar;
        qhh.y(nde.class, ndeVar);
    }

    public static mde I() {
        return (mde) zzh.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (iE == 3) {
            return new nde();
        }
        if (iE != 4) {
            return null;
        }
        return new mde(zzh);
    }

    public final void F(int i) {
        this.zzd |= 1;
        this.zze = i;
    }

    public final void G(int i) {
        this.zzd |= 2;
        this.zzf = i;
    }

    public final void H(int i) {
        this.zzd |= 4;
        this.zzg = i;
    }
}
