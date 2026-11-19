package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pjg extends idi {
    private static final pjg zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        pjg pjgVar = new pjg();
        zzb = pjgVar;
        idi.k(pjg.class, pjgVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzd", "zze", r4i.O, "zzf", r9i.Q});
        }
        if (i2 == 3) {
            return new pjg();
        }
        if (i2 == 4) {
            return new aqf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
