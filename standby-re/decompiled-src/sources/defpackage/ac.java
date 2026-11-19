package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ac implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ ac(xh4 xh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        xh4 xh4Var = this.b;
        switch (b) {
            case 0:
                if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                    xh4Var.invoke();
                } else {
                    yb7Var.setValue(Boolean.FALSE);
                }
                break;
            case 1:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
            case 2:
                if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                    xh4Var.invoke();
                }
                break;
            case 3:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
            case 4:
                yb7Var.setValue(Boolean.TRUE);
                xh4Var.invoke();
                break;
            case 5:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
            case 6:
                xh4Var.invoke();
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 7:
                yb7Var.setValue(Boolean.FALSE);
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
                break;
            case 8:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
            case 9:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
            case 10:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
            case 11:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
            default:
                yb7Var.setValue(Boolean.FALSE);
                xh4Var.invoke();
                break;
        }
        return u8cVar;
    }
}
