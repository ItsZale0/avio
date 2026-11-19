package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kae extends qhh {
    private static final kae zzf;
    private int zza;
    private nae zzb;
    private tgh zzc = tgh.b;
    private long zzd;
    private long zze;

    static {
        kae kaeVar = new kae();
        zzf = kaeVar;
        qhh.y(kae.class, kaeVar);
    }

    public static kae I() {
        return zzf;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new kae();
        }
        if (iE != 4) {
            return null;
        }
        return new cae(zzf);
    }

    public final nae F() {
        nae naeVar = this.zzb;
        return naeVar == null ? nae.H() : naeVar;
    }

    public final tgh G() {
        return this.zzc;
    }

    public final long H() {
        return this.zze;
    }
}
