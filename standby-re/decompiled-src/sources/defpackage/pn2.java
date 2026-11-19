package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pn2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ yb7 d;

    public /* synthetic */ pn2(boolean z, xh4 xh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = xh4Var;
        this.d = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.d;
        xh4 xh4Var = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    yb7Var.setValue(Boolean.TRUE);
                } else {
                    xh4Var.invoke();
                }
                break;
            case 1:
                if (!z) {
                    yb7Var.setValue(z3c.b);
                } else {
                    xh4Var.invoke();
                    yb7Var.setValue(z3c.c);
                }
                break;
            default:
                if (!z) {
                    xh4Var.invoke();
                } else {
                    yb7Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return u8cVar;
    }
}
