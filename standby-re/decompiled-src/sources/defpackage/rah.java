package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rah extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final rah zzd;
    private String zzb = "";
    private xhh zzc = sih.e;

    static {
        rah rahVar = new rah();
        zzd = rahVar;
        qhh.y(rah.class, rahVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"zzb", "zzc", u9h.class});
        }
        if (iE == 3) {
            return new rah();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzd);
    }
}
