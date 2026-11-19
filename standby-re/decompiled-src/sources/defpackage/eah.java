package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eah extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final eah zze;
    private int zzb;
    private int zzc;
    private gah zzd;

    static {
        eah eahVar = new eah();
        zze = eahVar;
        qhh.y(eah.class, eahVar);
    }

    public static eah H(tgh tghVar, fhh fhhVar) {
        return (eah) qhh.q(zze, tghVar, fhhVar);
    }

    public static dah I() {
        return (dah) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new eah();
        }
        if (iE != 4) {
            return null;
        }
        return new dah(zze);
    }

    public final int F() {
        return this.zzc;
    }

    public final gah G() {
        gah gahVar = this.zzd;
        return gahVar == null ? gah.I() : gahVar;
    }

    public final /* synthetic */ void J(gah gahVar) {
        this.zzd = gahVar;
        this.zzb |= 1;
    }
}
