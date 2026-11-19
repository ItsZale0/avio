package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g9i extends nhd {
    private static final g9i zzg;
    private int zzb;
    private Object zze;
    private int zzd = 0;
    private String zzf = "";

    static {
        g9i g9iVar = new g9i();
        zzg = g9iVar;
        nhd.r(g9i.class, g9iVar);
    }

    public static d9i H() {
        return (d9i) zzg.l();
    }

    public static g9i I() {
        return zzg;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzg, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
        }
        if (i2 == 3) {
            return new g9i();
        }
        if (i2 == 4) {
            return new d9i(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(g9i.class);
    }

    public final String B() {
        return this.zzf;
    }

    public final long C() {
        if (this.zzd == 1) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    public final boolean D() {
        if (this.zzd == 2) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    public final double E() {
        if (this.zzd == 3) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    public final String F() {
        return this.zzd == 4 ? (String) this.zze : "";
    }

    public final agd G() {
        return this.zzd == 5 ? (agd) this.zze : agd.b;
    }

    public final /* synthetic */ void J(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void K(long j) {
        this.zzd = 1;
        this.zze = Long.valueOf(j);
    }

    public final /* synthetic */ void L(boolean z) {
        this.zzd = 2;
        this.zze = Boolean.valueOf(z);
    }

    public final /* synthetic */ void M(double d) {
        this.zzd = 3;
        this.zze = Double.valueOf(d);
    }

    public final /* synthetic */ void N(String str) {
        Objects.requireNonNull(str);
        this.zzd = 4;
        this.zze = str;
    }

    public final /* synthetic */ void O(yfd yfdVar) {
        Objects.requireNonNull(yfdVar);
        this.zzd = 5;
        this.zze = yfdVar;
    }

    public final int P() {
        int i = this.zzd;
        if (i == 0) {
            return 6;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        i2 = 5;
                        if (i != 5) {
                            return 0;
                        }
                    }
                }
            }
        }
        return i2;
    }
}
