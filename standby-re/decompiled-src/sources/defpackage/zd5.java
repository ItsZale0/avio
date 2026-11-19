package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zd5 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ae5 b;

    public /* synthetic */ zd5(ae5 ae5Var, byte b) {
        this.a = b;
        this.b = ae5Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        ae5 ae5Var = this.b;
        e3c e3cVar = (e3c) obj;
        switch (b) {
            case 0:
                e3cVar.getClass();
                ae5 ae5Var2 = (ae5) e3cVar;
                ttc ttcVar = ae5Var.Q;
                if (!qk5.e(ae5Var2.P, ttcVar)) {
                    ae5Var2.P = ttcVar;
                    ae5Var2.h1();
                }
                return d3c.b;
            default:
                e3cVar.getClass();
                ae5Var.P = ((ae5) e3cVar).Q;
                return Boolean.FALSE;
        }
    }
}
