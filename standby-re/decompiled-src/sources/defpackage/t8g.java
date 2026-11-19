package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t8g extends qhh {
    private static final t8g zzb;
    private String zza = "";

    static {
        t8g t8gVar = new t8g();
        zzb = t8gVar;
        qhh.y(t8g.class, t8gVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return qhh.z(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new t8g();
        }
        if (iE != 4) {
            return null;
        }
        return new cae(zzb);
    }
}
