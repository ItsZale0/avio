package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hxh extends nhd {
    private static final hxh zzd;
    private pid zzb = nhd.w();

    static {
        hxh hxhVar = new hxh();
        zzd = hxhVar;
        nhd.r(hxh.class, hxhVar);
    }

    public static hxh D() {
        return zzd;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", wxh.class});
        }
        if (i2 == 3) {
            return new hxh();
        }
        if (i2 == 4) {
            return new h3h((byte) 18);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(hxh.class);
    }

    public final List B() {
        return this.zzb;
    }

    public final int C() {
        return this.zzb.size();
    }
}
