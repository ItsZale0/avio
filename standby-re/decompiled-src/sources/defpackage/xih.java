package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xih extends nhd {
    private static final xih zzi;
    private int zzb;
    private pid zzd;
    private pid zze;
    private pid zzf;
    private boolean zzg;
    private pid zzh;

    static {
        xih xihVar = new xih();
        zzi = xihVar;
        nhd.r(xih.class, xihVar);
    }

    public xih() {
        ekd ekdVar = ekd.e;
        this.zzd = ekdVar;
        this.zze = ekdVar;
        this.zzf = ekdVar;
        this.zzh = ekdVar;
    }

    public static xih H() {
        return zzi;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zzd", ich.class, "zze", xdh.class, "zzf", mhh.class, "zzg", "zzh", ich.class});
        }
        if (i2 == 3) {
            return new xih();
        }
        if (i2 == 4) {
            return new h3h(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(xih.class);
    }

    public final List B() {
        return this.zzd;
    }

    public final List C() {
        return this.zze;
    }

    public final List D() {
        return this.zzf;
    }

    public final boolean E() {
        return (this.zzb & 1) != 0;
    }

    public final boolean F() {
        return this.zzg;
    }

    public final pid G() {
        return this.zzh;
    }
}
