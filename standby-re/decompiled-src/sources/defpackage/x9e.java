package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x9e extends qhh {
    private static final x9e zzc;
    private int zza;
    private v3e zzb;

    static {
        x9e x9eVar = new x9e();
        zzc = x9eVar;
        qhh.y(x9e.class, x9eVar);
    }

    public static w9e F() {
        return (w9e) zzc.t();
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzc, "\u0004\u0001\u0000\u0001\u0012\u0012\u0001\u0000\u0000\u0000\u0012ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iE == 3) {
            return new x9e();
        }
        if (iE != 4) {
            return null;
        }
        return new w9e(zzc);
    }

    public final /* synthetic */ void G(v3e v3eVar) {
        this.zzb = v3eVar;
        this.zza |= 1;
    }
}
