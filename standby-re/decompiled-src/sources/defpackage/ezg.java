package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ezg extends nhd {
    private static final ezg zzi;
    private int zzb;
    private boolean zze;
    private long zzg;
    private long zzh;
    private String zzd = "";
    private String zzf = "";

    static {
        ezg ezgVar = new ezg();
        zzi = ezgVar;
        nhd.r(ezg.class, ezgVar);
    }

    public static iyg B() {
        return (iyg) zzi.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new ezg();
        }
        if (i2 == 4) {
            return new iyg(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(ezg.class);
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void D() {
        this.zzb |= 2;
        this.zze = true;
    }

    public final /* synthetic */ void E(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void F(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void G(long j) {
        this.zzb |= 16;
        this.zzh = j;
    }
}
