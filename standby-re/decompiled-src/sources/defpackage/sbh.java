package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sbh extends qhh {
    private static final sbh zzb;
    private int zza;

    static {
        sbh sbhVar = new sbh();
        zzb = sbhVar;
        qhh.y(sbh.class, sbhVar);
    }

    public static mbh G() {
        return (mbh) zzb.t();
    }

    public static sbh H() {
        return zzb;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new sbh();
        }
        if (iE != 4) {
            return null;
        }
        return new mbh(zzb);
    }

    public final int F() {
        return this.zza;
    }

    public final /* synthetic */ void I(int i) {
        this.zza = i;
    }
}
