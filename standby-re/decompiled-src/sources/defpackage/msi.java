package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class msi extends evd {
    private static final msi zza;
    private int zzd;
    private o7d zze;
    private int zzf;
    private int zzg;

    static {
        msi msiVar = new msi();
        zza = msiVar;
        evd.k(msi.class, msiVar);
    }

    public static /* synthetic */ void B(msi msiVar, o7d o7dVar) {
        msiVar.zze = o7dVar;
        msiVar.zzd |= 1;
    }

    public static jsi w() {
        return (jsi) zza.q();
    }

    public static msi x() {
        return zza;
    }

    public static msi y(rtd rtdVar, oud oudVar) {
        return (msi) evd.t(zza, rtdVar, oudVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\u000b", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new msi();
        }
        if (i2 == 4) {
            return new jsi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zzf;
    }

    public final int v() {
        return this.zzg;
    }

    public final o7d z() {
        o7d o7dVar = this.zze;
        return o7dVar == null ? o7d.x() : o7dVar;
    }
}
