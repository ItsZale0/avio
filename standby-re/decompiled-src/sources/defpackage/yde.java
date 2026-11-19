package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yde extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final yde zzh;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private int zzg;

    static {
        yde ydeVar = new yde();
        zzh = ydeVar;
        qhh.y(yde.class, ydeVar);
    }

    public static xde I() {
        return (xde) zzh.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဋ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (iE == 3) {
            return new yde();
        }
        if (iE != 4) {
            return null;
        }
        return new xde(zzh);
    }

    public final void F(boolean z) {
        this.zzd |= 1;
        this.zze = z;
    }

    public final void G(boolean z) {
        this.zzd |= 2;
        this.zzf = z;
    }

    public final void H(int i) {
        this.zzd |= 4;
        this.zzg = i;
    }
}
