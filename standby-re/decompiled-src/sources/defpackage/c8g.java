package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c8g extends qhh {
    private static final c8g zzg;
    private long zza;
    private uhh zzb = rhh.e;
    private xhh zzc;
    private xhh zzd;
    private xhh zze;
    private xhh zzf;

    static {
        c8g c8gVar = new c8g();
        zzg = c8gVar;
        qhh.y(c8g.class, c8gVar);
    }

    public c8g() {
        sih sihVar = sih.e;
        this.zzc = sihVar;
        this.zzd = sihVar;
        this.zze = sihVar;
        this.zzf = sihVar;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003Ț\u0004Ț\u0005Ț\u0006Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iE == 3) {
            return new c8g();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzg);
    }
}
