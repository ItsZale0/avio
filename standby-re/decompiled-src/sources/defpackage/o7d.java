package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o7d extends evd {
    private static final o7d zza;
    private int zzd;
    private int zze;

    static {
        o7d o7dVar = new o7d();
        zza = o7dVar;
        evd.k(o7d.class, o7dVar);
    }

    public static qsi w() {
        return (qsi) zza.q();
    }

    public static o7d x() {
        return zza;
    }

    public static void y(o7d o7dVar, bsi bsiVar) {
        if (bsiVar != bsi.UNRECOGNIZED) {
            o7dVar.zzd = bsiVar.a;
        } else {
            lvd.b();
            throw null;
        }
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new o7d();
        }
        if (i2 == 4) {
            return new qsi(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    public final int u() {
        return this.zze;
    }

    public final bsi v() {
        bsi bsiVarA = bsi.a(this.zzd);
        return bsiVarA == null ? bsi.UNRECOGNIZED : bsiVarA;
    }
}
