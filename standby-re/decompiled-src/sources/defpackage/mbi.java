package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mbi extends nhd {
    private static final mbi zzo;
    private int zzb;
    private boolean zze;
    private pid zzg;
    private pid zzh;
    private gid zzi;
    private obi zzj;
    private boolean zzk;
    private boolean zzl;
    private hbi zzm;
    private boolean zzn;
    private agd zzd = agd.b;
    private String zzf = "";

    static {
        mbi mbiVar = new mbi();
        zzo = mbiVar;
        nhd.r(mbi.class, mbiVar);
    }

    public mbi() {
        ekd ekdVar = ekd.e;
        this.zzg = ekdVar;
        this.zzh = ekdVar;
        this.zzi = ohd.e;
    }

    public static mbi B() {
        return zzo;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzo, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006\rဇ\u0007", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", ted.b, "zzj", "zzk", "zzl", "zzm", "zzn"});
        }
        if (i2 == 3) {
            return new mbi();
        }
        if (i2 == 4) {
            return new h3h(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(mbi.class);
    }
}
