package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iah extends qhh {
    public static final /* synthetic */ int zza = 0;
    private static final iah zze;
    private int zzb;
    private int zzc;
    private qah zzd;

    static {
        iah iahVar = new iah();
        zze = iahVar;
        qhh.y(iah.class, iahVar);
    }

    public static iah H(tgh tghVar, fhh fhhVar) {
        return (iah) qhh.q(zze, tghVar, fhhVar);
    }

    public static hah I() {
        return (hah) zze.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iE == 3) {
            return new iah();
        }
        if (iE != 4) {
            return null;
        }
        return new hah(zze);
    }

    public final int F() {
        return this.zzc;
    }

    public final qah G() {
        qah qahVar = this.zzd;
        return qahVar == null ? qah.J() : qahVar;
    }

    public final /* synthetic */ void J(qah qahVar) {
        this.zzd = qahVar;
        this.zzb |= 1;
    }
}
