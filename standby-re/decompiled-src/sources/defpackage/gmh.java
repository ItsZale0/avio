package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gmh extends qhh {
    private static final gmh zzl;
    private int zza;
    private tgh zzb = tgh.b;
    private uhh zzc;
    private long zzd;
    private uhh zze;
    private xhh zzf;
    private String zzg;
    private xhh zzh;
    private hmh zzi;
    private imh zzj;
    private pfh zzk;

    static {
        gmh gmhVar = new gmh();
        zzl = gmhVar;
        qhh.y(gmh.class, gmhVar);
    }

    public gmh() {
        rhh rhhVar = rhh.e;
        this.zzc = rhhVar;
        this.zze = rhhVar;
        sih sihVar = sih.e;
        this.zzf = sihVar;
        this.zzg = "";
        this.zzh = sihVar;
    }

    public static gmh F(byte[] bArr, fhh fhhVar) throws bih {
        qhh qhhVarD = qhh.D(zzl, bArr, bArr.length, fhhVar);
        qhh.E(qhhVarD);
        return (gmh) qhhVarD;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzl, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001'\u0002ဂ\u0001\u0003'\u0004\u001b\u0005ဉ\u0003\u0007ဈ\u0002\tဉ\u0004\n\u001a\rည\u0000\u000fဉ\u0005", new Object[]{"zza", "zzc", "zzd", "zze", "zzh", xlh.class, "zzi", "zzg", "zzj", "zzf", "zzb", "zzk"});
        }
        if (iE == 3) {
            return new gmh();
        }
        if (iE != 4) {
            return null;
        }
        return new zjh(zzl);
    }
}
