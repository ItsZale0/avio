package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u6e extends qhh {
    private static final u6e zze;
    private int zza;
    private long zzb;
    private String zzc = "";
    private tgh zzd = tgh.b;

    static {
        u6e u6eVar = new u6e();
        zze = u6eVar;
        qhh.y(u6e.class, u6eVar);
    }

    public static u6e L() {
        return zze;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new u6e();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zze);
    }

    public final boolean F() {
        return (this.zza & 1) != 0;
    }

    public final long G() {
        return this.zzb;
    }

    public final boolean H() {
        return (this.zza & 2) != 0;
    }

    public final String I() {
        return this.zzc;
    }

    public final boolean J() {
        return (this.zza & 4) != 0;
    }

    public final tgh K() {
        return this.zzd;
    }
}
