package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x8g extends qhh {
    private static final x8g zzc;
    private String zza = "";
    private int zzb;

    static {
        x8g x8gVar = new x8g();
        zzc = x8gVar;
        qhh.y(x8g.class, x8gVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0004", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new x8g();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzc);
    }
}
