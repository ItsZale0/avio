package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mee extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    private static final mee zzl;
    private int zzf;
    private String zzg = "";
    private xhh zzh = sih.e;
    private int zzi = 1000;
    private int zzj = 1000;
    private int zzk = 1000;

    static {
        mee meeVar = new mee();
        zzl = meeVar;
        qhh.y(mee.class, meeVar);
    }

    public static mee F() {
        return zzl;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            w3e w3eVar = w3e.y;
            return new tih(zzl, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003᠌\u0001\u0004᠌\u0002\u0005᠌\u0003", new Object[]{"zzf", "zzg", "zzh", jee.class, "zzi", w3eVar, "zzj", w3eVar, "zzk", w3eVar});
        }
        if (iE == 3) {
            return new mee();
        }
        if (iE != 4) {
            return null;
        }
        return new lee(zzl);
    }

    public final void G(String str) {
        Objects.requireNonNull(str);
        this.zzf |= 1;
        this.zzg = str;
    }
}
