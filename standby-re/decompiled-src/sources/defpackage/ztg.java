package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ztg extends idi {
    private static final ztg zzb;
    private int zzd;
    private String zze = "";

    static {
        ztg ztgVar = new ztg();
        zzb = ztgVar;
        idi.k(ztg.class, ztgVar);
    }

    public static ssg l() {
        return (ssg) zzb.g();
    }

    public static /* synthetic */ void m(ztg ztgVar) {
        ztgVar.zzd |= 1;
        ztgVar.zze = "4.0.0";
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new ztg();
        }
        if (i2 == 4) {
            return new ssg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
