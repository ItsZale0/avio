package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r8h extends qhh {
    private static final r8h zza;

    static {
        r8h r8hVar = new r8h();
        zza = r8hVar;
        qhh.y(r8h.class, r8hVar);
    }

    public static void F(tgh tghVar, fhh fhhVar) {
    }

    public static r8h G() {
        return zza;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zza, "\u0000\u0000", null);
        }
        if (iE == 3) {
            return new r8h();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zza);
    }
}
