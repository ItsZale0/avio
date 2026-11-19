package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q9i extends idi {
    private static final q9i zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private sdi zzg = kdi.e;

    static {
        q9i q9iVar = new q9i();
        zzb = q9iVar;
        idi.k(q9i.class, q9iVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            r4i r4iVar = r4i.X;
            return new lgi(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ࠬ\u0003᠌\u0001", new Object[]{"zzd", "zze", "zzg", r4iVar, "zzf", r4iVar});
        }
        if (i2 == 3) {
            return new q9i();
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
