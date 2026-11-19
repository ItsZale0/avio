package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uyg extends qhh {
    private static final uyg zzd;
    private int zza;
    private long zzb;
    private int zzc;

    static {
        uyg uygVar = new uyg();
        zzd = uygVar;
        qhh.y(uyg.class, uygVar);
    }

    public static tyg F() {
        return (tyg) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", w3e.C});
        }
        if (iE == 3) {
            return new uyg();
        }
        if (iE != 4) {
            return null;
        }
        return new tyg(zzd);
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final /* synthetic */ void H(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }
}
