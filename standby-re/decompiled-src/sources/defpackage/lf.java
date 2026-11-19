package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lf implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ lf(yb7 yb7Var, yb7 yb7Var2, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = yb7Var2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        yb7 yb7Var2 = this.b;
        switch (b) {
            case 0:
                yb7Var2.setValue(null);
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 1:
                yb7Var2.setValue(null);
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 2:
                yb7Var2.setValue(Boolean.FALSE);
                yb7Var.setValue(null);
                break;
            case 3:
                yb7Var2.setValue(Boolean.FALSE);
                yb7Var.setValue(Boolean.TRUE);
                break;
            case 4:
                if (!((Boolean) yb7Var2.getValue()).booleanValue()) {
                    Boolean bool = Boolean.TRUE;
                    yb7Var.setValue(bool);
                    yb7Var2.setValue(bool);
                }
                break;
            case 5:
                yb7Var2.setValue(null);
                yb7Var.setValue(null);
                break;
            case 6:
                prh.c(yb7Var2, yb7Var);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                yb7Var2.setValue(bool2);
                yb7Var.setValue(bool2);
                break;
        }
        return u8cVar;
    }
}
