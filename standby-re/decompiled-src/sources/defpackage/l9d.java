package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l9d extends evd {
    private static final l9d zza;
    private int zzf;
    private boolean zzg;
    private String zzd = "";
    private String zze = "";
    private String zzh = "";

    static {
        l9d l9dVar = new l9d();
        zza = l9dVar;
        evd.k(l9d.class, l9dVar);
    }

    @Override // defpackage.evd
    public final Object p(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new jxd(zza, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u000b\u0004\u0007\u0005Ȉ", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new l9d();
        }
        if (i2 == 4) {
            return new a9d(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }
}
