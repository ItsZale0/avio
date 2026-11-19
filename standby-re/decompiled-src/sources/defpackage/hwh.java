package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hwh extends idi {
    private static final hwh zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private boolean zzg;

    static {
        hwh hwhVar = new hwh();
        zzb = hwhVar;
        idi.k(hwh.class, hwhVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", pvh.class, ewh.class});
        }
        if (i2 == 3) {
            return new hwh();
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
