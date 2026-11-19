package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hji extends idi {
    private static final hji zzb;
    private String zzd = "";
    private long zze;
    private int zzf;

    static {
        hji hjiVar = new hji();
        zzb = hjiVar;
        idi.k(hji.class, hjiVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0004", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new hji();
        }
        if (i2 == 4) {
            return new i9i(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
