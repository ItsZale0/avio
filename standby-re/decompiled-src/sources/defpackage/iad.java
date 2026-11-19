package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iad extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final iad zzd;
    private int zze;
    private int zzf;
    private lad zzg;

    static {
        iad iadVar = new iad();
        zzd = iadVar;
        evd.k(iad.class, iadVar);
    }

    public static fad v() {
        return (fad) zzd.q();
    }

    public static iad w(rtd rtdVar, oud oudVar) {
        return (iad) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void y(iad iadVar, lad ladVar) {
        iadVar.zzg = ladVar;
        iadVar.zze |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new iad();
        }
        if (i2 == 4) {
            return new fad(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final lad x() {
        lad ladVar = this.zzg;
        return ladVar == null ? lad.v() : ladVar;
    }
}
