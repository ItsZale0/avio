package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t4e extends qhh {
    private static final t4e zzc;
    private int zza;
    private long zzb = -1;

    static {
        t4e t4eVar = new t4e();
        zzc = t4eVar;
        qhh.y(t4e.class, t4eVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new t4e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzc);
    }
}
