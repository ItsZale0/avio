package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vlh extends qhh {
    private static final vlh zzb;
    private xhh zza = sih.e;

    static {
        vlh vlhVar = new vlh();
        zzb = vlhVar;
        qhh.y(vlh.class, vlhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", ulh.class});
        }
        if (iE == 3) {
            return new vlh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzb);
    }
}
