package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f7h extends idi {
    private static final f7h zzb;

    static {
        f7h f7hVar = new f7h();
        zzb = f7hVar;
        idi.k(f7h.class, f7hVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new f7h();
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
