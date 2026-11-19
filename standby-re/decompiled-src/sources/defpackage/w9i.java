package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w9i extends nhd {
    private static final w9i zzi;
    private int zzb;
    private long zzg;
    private ijd zzh = ijd.b;
    private String zzd = "";
    private agd zze = agd.b;
    private String zzf = "";

    static {
        w9i w9iVar = new w9i();
        zzi = w9iVar;
        nhd.r(w9i.class, w9iVar);
    }

    public static w9i H(fgd fgdVar, xgd xgdVar) throws vid {
        nhd nhdVarD = nhd.d(zzi, fgdVar, xgdVar);
        nhd.z(nhdVarD);
        return (w9i) nhdVarD;
    }

    public static w9i I() {
        return zzi;
    }

    @Override // defpackage.nhd
    public final Object A(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new gkd(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", new hjd(tld.c, tld.e, g9i.I())});
        }
        if (i2 == 3) {
            return new w9i();
        }
        if (i2 == 4) {
            return new h3h(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return nhd.p(w9i.class);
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

    public final int F() {
        return this.zzh.size();
    }

    public final Map G() {
        return Collections.unmodifiableMap(this.zzh);
    }
}
