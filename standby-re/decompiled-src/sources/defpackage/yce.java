package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yce extends qhh {
    private static final yce zzB;
    public static final int zza = 7;
    public static final int zzb = 8;
    public static final int zzc = 9;
    public static final int zzd = 10;
    public static final int zze = 11;
    public static final int zzf = 12;
    public static final int zzg = 13;
    public static final int zzh = 14;
    public static final int zzi = 15;
    public static final int zzj = 16;
    public static final int zzk = 17;
    private xhh zzA;
    private int zzl;
    private int zzm;
    private int zzn = 1000;
    private kee zzo;
    private mee zzp;
    private xhh zzu;
    private nee zzv;
    private hde zzw;
    private bde zzx;
    private uee zzy;
    private vee zzz;

    static {
        yce yceVar = new yce();
        zzB = yceVar;
        qhh.y(yce.class, yceVar);
    }

    public yce() {
        sih sihVar = sih.e;
        this.zzu = sihVar;
        this.zzA = sihVar;
    }

    public static yce F() {
        return zzB;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzB, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007᠌\u0000\b᠌\u0001\tဉ\u0002\nဉ\u0003\u000b\u001b\fဉ\u0004\rဉ\u0005\u000eဉ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011\u001b", new Object[]{"zzl", "zzm", w3e.q, "zzn", w3e.y, "zzo", "zzp", "zzu", jee.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", ode.class});
        }
        if (iE == 3) {
            return new yce();
        }
        if (iE != 4) {
            return null;
        }
        return new xce(zzB);
    }

    public final void G(wce wceVar) {
        this.zzm = wceVar.a;
        this.zzl |= 1;
    }

    public final void H(mee meeVar) {
        this.zzp = meeVar;
        this.zzl |= 8;
    }

    public final mee I() {
        mee meeVar = this.zzp;
        return meeVar == null ? mee.F() : meeVar;
    }
}
