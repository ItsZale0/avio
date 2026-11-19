package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u4i extends idi {
    private static final u4i zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;
    private int zzi;

    static {
        u4i u4iVar = new u4i();
        zzb = u4iVar;
        idi.k(u4i.class, u4iVar);
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", "zzh", r9i.Z, "zzi", ud1.W, y2i.class, i3i.class, l4i.class, t3i.class, f4i.class});
        }
        if (i2 == 3) {
            return new u4i();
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
