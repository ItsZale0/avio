package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s9e extends qhh {
    private static final s9e zze;
    private int zza;
    private int zzb;
    private String zzc = "";
    private uhh zzd = qhh.k();

    static {
        s9e s9eVar = new s9e();
        zze = s9eVar;
        qhh.y(s9e.class, s9eVar);
    }

    public static r9e F() {
        return (r9e) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return qhh.z(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003'", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new s9e();
        }
        if (iE != 4) {
            return null;
        }
        return new r9e(zze);
    }

    public final /* synthetic */ void G(int i) {
        this.zzb = 15;
        this.zza |= 1;
    }
}
