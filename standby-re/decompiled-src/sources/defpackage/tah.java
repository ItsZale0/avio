package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tah extends qhh {
    private static final tah zze;
    private int zza;
    private vah zzb;
    private int zzc;
    private tgh zzd = tgh.b;

    static {
        tah tahVar = new tah();
        zze = tahVar;
        qhh.y(tah.class, tahVar);
    }

    public static tah I(tgh tghVar, fhh fhhVar) {
        return (tah) qhh.q(zze, tghVar, fhhVar);
    }

    public static sah J() {
        return (sah) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new tah();
        }
        if (iE != 4) {
            return null;
        }
        return new sah(zze);
    }

    public final vah F() {
        vah vahVar = this.zzb;
        return vahVar == null ? vah.H() : vahVar;
    }

    public final int G() {
        return this.zzc;
    }

    public final tgh H() {
        return this.zzd;
    }

    public final /* synthetic */ void K(vah vahVar) {
        this.zzb = vahVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void L(int i) {
        this.zzc = i;
    }

    public final /* synthetic */ void M(tgh tghVar) {
        Objects.requireNonNull(tghVar);
        this.zzd = tghVar;
    }
}
