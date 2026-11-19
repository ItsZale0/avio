package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final uee zzf;
    private int zzc;
    private int zzd;
    private uhh zze = rhh.e;

    static {
        uee ueeVar = new uee();
        zzf = ueeVar;
        qhh.y(uee.class, ueeVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u0016", new Object[]{"zzc", "zzd", w3e.y, "zze"});
        }
        if (iE == 3) {
            return new uee();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzf);
    }
}
