package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hmh extends qhh {
    private static final hmh zzj;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private xhh zzd;
    private xhh zze;
    private xhh zzf;
    private int zzg;
    private vlh zzh;
    private String zzi;

    static {
        hmh hmhVar = new hmh();
        zzj = hmhVar;
        qhh.y(hmh.class, hmhVar);
    }

    public hmh() {
        sih sihVar = sih.e;
        this.zzd = sihVar;
        this.zze = sihVar;
        this.zzf = sihVar;
        this.zzg = -1;
        this.zzi = "";
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzj, "\u0001\b\u0000\u0001\u0001\n\b\u0000\u0003\u0000\u0001ဈ\u0001\u0002\u001b\u0003\u001b\u0004င\u0002\u0005ဈ\u0000\b\u001b\tဈ\u0004\nဉ\u0003", new Object[]{"zza", "zzc", "zzd", xlh.class, "zze", amh.class, "zzg", "zzb", "zzf", kmh.class, "zzi", "zzh"});
        }
        if (iE == 3) {
            return new hmh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzj);
    }
}
