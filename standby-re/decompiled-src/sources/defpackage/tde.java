package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tde extends qhh {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final tde zzh;
    private int zzd;
    private int zze;
    private wde zzf;
    private yde zzg;

    static {
        tde tdeVar = new tde();
        zzh = tdeVar;
        qhh.y(tde.class, tdeVar);
    }

    public static sde I() {
        return (sde) zzh.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", w3e.v, "zzf", "zzg"});
        }
        if (iE == 3) {
            return new tde();
        }
        if (iE != 4) {
            return null;
        }
        return new sde(zzh);
    }

    public final void F() {
        this.zze = 1;
        this.zzd |= 1;
    }

    public final void G(wde wdeVar) {
        Objects.requireNonNull(wdeVar);
        this.zzf = wdeVar;
        this.zzd |= 2;
    }

    public final void H(yde ydeVar) {
        this.zzg = ydeVar;
        this.zzd |= 4;
    }
}
