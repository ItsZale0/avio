package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cig extends qhh {
    private static final cig zzl;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzh;
    private boolean zzi;
    private boolean zzb = true;
    private long zze = 600000;
    private long zzf = 3600000;
    private String zzg = "https://pagead2.googlesyndication.com/mads/asp";
    private long zzj = 5;
    private long zzk = 60000;

    static {
        cig cigVar = new cig();
        zzl = cigVar;
        qhh.y(cig.class, cigVar);
    }

    public static big M() {
        return (big) zzl.t();
    }

    public static cig N() {
        return zzl;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzl, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (iE == 3) {
            return new cig();
        }
        if (iE != 4) {
            return null;
        }
        return new big(zzl);
    }

    public final boolean F() {
        return this.zzd;
    }

    public final long G() {
        return this.zzf;
    }

    public final String H() {
        return this.zzg;
    }

    public final long I() {
        return this.zzh;
    }

    public final boolean J() {
        return this.zzi;
    }

    public final long K() {
        return this.zzj;
    }

    public final long L() {
        return this.zzk;
    }

    public final /* synthetic */ void O(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final /* synthetic */ void P(long j) {
        this.zza |= 64;
        this.zzh = j;
    }
}
