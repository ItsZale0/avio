package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class akh extends qhh {
    private static final akh zze;
    private int zza;
    private int zzb;
    private long zzc;
    private tgh zzd = tgh.b;

    static {
        akh akhVar = new akh();
        zze = akhVar;
        qhh.y(akh.class, akhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", w3e.E, "zzc", "zzd"});
        }
        if (iE == 3) {
            return new akh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zze);
    }
}
