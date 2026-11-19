package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om7 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tm7 b;

    public /* synthetic */ om7(tm7 tm7Var, byte b) {
        this.a = b;
        this.b = tm7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        tm7 tm7Var = this.b;
        switch (b) {
            case 0:
                uc1 uc1Var = tm7Var.s0;
                uc1Var.getClass();
                tm7Var.h1(uc1Var, tm7Var.r0);
                break;
            default:
                tm7 tm7Var2 = tm7Var.Z;
                if (tm7Var2 != null) {
                    tm7Var2.v1();
                }
                break;
        }
        return u8cVar;
    }
}
