package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k8a implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l8a b;

    public /* synthetic */ k8a(l8a l8aVar, byte b) {
        this.a = b;
        this.b = l8aVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        l8a l8aVar = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(l8aVar.O);
            default:
                pb4 pb4Var = l8aVar.u0;
                if (!pb4Var.a.O) {
                    return null;
                }
                lb4 lb4VarL1 = pb4Var.l1();
                if (!lb4VarL1.a()) {
                    return null;
                }
                if (lb4VarL1.b()) {
                    return pb4Var.j1(null);
                }
                pb4 pb4VarF = ((wa4) ((bq) ig2.V(pb4Var)).getFocusOwner()).f();
                if (pb4VarF != null) {
                    return pb4VarF.j1(ig2.T(pb4Var));
                }
                return null;
        }
    }
}
