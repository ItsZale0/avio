package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cpi implements vif {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dye b;
    public final /* synthetic */ eoi c;
    public final /* synthetic */ fa7 d;

    public /* synthetic */ cpi(dye dyeVar, eoi eoiVar, fa7 fa7Var, byte b) {
        this.a = b;
        this.b = dyeVar;
        this.c = eoiVar;
        this.d = fa7Var;
    }

    @Override // defpackage.vif
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo83zza(Object obj) {
        byte b = this.a;
        fa7 fa7Var = this.d;
        eoi eoiVar = this.c;
        uoi uoiVar = (uoi) this.b.b;
        qpi qpiVar = (qpi) obj;
        switch (b) {
            case 0:
                qpiVar.c(0, uoiVar, eoiVar, fa7Var);
                break;
            default:
                qpiVar.e(0, uoiVar, eoiVar, fa7Var);
                break;
        }
    }
}
