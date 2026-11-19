package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dgi extends nhd {
    private static final dgi zzk;
    private int zzb;
    private boolean zze;
    private int zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private String zzd = "";
    private pid zzf = nhd.w();

    static {
        dgi dgiVar = new dgi();
        zzk = dgiVar;
        nhd.r(dgi.class, dgiVar);
    }

    public static dgi D(InputStream inputStream, xgd xgdVar) {
        return (dgi) nhd.f(zzk, inputStream, xgdVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzk, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", ted.b, "zzh", "zzj", "zzi"});
        }
        if (i2 == 3) {
            return new dgi();
        }
        if (i2 == 4) {
            return new fbi(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(dgi.class);
    }

    public final String B() {
        return this.zzd;
    }

    public final boolean C() {
        return this.zze;
    }
}
