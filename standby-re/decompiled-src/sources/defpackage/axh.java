package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class axh extends nhd {
    private static final axh zzj;
    private int zzb;
    private long zzd;
    private String zze = "";
    private String zzf = "";
    private long zzg;
    private float zzh;
    private double zzi;

    static {
        axh axhVar = new axh();
        zzj = axhVar;
        nhd.r(axh.class, axhVar);
    }

    public static xwh K() {
        return (xwh) zzj.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new axh();
        }
        if (i2 == 4) {
            return new xwh(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(axh.class);
    }

    public final boolean B() {
        return (this.zzb & 1) != 0;
    }

    public final long C() {
        return this.zzd;
    }

    public final String D() {
        return this.zze;
    }

    public final boolean E() {
        return (this.zzb & 4) != 0;
    }

    public final String F() {
        return this.zzf;
    }

    public final boolean G() {
        return (this.zzb & 8) != 0;
    }

    public final long H() {
        return this.zzg;
    }

    public final boolean I() {
        return (this.zzb & 32) != 0;
    }

    public final double J() {
        return this.zzi;
    }

    public final /* synthetic */ void L(long j) {
        this.zzb |= 1;
        this.zzd = j;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void N(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void O() {
        this.zzb &= -5;
        this.zzf = zzj.zzf;
    }

    public final /* synthetic */ void P(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void Q() {
        this.zzb &= -9;
        this.zzg = 0L;
    }

    public final /* synthetic */ void R(double d) {
        this.zzb |= 32;
        this.zzi = d;
    }

    public final /* synthetic */ void S() {
        this.zzb &= -33;
        this.zzi = 0.0d;
    }
}
