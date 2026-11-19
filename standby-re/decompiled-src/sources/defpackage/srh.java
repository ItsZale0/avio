package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class srh extends nhd {
    private static final srh zzd;
    private pid zzb = ekd.e;

    static {
        srh srhVar = new srh();
        zzd = srhVar;
        nhd.r(srh.class, srhVar);
    }

    public static srh C() {
        return zzd;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", frh.class});
        }
        if (i2 == 3) {
            return new srh();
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
        return nhd.p(srh.class);
    }

    public final List B() {
        return this.zzb;
    }
}
