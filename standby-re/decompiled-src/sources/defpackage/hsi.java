package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hsi extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final hsi zzd;
    private int zze;
    private int zzf;
    private o7d zzg;
    private rtd zzh = rtd.b;

    static {
        hsi hsiVar = new hsi();
        zzd = hsiVar;
        evd.k(hsi.class, hsiVar);
    }

    public static /* synthetic */ void A(hsi hsiVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        hsiVar.zzh = ptdVar;
    }

    public static /* synthetic */ void B(hsi hsiVar, o7d o7dVar) {
        hsiVar.zzg = o7dVar;
        hsiVar.zze |= 1;
    }

    public static dsi v() {
        return (dsi) zzd.q();
    }

    public static hsi w() {
        return zzd;
    }

    public static hsi x(rtd rtdVar, oud oudVar) {
        return (hsi) evd.t(zzd, rtdVar, oudVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new hsi();
        }
        if (i2 == 4) {
            return new dsi(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final o7d y() {
        o7d o7dVar = this.zzg;
        return o7dVar == null ? o7d.x() : o7dVar;
    }

    public final rtd z() {
        return this.zzh;
    }
}
