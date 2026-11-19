package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sth extends nhd {
    private static final sth zzh;
    private int zzb;
    private pid zzd;
    private pid zze;
    private pid zzf;
    private long zzg;

    static {
        sth sthVar = new sth();
        zzh = sthVar;
        nhd.r(sth.class, sthVar);
    }

    public sth() {
        ekd ekdVar = ekd.e;
        this.zzd = ekdVar;
        this.zze = ekdVar;
        this.zzf = ekdVar;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzh, "\u0004\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0003\u0000\u0004\u001a\u0005\u001a\u0006\u001b\u0007ဂ\u0000", new Object[]{"zzb", "zzd", "zze", "zzf", tph.class, "zzg"});
        }
        if (i2 == 3) {
            return new sth();
        }
        if (i2 == 4) {
            return new h3h(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(sth.class);
    }
}
