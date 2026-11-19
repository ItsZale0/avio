package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oii extends nhd {
    private static final oii zzg;
    private int zzb;
    private Object zze;
    private int zzd = 0;
    private String zzf = "";

    static {
        oii oiiVar = new oii();
        zzg = oiiVar;
        nhd.r(oii.class, oiiVar);
    }

    public static mii H() {
        return (mii) zzg.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzg, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
        }
        if (i2 == 3) {
            return new oii();
        }
        if (i2 == 4) {
            return new mii(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(oii.class);
    }

    public final String B() {
        return this.zzf;
    }

    public final long C() {
        if (this.zzd == 2) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    public final boolean D() {
        if (this.zzd == 3) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    public final double E() {
        if (this.zzd == 4) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    public final String F() {
        return this.zzd == 5 ? (String) this.zze : "";
    }

    public final agd G() {
        return this.zzd == 6 ? (agd) this.zze : agd.b;
    }

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void J(long j) {
        this.zzd = 2;
        this.zze = Long.valueOf(j);
    }

    public final /* synthetic */ void K(boolean z) {
        this.zzd = 3;
        this.zze = Boolean.valueOf(z);
    }

    public final /* synthetic */ void L(double d) {
        this.zzd = 4;
        this.zze = Double.valueOf(d);
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zzd = 5;
        this.zze = str;
    }

    public final /* synthetic */ void N(agd agdVar) {
        Objects.requireNonNull(agdVar);
        this.zzd = 6;
        this.zze = agdVar;
    }

    public final int O() {
        int i = this.zzd;
        if (i == 0) {
            return 6;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i != 5) {
            return i != 6 ? 0 : 5;
        }
        return 4;
    }
}
