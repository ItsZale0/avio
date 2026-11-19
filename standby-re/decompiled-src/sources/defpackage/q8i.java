package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q8i extends idi {
    private static final q8i zzb;
    private int zzd;
    private udi zze = kgi.e;
    private shi zzf;

    static {
        q8i q8iVar = new q8i();
        zzb = q8iVar;
        idi.k(q8i.class, q8iVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzd", "zze", f8i.class, "zzf"});
        }
        if (i2 == 3) {
            return new q8i();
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
