package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tbd extends evd {
    private static final tbd zza;
    private int zzd;
    private int zze;
    private wbd zzf;

    static {
        tbd tbdVar = new tbd();
        zza = tbdVar;
        evd.k(tbd.class, tbdVar);
    }

    public static obd v() {
        return (obd) zza.q();
    }

    public static tbd w(rtd rtdVar, oud oudVar) {
        return (tbd) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void y(tbd tbdVar, wbd wbdVar) {
        tbdVar.zzf = wbdVar;
        tbdVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new tbd();
        }
        if (i2 == 4) {
            return new obd(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zze;
    }

    public final wbd x() {
        wbd wbdVar = this.zzf;
        return wbdVar == null ? wbd.w() : wbdVar;
    }
}
