package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dad extends evd {
    private static final dad zza;
    private int zzd;
    private jvd zze = cxd.e;

    static {
        dad dadVar = new dad();
        zza = dadVar;
        evd.k(dad.class, dadVar);
    }

    public static v9d u() {
        return (v9d) zza.q();
    }

    public static void v(dad dadVar, y9d y9dVar) {
        jvd jvdVarE = dadVar.zze;
        if (!((ctd) jvdVarE).a) {
            jvdVarE = ((cxd) jvdVarE).e(jvdVarE.size() << 1);
            dadVar.zze = jvdVarE;
        }
        jvdVarE.add(y9dVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zzd", "zze", y9d.class});
        }
        if (i2 == 3) {
            return new dad();
        }
        if (i2 == 4) {
            return new v9d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }
}
