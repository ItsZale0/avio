package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vbh extends qhh {
    private static final vbh zzb;
    private int zza;

    static {
        vbh vbhVar = new vbh();
        zzb = vbhVar;
        qhh.y(vbh.class, vbhVar);
    }

    public static vbh G(tgh tghVar, fhh fhhVar) {
        return (vbh) qhh.q(zzb, tghVar, fhhVar);
    }

    public static vbh H() {
        return zzb;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new vbh();
        }
        if (iE != 4) {
            return null;
        }
        return new dee(zzb);
    }

    public final int F() {
        return this.zza;
    }
}
