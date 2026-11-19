package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o9g extends qhh {
    private static final o9g zzf;
    private long zza;
    private long zzb;
    private xhh zzc;
    private xhh zzd;
    private xhh zze;

    static {
        o9g o9gVar = new o9g();
        zzf = o9gVar;
        qhh.y(o9g.class, o9gVar);
    }

    public o9g() {
        sih sihVar = sih.e;
        this.zzc = sihVar;
        this.zzd = sihVar;
        this.zze = sihVar;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\u0002\u0003Ț\u0004Ț\u0005Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new o9g();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzf);
    }
}
