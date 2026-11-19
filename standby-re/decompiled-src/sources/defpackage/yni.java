package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yni extends evd {
    private static final yni zza;
    private int zzd;
    private doi zze;
    private msi zzf;

    static {
        yni yniVar = new yni();
        zza = yniVar;
        evd.k(yni.class, yniVar);
    }

    public static wni u() {
        return (wni) zza.q();
    }

    public static yni v(rtd rtdVar, oud oudVar) {
        return (yni) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void y(yni yniVar, doi doiVar) {
        yniVar.zze = doiVar;
        yniVar.zzd |= 1;
    }

    public static /* synthetic */ void z(yni yniVar, msi msiVar) {
        yniVar.zzf = msiVar;
        yniVar.zzd |= 2;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new yni();
        }
        if (i2 == 4) {
            return new wni(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final doi w() {
        doi doiVar = this.zze;
        return doiVar == null ? doi.w() : doiVar;
    }

    public final msi x() {
        msi msiVar = this.zzf;
        return msiVar == null ? msi.x() : msiVar;
    }
}
