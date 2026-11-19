package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bni extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final bni zzd;
    private int zze;
    private int zzf;
    private rtd zzg = rtd.b;
    private hni zzh;

    static {
        bni bniVar = new bni();
        zzd = bniVar;
        evd.k(bni.class, bniVar);
    }

    public static /* synthetic */ void A(bni bniVar, hni hniVar) {
        bniVar.zzh = hniVar;
        bniVar.zze |= 1;
    }

    public static zmi v() {
        return (zmi) zzd.q();
    }

    public static bni w(rtd rtdVar, oud oudVar) {
        return (bni) evd.t(zzd, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(bni bniVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        bniVar.zzg = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new bni();
        }
        if (i2 == 4) {
            return new zmi(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }

    public final int u() {
        return this.zzf;
    }

    public final hni x() {
        hni hniVar = this.zzh;
        return hniVar == null ? hni.w() : hniVar;
    }

    public final rtd y() {
        return this.zzg;
    }
}
