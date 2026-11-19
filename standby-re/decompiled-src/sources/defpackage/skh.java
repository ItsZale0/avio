package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class skh extends qhh {
    private static final skh zzi;
    private int zza;
    private rkh zzb;
    private tgh zzd;
    private tgh zze;
    private int zzf;
    private tgh zzg;
    private byte zzh = 2;
    private xhh zzc = sih.e;

    static {
        skh skhVar = new skh();
        zzi = skhVar;
        qhh.y(skh.class, skhVar);
    }

    public skh() {
        rgh rghVar = tgh.b;
        this.zzd = rghVar;
        this.zze = rghVar;
        this.zzg = rghVar;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (iE == 1) {
            this.zzh = qhhVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iE == 2) {
            return new tih(zzi, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004", new Object[]{"zza", "zzb", "zzc", nkh.class, "zzd", "zze", "zzf", "zzg"});
        }
        if (iE == 3) {
            return new skh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzi);
    }
}
