package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nae extends qhh {
    private static final nae zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        nae naeVar = new nae();
        zzd = naeVar;
        qhh.y(nae.class, naeVar);
    }

    public static nae H() {
        return zzd;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new nae();
        }
        if (iE != 4) {
            return null;
        }
        return new y3e(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final int G() {
        return this.zzc;
    }
}
