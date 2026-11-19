package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final hee zzf;
    private int zzc;
    private boolean zzd;
    private int zze;

    static {
        hee heeVar = new hee();
        zzf = heeVar;
        qhh.y(hee.class, heeVar);
    }

    public static gee H() {
        return (gee) zzf.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001", new Object[]{"zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new hee();
        }
        if (iE != 4) {
            return null;
        }
        return new gee(zzf);
    }

    public final void F(int i) {
        this.zzc |= 2;
        this.zze = i;
    }

    public final boolean G() {
        return this.zzd;
    }

    public final void I(boolean z) {
        this.zzc |= 1;
        this.zzd = z;
    }
}
