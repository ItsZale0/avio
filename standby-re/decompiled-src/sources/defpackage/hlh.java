package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hlh extends qhh {
    private static final hlh zzf;
    private int zza;
    private String zzb = "";
    private xhh zzc;
    private xhh zzd;
    private String zze;

    static {
        hlh hlhVar = new hlh();
        zzf = hlhVar;
        qhh.y(hlh.class, hlhVar);
    }

    public hlh() {
        sih sihVar = sih.e;
        this.zzc = sihVar;
        this.zzd = sihVar;
        this.zze = "";
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iE == 3) {
            return new hlh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzf);
    }
}
