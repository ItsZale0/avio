package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class npi extends evd {
    private static final npi zza;
    private int zzd;
    private int zze;

    static {
        npi npiVar = new npi();
        zza = npiVar;
        evd.k(npi.class, npiVar);
    }

    public static kpi w() {
        return (kpi) zza.q();
    }

    public static npi x(rtd rtdVar, oud oudVar) {
        return (npi) evd.t(zza, rtdVar, oudVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new npi();
        }
        if (i2 == 4) {
            return new kpi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zzd;
    }

    public final int v() {
        return this.zze;
    }
}
