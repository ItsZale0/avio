package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class boi extends evd {
    private static final boi zza;
    private int zzd;
    private int zze;
    private ioi zzf;
    private rtd zzg = rtd.b;

    static {
        boi boiVar = new boi();
        zza = boiVar;
        evd.k(boi.class, boiVar);
    }

    public static /* synthetic */ void A(boi boiVar, ioi ioiVar) {
        boiVar.zzf = ioiVar;
        boiVar.zzd |= 1;
    }

    public static zni v() {
        return (zni) zza.q();
    }

    public static boi w() {
        return zza;
    }

    public static /* synthetic */ void z(boi boiVar, ptd ptdVar) {
        Objects.requireNonNull(ptdVar);
        boiVar.zzg = ptdVar;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new boi();
        }
        if (i2 == 4) {
            return new zni(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zze;
    }

    public final ioi x() {
        ioi ioiVar = this.zzf;
        return ioiVar == null ? ioi.w() : ioiVar;
    }

    public final rtd y() {
        return this.zzg;
    }
}
