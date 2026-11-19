package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class luh extends z9g {
    private static final luh zzb;
    private int zzd;
    private xcg zze = f1h.e;
    private String zzf = "";
    private boolean zzg;

    static {
        luh luhVar = new luh();
        zzb = luhVar;
        z9g.f(luh.class, luhVar);
    }

    public static luh o() {
        return zzb;
    }

    public static /* synthetic */ void p(luh luhVar, boolean z) {
        luhVar.zzd |= 2;
        luhVar.zzg = z;
    }

    @Override // defpackage.z9g
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u1h(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", cuh.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new luh();
        }
        if (i2 == 4) {
            return new gth(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
