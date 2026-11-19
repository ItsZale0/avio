package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uni extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final uni zzd;
    private int zze;
    private int zzf;
    private boi zzg;
    private hsi zzh;

    static {
        uni uniVar = new uni();
        zzd = uniVar;
        evd.k(uni.class, uniVar);
    }

    public static /* synthetic */ void A(uni uniVar, hsi hsiVar) {
        uniVar.zzh = hsiVar;
        uniVar.zze |= 2;
    }

    public static jni v() {
        return (jni) zzd.q();
    }

    public static uni w(rtd rtdVar, oud oudVar) {
        return (uni) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(uni uniVar, boi boiVar) {
        uniVar.zzg = boiVar;
        uniVar.zze |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new uni();
        }
        if (i2 == 4) {
            return new jni(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final boi x() {
        boi boiVar = this.zzg;
        return boiVar == null ? boi.w() : boiVar;
    }

    public final hsi y() {
        hsi hsiVar = this.zzh;
        return hsiVar == null ? hsi.w() : hsiVar;
    }
}
