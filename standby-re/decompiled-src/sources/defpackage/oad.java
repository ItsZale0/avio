package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oad extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final oad zzd;
    private int zze;
    private int zzf;
    private tad zzg;

    static {
        oad oadVar = new oad();
        zzd = oadVar;
        evd.k(oad.class, oadVar);
    }

    public static mad v() {
        return (mad) zzd.q();
    }

    public static oad w(rtd rtdVar, oud oudVar) {
        return (oad) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void y(oad oadVar, tad tadVar) {
        oadVar.zzg = tadVar;
        oadVar.zze |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new oad();
        }
        if (i2 == 4) {
            return new mad(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final tad x() {
        tad tadVar = this.zzg;
        return tadVar == null ? tad.w() : tadVar;
    }
}
