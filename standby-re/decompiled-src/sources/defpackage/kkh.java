package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kkh extends qhh {
    private static final kkh zzf;
    private int zza;
    private jkh zzc;
    private long zzd;
    private String zzb = "";
    private String zze = "";

    static {
        kkh kkhVar = new kkh();
        zzf = kkhVar;
        qhh.y(kkh.class, kkhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဂ\u0002\u0004ဈ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new kkh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzf);
    }
}
