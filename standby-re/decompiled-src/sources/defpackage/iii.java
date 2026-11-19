package defpackage;

import java.io.FileInputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iii extends nhd {
    private static final iii zzi;
    private int zzb;
    private long zzg;
    private String zzd = "";
    private agd zze = agd.b;
    private String zzf = "";
    private pid zzh = nhd.w();

    static {
        iii iiiVar = new iii();
        zzi = iiiVar;
        nhd.r(iii.class, iiiVar);
    }

    public static iii H(FileInputStream fileInputStream, xgd xgdVar) {
        return (iii) nhd.f(zzi, fileInputStream, xgdVar);
    }

    public static gii I() {
        return (gii) zzi.l();
    }

    public static iii J() {
        return zzi;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", oii.class});
        }
        if (i2 == 3) {
            return new iii();
        }
        if (i2 == 4) {
            return new gii();
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(iii.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final agd C() {
        return this.zze;
    }

    public final String D() {
        return this.zzf;
    }

    public final long E() {
        return this.zzg;
    }

    public final pid F() {
        return this.zzh;
    }

    public final int G() {
        return this.zzh.size();
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void L(agd agdVar) {
        Objects.requireNonNull(agdVar);
        this.zzb |= 2;
        this.zze = agdVar;
    }

    public final /* synthetic */ void M(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void N(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final void O(oii oiiVar) {
        pid pidVarX = this.zzh;
        if (!((ifd) pidVarX).a) {
            pidVarX = nhd.x(pidVarX);
            this.zzh = pidVarX;
        }
        pidVarX.add(oiiVar);
    }
}
