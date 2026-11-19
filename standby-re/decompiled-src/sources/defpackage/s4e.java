package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s4e extends qhh {
    private static final s4e zze;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;
    private int zzd = 1000;

    static {
        s4e s4eVar = new s4e();
        zze = s4eVar;
        qhh.y(s4e.class, s4eVar);
    }

    public static r4e F() {
        return (r4e) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            w3e w3eVar = w3e.n;
            return new tih(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zza", "zzb", "zzc", w3eVar, "zzd", w3eVar});
        }
        if (iE == 3) {
            return new s4e();
        }
        if (iE != 4) {
            return null;
        }
        return new r4e(zze);
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final void H(int i) {
        this.zzc = c1c.g(i);
        this.zza |= 2;
    }

    public final void I(int i) {
        this.zzd = c1c.g(i);
        this.zza |= 4;
    }
}
