package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wqi extends evd {
    private static final wqi zza;
    private int zzd;
    private z8d zze;

    static {
        wqi wqiVar = new wqi();
        zza = wqiVar;
        evd.k(wqi.class, wqiVar);
    }

    public static uqi u() {
        return (uqi) zza.q();
    }

    public static wqi v() {
        return zza;
    }

    public static /* synthetic */ void x(wqi wqiVar, z8d z8dVar) {
        Objects.requireNonNull(z8dVar);
        wqiVar.zze = z8dVar;
        wqiVar.zzd |= 1;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new wqi();
        }
        if (i2 == 4) {
            return new uqi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final z8d w() {
        z8d z8dVar = this.zze;
        return z8dVar == null ? z8d.w() : z8dVar;
    }
}
