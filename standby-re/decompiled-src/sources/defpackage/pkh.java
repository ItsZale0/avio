package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pkh extends qhh {
    private static final pkh zze;
    private int zza;
    private tgh zzb;
    private tgh zzc;
    private tgh zzd;

    static {
        pkh pkhVar = new pkh();
        zze = pkhVar;
        qhh.y(pkh.class, pkhVar);
    }

    public pkh() {
        rgh rghVar = tgh.b;
        this.zzb = rghVar;
        this.zzc = rghVar;
        this.zzd = rghVar;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new pkh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zze);
    }
}
