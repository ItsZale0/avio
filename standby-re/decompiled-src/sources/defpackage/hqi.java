package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hqi extends evd {
    private static final hqi zza;
    private int zzd;
    private int zze;

    static {
        hqi hqiVar = new hqi();
        zza = hqiVar;
        evd.k(hqi.class, hqiVar);
    }

    public static fqi w() {
        return (fqi) zza.q();
    }

    public static hqi x(rtd rtdVar, oud oudVar) {
        return (hqi) evd.t(zza, rtdVar, oudVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new hqi();
        }
        if (i2 == 4) {
            return new fqi(zza);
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
