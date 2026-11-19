package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mlh extends nhd {
    private static final mlh zzh;
    private int zzb;
    private String zzd = "";
    private boolean zze;
    private boolean zzf;
    private int zzg;

    static {
        mlh mlhVar = new mlh();
        zzh = mlhVar;
        nhd.r(mlh.class, mlhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new mlh();
        }
        if (i2 == 4) {
            return new vkh();
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(mlh.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final boolean C() {
        return (this.zzb & 2) != 0;
    }

    public final boolean D() {
        return this.zze;
    }

    public final boolean E() {
        return (this.zzb & 4) != 0;
    }

    public final boolean F() {
        return this.zzf;
    }

    public final boolean G() {
        return (this.zzb & 8) != 0;
    }

    public final int H() {
        return this.zzg;
    }

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }
}
