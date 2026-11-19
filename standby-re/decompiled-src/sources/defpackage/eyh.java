package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class eyh extends nhd {
    private static final eyh zzf;
    private int zzb;
    private pid zzd = nhd.w();
    private hxh zze;

    static {
        eyh eyhVar = new eyh();
        zzf = eyhVar;
        nhd.r(eyh.class, eyhVar);
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return nhd.s(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzb", "zzd", syh.class, "zze"});
        }
        if (i2 == 3) {
            return new eyh();
        }
        if (i2 == 4) {
            return new h3h((byte) 20);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(eyh.class);
    }

    public final List B() {
        return this.zzd;
    }

    public final hxh C() {
        hxh hxhVar = this.zze;
        return hxhVar == null ? hxh.D() : hxhVar;
    }
}
