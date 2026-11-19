package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vog extends idi {
    private static final vog zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        vog vogVar = new vog();
        zzb = vogVar;
        idi.k(vog.class, vogVar);
    }

    public static fog l() {
        return (fog) zzb.g();
    }

    public static /* synthetic */ void m(vog vogVar, String str) {
        str.getClass();
        vogVar.zzd |= 1;
        vogVar.zze = str;
    }

    public static /* synthetic */ void n(vog vogVar, String str) {
        str.getClass();
        vogVar.zzd |= 2;
        vogVar.zzf = str;
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new vog();
        }
        if (i2 == 4) {
            return new fog(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
