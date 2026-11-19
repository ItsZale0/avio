package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z3e extends qhh {
    private static final z3e zzd;
    private int zza;
    private String zzb = "";
    private String zzc = "";

    static {
        z3e z3eVar = new z3e();
        zzd = z3eVar;
        qhh.y(z3e.class, z3eVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new z3e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzd);
    }
}
