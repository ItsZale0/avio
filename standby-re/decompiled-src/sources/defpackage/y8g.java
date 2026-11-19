package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y8g extends qhh {
    private static final y8g zzb;
    private String zza = "";

    static {
        y8g y8gVar = new y8g();
        zzb = y8gVar;
        qhh.y(y8g.class, y8gVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return qhh.z(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new y8g();
        }
        if (iE != 4) {
            return null;
        }
        return new dee();
    }
}
