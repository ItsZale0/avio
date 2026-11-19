package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e2h extends idi {
    private static final e2h zzb;
    private int zzd;
    private a1h zze;
    private long zzf;

    static {
        e2h e2hVar = new e2h();
        zzb = e2hVar;
        idi.k(e2h.class, e2hVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new e2h();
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
