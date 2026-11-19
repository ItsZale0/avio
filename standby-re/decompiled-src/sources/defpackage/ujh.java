package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ujh extends qhh {
    private static final ujh zzc;
    private uhh zza;
    private uhh zzb;

    static {
        ujh ujhVar = new ujh();
        zzc = ujhVar;
        qhh.y(ujh.class, ujhVar);
    }

    public ujh() {
        rhh rhhVar = rhh.e;
        this.zza = rhhVar;
        this.zzb = rhhVar;
    }

    public static ujh F(byte[] bArr, fhh fhhVar) {
        return (ujh) qhh.r(zzc, bArr, fhhVar);
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u0016\u0003\u0016", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new ujh();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzc);
    }
}
