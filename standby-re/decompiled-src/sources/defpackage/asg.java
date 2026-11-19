package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class asg extends idi {
    private static final asg zzb;
    private int zzd;
    private int zze;
    private String zzf = "";
    private long zzg;

    static {
        asg asgVar = new asg();
        zzb = asgVar;
        idi.k(asg.class, asgVar);
    }

    public static lrg l() {
        return (lrg) zzb.g();
    }

    public static /* synthetic */ void m(asg asgVar, String str) {
        asgVar.zzd |= 2;
        asgVar.zzf = str;
    }

    public static /* synthetic */ void n(asg asgVar, long j) {
        asgVar.zzd |= 4;
        asgVar.zzg = j;
    }

    public static /* synthetic */ void o(asg asgVar, int i) {
        asgVar.zze = i - 2;
        asgVar.zzd |= 1;
    }

    @Override // defpackage.idi
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lgi(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ဂ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new asg();
        }
        if (i2 == 4) {
            return new lrg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
