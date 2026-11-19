package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bae extends qhh {
    private static final bae zze;
    private int zza;
    private mae zzb;
    private tgh zzc;
    private tgh zzd;

    static {
        bae baeVar = new bae();
        zze = baeVar;
        qhh.y(bae.class, baeVar);
    }

    public bae() {
        rgh rghVar = tgh.b;
        this.zzc = rghVar;
        this.zzd = rghVar;
    }

    public static bae I(rgh rghVar, fhh fhhVar) {
        return (bae) qhh.q(zze, rghVar, fhhVar);
    }

    public static bae J(byte[] bArr, fhh fhhVar) throws bih {
        qhh qhhVarD = qhh.D(zze, bArr, bArr.length, fhhVar);
        qhh.E(qhhVarD);
        return (bae) qhhVarD;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new bae();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zze);
    }

    public final mae F() {
        mae maeVar = this.zzb;
        return maeVar == null ? mae.N() : maeVar;
    }

    public final tgh G() {
        return this.zzc;
    }

    public final tgh H() {
        return this.zzd;
    }
}
