package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tad extends evd {
    private static final tad zza;
    private int zzd;
    private String zze = "";
    private z8d zzf;

    static {
        tad tadVar = new tad();
        zza = tadVar;
        evd.k(tad.class, tadVar);
    }

    public static /* synthetic */ void A(tad tadVar, String str) {
        Objects.requireNonNull(str);
        tadVar.zze = str;
    }

    public static qad v() {
        return (qad) zza.q();
    }

    public static tad w() {
        return zza;
    }

    public static tad x(rtd rtdVar, oud oudVar) {
        return (tad) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void z(tad tadVar, z8d z8dVar) {
        Objects.requireNonNull(z8dVar);
        tadVar.zzf = z8dVar;
        tadVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new tad();
        }
        if (i2 == 4) {
            return new qad(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final z8d u() {
        z8d z8dVar = this.zzf;
        return z8dVar == null ? z8d.w() : z8dVar;
    }

    public final String y() {
        return this.zze;
    }
}
