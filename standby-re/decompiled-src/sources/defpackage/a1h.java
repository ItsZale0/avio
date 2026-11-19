package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a1h extends idi {
    private static final a1h zzb;
    private int zzd = 0;
    private Object zze;

    static {
        a1h a1hVar = new a1h();
        zzb = a1hVar;
        idi.k(a1h.class, a1hVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"zze", "zzd", h0h.class, bzg.class});
        }
        if (i2 == 3) {
            return new a1h();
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
