package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c7i extends idi {
    private static final c7i zzb;
    private sdi zzd = kdi.e;

    static {
        c7i c7iVar = new c7i();
        zzb = c7iVar;
        idi.k(c7i.class, c7iVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠬ", new Object[]{"zzd", r9i.X});
        }
        if (i2 == 3) {
            return new c7i();
        }
        if (i2 == 4) {
            return new zxh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
