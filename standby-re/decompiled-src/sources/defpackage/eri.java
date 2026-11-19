package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eri extends evd {
    private static final eri zza;
    private int zzd;
    private rri zze;
    private wqi zzf;
    private int zzg;

    static {
        eri eriVar = new eri();
        zza = eriVar;
        evd.k(eri.class, eriVar);
    }

    public static void A(eri eriVar, tqi tqiVar) {
        if (tqiVar != tqi.UNRECOGNIZED) {
            eriVar.zzg = tqiVar.a;
        } else {
            lvd.b();
            throw null;
        }
    }

    public static /* synthetic */ void B(eri eriVar, rri rriVar) {
        eriVar.zze = rriVar;
        eriVar.zzd |= 1;
    }

    public static cri w() {
        return (cri) zza.q();
    }

    public static eri x() {
        return zza;
    }

    public static /* synthetic */ void z(eri eriVar, wqi wqiVar) {
        eriVar.zzf = wqiVar;
        eriVar.zzd |= 2;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\f", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new eri();
        }
        if (i2 == 4) {
            return new cri(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final tqi u() {
        tqi tqiVar;
        int i = this.zzg;
        if (i == 0) {
            tqiVar = tqi.UNKNOWN_FORMAT;
        } else if (i == 1) {
            tqiVar = tqi.UNCOMPRESSED;
        } else if (i != 2) {
            tqiVar = i != 3 ? null : tqi.DO_NOT_USE_CRUNCHY_UNCOMPRESSED;
        } else {
            tqiVar = tqi.COMPRESSED;
        }
        return tqiVar == null ? tqi.UNRECOGNIZED : tqiVar;
    }

    public final wqi v() {
        wqi wqiVar = this.zzf;
        return wqiVar == null ? wqi.v() : wqiVar;
    }

    public final rri y() {
        rri rriVar = this.zze;
        return rriVar == null ? rri.v() : rriVar;
    }
}
