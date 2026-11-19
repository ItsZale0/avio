package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lad extends evd {
    private static final lad zza;
    private String zzd = "";

    static {
        lad ladVar = new lad();
        zza = ladVar;
        evd.k(lad.class, ladVar);
    }

    public static jad u() {
        return (jad) zza.q();
    }

    public static lad v() {
        return zza;
    }

    public static lad w(rtd rtdVar, oud oudVar) {
        return (lad) evd.t(zza, rtdVar, oudVar);
    }

    public static /* synthetic */ void y(lad ladVar, String str) {
        Objects.requireNonNull(str);
        ladVar.zzd = str;
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zzd"});
        }
        if (i2 == 3) {
            return new lad();
        }
        if (i2 == 4) {
            return new jad(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final String x() {
        return this.zzd;
    }
}
