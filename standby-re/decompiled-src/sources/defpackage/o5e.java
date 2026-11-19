package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o5e extends qhh {
    private static final o5e zze;
    private int zza;
    private long zzb;
    private long zzc;
    private long zzd;

    static {
        o5e o5eVar = new o5e();
        zze = o5eVar;
        qhh.y(o5e.class, o5eVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new o5e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zze);
    }
}
