package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aig extends qhh {
    private static final aig zzf;
    private int zza;
    private float zzc;
    private String zzb = "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1";
    private long zzd = 1000;
    private long zze = 60000;

    static {
        aig aigVar = new aig();
        zzf = aigVar;
        qhh.y(aig.class, aigVar);
    }

    public static zhg J() {
        return (zhg) zzf.t();
    }

    public static aig K() {
        return zzf;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new aig();
        }
        if (iE != 4) {
            return null;
        }
        return new zhg(zzf);
    }

    public final String F() {
        return this.zzb;
    }

    public final float G() {
        return this.zzc;
    }

    public final long H() {
        return this.zzd;
    }

    public final long I() {
        return this.zze;
    }

    public final /* synthetic */ void L(float f) {
        this.zza |= 2;
        this.zzc = f;
    }
}
