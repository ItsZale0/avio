package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hbd extends evd {
    public static final /* synthetic */ int zza = 0;
    private static final hbd zzd;
    private String zze = "";
    private jvd zzf = cxd.e;

    static {
        hbd hbdVar = new hbd();
        zzd = hbdVar;
        evd.k(hbd.class, hbdVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"zze", "zzf", l9d.class});
        }
        if (i2 == 3) {
            return new hbd();
        }
        if (i2 == 4) {
            return new a9d(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }
}
