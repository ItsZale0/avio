package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q4e extends qhh {
    private static final q4e zzf;
    private int zza;
    private int zzb = 1000;
    private int zzc = 1000;
    private int zzd = 1000;
    private int zze = 1000;

    static {
        q4e q4eVar = new q4e();
        zzf = q4eVar;
        qhh.y(q4e.class, q4eVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            w3e w3eVar = w3e.n;
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", w3eVar, "zzc", w3eVar, "zzd", w3eVar, "zze", w3eVar});
        }
        if (iE == 3) {
            return new q4e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzf);
    }
}
