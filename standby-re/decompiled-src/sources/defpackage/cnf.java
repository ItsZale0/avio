package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cnf extends z9g {
    private static final cnf zzb;
    private int zzd;
    private String zze = "";

    static {
        cnf cnfVar = new cnf();
        zzb = cnfVar;
        z9g.f(cnf.class, cnfVar);
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new cnf();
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
