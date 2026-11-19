package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b9i extends nhd {
    private static final b9i zzk;
    private int zzb;
    private String zzd = "";
    private agd zze = agd.b;
    private String zzf = "";
    private pid zzg = nhd.w();
    private pid zzh = nhd.w();
    private boolean zzi;
    private long zzj;

    static {
        b9i b9iVar = new b9i();
        zzk = b9iVar;
        nhd.r(b9i.class, b9iVar);
    }

    public static z8i H() {
        return (z8i) zzk.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzk, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzf", "zzd", "zze", "zzg", g9i.class, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new b9i();
        }
        if (i2 == 4) {
            return new z8i(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(b9i.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final boolean C() {
        return (this.zzb & 2) != 0;
    }

    public final agd D() {
        return this.zze;
    }

    public final String E() {
        return this.zzf;
    }

    public final pid F() {
        return this.zzg;
    }

    public final long G() {
        return this.zzj;
    }

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void J(yfd yfdVar) {
        Objects.requireNonNull(yfdVar);
        this.zzb |= 2;
        this.zze = yfdVar;
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    public final void L(g9i g9iVar) {
        pid pidVarX = this.zzg;
        if (!((ifd) pidVarX).a) {
            pidVarX = nhd.x(pidVarX);
            this.zzg = pidVarX;
        }
        pidVarX.add(g9iVar);
    }

    public final void M(String str) {
        Objects.requireNonNull(str);
        pid pidVarX = this.zzh;
        if (!((ifd) pidVarX).a) {
            pidVarX = nhd.x(pidVarX);
            this.zzh = pidVarX;
        }
        pidVarX.add(str);
    }

    public final /* synthetic */ void N(boolean z) {
        this.zzb |= 8;
        this.zzi = z;
    }

    public final /* synthetic */ void O(long j) {
        this.zzb |= 16;
        this.zzj = j;
    }
}
