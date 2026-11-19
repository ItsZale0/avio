package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class shi extends idi {
    private static final shi zzb;
    private long zzd;
    private int zze;

    static {
        shi shiVar = new shi();
        zzb = shiVar;
        idi.k(shi.class, shiVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new shi();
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
