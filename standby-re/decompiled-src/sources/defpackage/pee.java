package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final pee zzv;
    private int zzi;
    private lde zzk;
    private int zzl;
    private nde zzm;
    private int zzn;
    private String zzj = "";
    private int zzo = 1000;
    private int zzp = 1000;
    private int zzu = 1000;

    static {
        pee peeVar = new pee();
        zzv = peeVar;
        qhh.y(pee.class, peeVar);
    }

    public static pee F() {
        return zzv;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            w3e w3eVar = w3e.y;
            return new tih(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ဉ\u0003\u0005င\u0004\u0006᠌\u0005\u0007᠌\u0006\b᠌\u0007", new Object[]{"zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", w3eVar, "zzp", w3eVar, "zzu", w3eVar});
        }
        if (iE == 3) {
            return new pee();
        }
        if (iE != 4) {
            return null;
        }
        return new oee(zzv);
    }

    public final void G(String str) {
        this.zzi |= 1;
        this.zzj = str;
    }

    public final void H(nde ndeVar) {
        this.zzm = ndeVar;
        this.zzi |= 8;
    }
}
