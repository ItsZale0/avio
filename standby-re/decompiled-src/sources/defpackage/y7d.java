package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y7d extends evd {
    private static final y7d zza;
    private int zzd;
    private c8d zze;

    static {
        y7d y7dVar = new y7d();
        zza = y7dVar;
        evd.k(y7d.class, y7dVar);
    }

    public static x7d u() {
        return (x7d) zza.q();
    }

    public static y7d v(rtd rtdVar, oud oudVar) {
        return (y7d) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void x(y7d y7dVar, c8d c8dVar) {
        y7dVar.zze = c8dVar;
        y7dVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new y7d();
        }
        if (i2 == 4) {
            return new x7d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final c8d w() {
        c8d c8dVar = this.zze;
        return c8dVar == null ? c8d.y() : c8dVar;
    }
}
