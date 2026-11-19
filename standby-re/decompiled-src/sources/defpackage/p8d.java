package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p8d extends evd {
    private static final p8d zza;
    private String zzd = "";
    private rtd zze = rtd.b;
    private int zzf;

    static {
        p8d p8dVar = new p8d();
        zza = p8dVar;
        evd.k(p8d.class, p8dVar);
    }

    public static n8d u() {
        return (n8d) zza.q();
    }

    public static p8d v() {
        return zza;
    }

    public static /* synthetic */ void y(p8d p8dVar, String str) {
        Objects.requireNonNull(str);
        p8dVar.zzd = str;
    }

    public static /* synthetic */ void z(p8d p8dVar, rtd rtdVar) {
        Objects.requireNonNull(rtdVar);
        p8dVar.zze = rtdVar;
    }

    public final int A() {
        int i = this.zzf;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i == 2) {
                i2 = 4;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 6;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new p8d();
        }
        if (i2 == 4) {
            return new n8d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final rtd w() {
        return this.zze;
    }

    public final String x() {
        return this.zzd;
    }
}
