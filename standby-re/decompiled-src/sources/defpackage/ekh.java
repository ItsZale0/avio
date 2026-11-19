package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ekh extends nhd {
    private static final ekh zzg;
    private int zzb;
    private String zzd = "";
    private pid zze = ekd.e;
    private boolean zzf;

    static {
        ekh ekhVar = new ekh();
        zzg = ekhVar;
        nhd.r(ekh.class, ekhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzb", "zzd", "zze", ynh.class, "zzf"});
        }
        if (i2 == 3) {
            return new ekh();
        }
        if (i2 == 4) {
            return new h3h(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(ekh.class);
    }

    public final String B() {
        return this.zzd;
    }
}
