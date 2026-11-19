package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vah extends qhh {
    private static final vah zzb;
    private int zza;

    static {
        vah vahVar = new vah();
        zzb = vahVar;
        qhh.y(vah.class, vahVar);
    }

    public static uah G() {
        return (uah) zzb.t();
    }

    public static vah H() {
        return zzb;
    }

    @Override // defpackage.qhh
    public final Object B(int i, qhh qhhVar) {
        int iE = k36.E(i);
        if (iE == 2) {
            return new tih(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"zza"});
        }
        if (iE == 3) {
            return new vah();
        }
        if (iE != 4) {
            return null;
        }
        return new uah(zzb);
    }

    public final f9h F() {
        f9h f9hVarA = f9h.a(this.zza);
        return f9hVarA == null ? f9h.UNRECOGNIZED : f9hVarA;
    }

    public final /* synthetic */ void I(f9h f9hVar) {
        this.zza = f9hVar.zza();
    }
}
