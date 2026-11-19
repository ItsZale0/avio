package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sbi extends nhd {
    private static final sbi zzf;
    private int zzb;
    private lbi zzd;
    private mbi zze;

    static {
        sbi sbiVar = new sbi();
        zzf = sbiVar;
        nhd.r(sbi.class, sbiVar);
    }

    public static sbi D(byte[] bArr, xgd xgdVar) {
        return (sbi) nhd.e(zzf, bArr, xgdVar);
    }

    public static qbi E() {
        return (qbi) zzf.l();
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new sbi();
        }
        if (i2 == 4) {
            return new qbi(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(sbi.class);
    }

    public final lbi B() {
        lbi lbiVar = this.zzd;
        return lbiVar == null ? lbi.R() : lbiVar;
    }

    public final mbi C() {
        mbi mbiVar = this.zze;
        return mbiVar == null ? mbi.B() : mbiVar;
    }

    public final /* synthetic */ void F(lbi lbiVar) {
        this.zzd = lbiVar;
        this.zzb |= 1;
    }
}
