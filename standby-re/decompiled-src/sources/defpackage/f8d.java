package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f8d extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final f8d zzd;
    private int zze;
    private int zzf;
    private k8d zzg;
    private rtd zzh = rtd.b;

    static {
        f8d f8dVar = new f8d();
        zzd = f8dVar;
        evd.k(f8d.class, f8dVar);
    }

    public static /* synthetic */ void A(f8d f8dVar, k8d k8dVar) {
        f8dVar.zzg = k8dVar;
        f8dVar.zze |= 1;
    }

    public static d8d v() {
        return (d8d) zzd.q();
    }

    public static f8d w(rtd rtdVar, oud oudVar) {
        return (f8d) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(f8d f8dVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        f8dVar.zzh = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new f8d();
        }
        if (i2 == 4) {
            return new d8d(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final k8d x() {
        k8d k8dVar = this.zzg;
        return k8dVar == null ? k8d.x() : k8dVar;
    }

    public final rtd y() {
        return this.zzh;
    }
}
