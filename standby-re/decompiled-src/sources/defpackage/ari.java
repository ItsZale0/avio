package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ari extends evd {
    private static final ari zza;
    private int zzd;
    private eri zze;

    static {
        ari ariVar = new ari();
        zza = ariVar;
        evd.k(ari.class, ariVar);
    }

    public static yqi u() {
        return (yqi) zza.q();
    }

    public static ari v(rtd rtdVar, oud oudVar) {
        return (ari) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void x(ari ariVar, eri eriVar) {
        ariVar.zze = eriVar;
        ariVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new ari();
        }
        if (i2 == 4) {
            return new yqi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final eri w() {
        eri eriVar = this.zze;
        return eriVar == null ? eri.x() : eriVar;
    }
}
