package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dae extends qhh {
    private static final dae zzd;
    private int zza;
    private kae zzb;
    private tgh zzc = tgh.b;

    static {
        dae daeVar = new dae();
        zzd = daeVar;
        qhh.y(dae.class, daeVar);
    }

    public static dae J() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return qhh.z(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new dae();
        }
        if (iE != 4) {
            return null;
        }
        return new cae(zzd);
    }

    public final boolean F() {
        return (this.zza & 1) != 0;
    }

    public final kae G() {
        kae kaeVar = this.zzb;
        return kaeVar == null ? kae.I() : kaeVar;
    }

    public final boolean H() {
        return (this.zza & 2) != 0;
    }

    public final tgh I() {
        return this.zzc;
    }
}
