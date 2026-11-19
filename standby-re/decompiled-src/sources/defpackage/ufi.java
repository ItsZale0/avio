package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ufi extends nhd {
    private static final ufi zzd;
    private pid zzb = ekd.e;

    static {
        ufi ufiVar = new ufi();
        zzd = ufiVar;
        nhd.r(ufi.class, ufiVar);
    }

    public static ufi C(byte[] bArr, xgd xgdVar) {
        return (ufi) nhd.e(zzd, bArr, xgdVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new ufi();
        }
        if (i2 == 4) {
            return new h3h(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(ufi.class);
    }

    public final List B() {
        return this.zzb;
    }
}
