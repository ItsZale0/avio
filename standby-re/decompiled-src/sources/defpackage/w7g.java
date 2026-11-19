package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w7g extends idi {
    private static final w7g zzb;
    private int zzd;
    private fcg zze;
    private lag zzf;

    static {
        w7g w7gVar = new w7g();
        zzb = w7gVar;
        idi.k(w7g.class, w7gVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new w7g();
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
