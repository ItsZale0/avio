package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eni extends evd {
    private static final eni zza;
    private int zzd;
    private int zze;
    private hni zzf;

    static {
        eni eniVar = new eni();
        zza = eniVar;
        evd.k(eni.class, eniVar);
    }

    public static cni v() {
        return (cni) zza.q();
    }

    public static eni w(rtd rtdVar, oud oudVar) {
        return (eni) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(eni eniVar, hni hniVar) {
        eniVar.zzf = hniVar;
        eniVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new eni();
        }
        if (i2 == 4) {
            return new cni(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zze;
    }

    public final hni x() {
        hni hniVar = this.zzf;
        return hniVar == null ? hni.w() : hniVar;
    }
}
