package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k8d extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final k8d zzd;
    private int zze;
    private int zzf;
    private c8d zzg;
    private rtd zzh = rtd.b;

    static {
        k8d k8dVar = new k8d();
        zzd = k8dVar;
        evd.k(k8d.class, k8dVar);
    }

    public static /* synthetic */ void A(k8d k8dVar, c8d c8dVar) {
        k8dVar.zzg = c8dVar;
        k8dVar.zze |= 1;
    }

    public static /* synthetic */ void B(k8d k8dVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        k8dVar.zzh = ptdVar;
    }

    public static h8d w() {
        return (h8d) zzd.q();
    }

    public static k8d x() {
        return zzd;
    }

    public static k8d y(rtd rtdVar, oud oudVar) {
        return (k8d) evd.t(zzd, rtdVar, oudVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new k8d();
        }
        if (i2 == 4) {
            return new h8d(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final c8d v() {
        c8d c8dVar = this.zzg;
        return c8dVar == null ? c8d.y() : c8dVar;
    }

    public final rtd z() {
        return this.zzh;
    }
}
