package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kci extends idi {
    private static final kci zzb;
    private long zzd;
    private int zze;

    static {
        kci kciVar = new kci();
        zzb = kciVar;
        idi.k(kci.class, kciVar);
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
            return new kci();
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
