package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e5e extends qhh {
    private static final e5e zzd;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;

    static {
        e5e e5eVar = new e5e();
        zzd = e5eVar;
        qhh.y(e5e.class, e5eVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", w3e.n});
        }
        if (iE == 3) {
            return new e5e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzd);
    }
}
