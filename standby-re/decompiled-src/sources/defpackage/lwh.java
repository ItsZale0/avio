package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lwh extends z9g {
    private static final lwh zzb;
    private int zzd;
    private int zze;

    static {
        lwh lwhVar = new lwh();
        zzb = lwhVar;
        z9g.f(lwh.class, lwhVar);
    }

    public static lwh o() {
        return zzb;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", oph.f});
        }
        if (i2 == 3) {
            return new lwh();
        }
        if (i2 == 4) {
            return new pmf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
