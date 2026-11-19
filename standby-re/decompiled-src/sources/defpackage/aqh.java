package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aqh extends idi {
    private static final aqh zzb;
    private int zzd;
    private sph zze;

    static {
        aqh aqhVar = new aqh();
        zzb = aqhVar;
        idi.k(aqh.class, aqhVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new aqh();
        }
        if (i2 == 4) {
            return new n5h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
