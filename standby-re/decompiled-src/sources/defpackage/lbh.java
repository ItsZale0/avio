package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lbh extends qhh {
    private static final lbh zzd;
    private int zza;
    private int zzb;
    private sbh zzc;

    static {
        lbh lbhVar = new lbh();
        zzd = lbhVar;
        qhh.y(lbh.class, lbhVar);
    }

    public static lbh H(tgh tghVar, fhh fhhVar) {
        return (lbh) qhh.q(zzd, tghVar, fhhVar);
    }

    public static kbh I() {
        return (kbh) zzd.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzd, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iE == 3) {
            return new lbh();
        }
        if (iE != 4) {
            return null;
        }
        return new kbh(zzd);
    }

    public final int F() {
        return this.zzb;
    }

    public final sbh G() {
        sbh sbhVar = this.zzc;
        return sbhVar == null ? sbh.H() : sbhVar;
    }

    public final /* synthetic */ void J(sbh sbhVar) {
        this.zzc = sbhVar;
        this.zza |= 1;
    }
}
