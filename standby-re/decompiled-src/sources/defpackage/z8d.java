package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z8d extends evd {
    private static final z8d zza;
    private String zzd = "";
    private rtd zze = rtd.b;
    private int zzf;

    static {
        z8d z8dVar = new z8d();
        zza = z8dVar;
        evd.k(z8d.class, z8dVar);
    }

    public static /* synthetic */ void A(z8d z8dVar, String str) {
        Objects.requireNonNull(str);
        z8dVar.zzd = str;
    }

    public static /* synthetic */ void B(z8d z8dVar, rtd rtdVar) {
        Objects.requireNonNull(rtdVar);
        z8dVar.zze = rtdVar;
    }

    public static t8d u() {
        return (t8d) zza.q();
    }

    public static t8d v(z8d z8dVar) {
        yud yudVarQ = zza.q();
        yudVarQ.b(z8dVar);
        return (t8d) yudVarQ;
    }

    public static z8d w() {
        return zza;
    }

    public static z8d x(byte[] bArr, oud oudVar) {
        return (z8d) evd.f(zza, bArr, oudVar);
    }

    public final int C() {
        int i = lfe.i(this.zzf);
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new z8d();
        }
        if (i2 == 4) {
            return new t8d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final rtd y() {
        return this.zze;
    }

    public final String z() {
        return this.zzd;
    }
}
