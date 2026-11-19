package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nbd extends evd {
    private static final nbd zza;
    private int zzd;
    private int zze;
    private wbd zzf;
    private rtd zzg = rtd.b;

    static {
        nbd nbdVar = new nbd();
        zza = nbdVar;
        evd.k(nbd.class, nbdVar);
    }

    public static /* synthetic */ void A(nbd nbdVar, wbd wbdVar) {
        nbdVar.zzf = wbdVar;
        nbdVar.zzd |= 1;
    }

    public static jbd v() {
        return (jbd) zza.q();
    }

    public static nbd w(rtd rtdVar, oud oudVar) {
        return (nbd) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(nbd nbdVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        nbdVar.zzg = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new nbd();
        }
        if (i2 == 4) {
            return new jbd(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zze;
    }

    public final wbd x() {
        wbd wbdVar = this.zzf;
        return wbdVar == null ? wbd.w() : wbdVar;
    }

    public final rtd y() {
        return this.zzg;
    }
}
