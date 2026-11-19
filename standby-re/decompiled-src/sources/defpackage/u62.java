package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u62 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;

    public /* synthetic */ u62(yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, byte b) {
        this.a = b;
        this.b = yb7Var;
        this.c = yb7Var2;
        this.d = yb7Var3;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.d;
        yb7 yb7Var2 = this.c;
        yb7 yb7Var3 = this.b;
        switch (b) {
            case 0:
                d88 d88Var = (d88) yb7Var3.getValue();
                d88Var.getClass();
                d88 d88Var2 = d88.a;
                if (d88Var != d88Var2) {
                    ((zh4) yb7Var2.getValue()).invoke(d88Var2);
                } else {
                    ((xh4) yb7Var.getValue()).invoke();
                    ((zh4) yb7Var2.getValue()).invoke(d88.c);
                }
                return Boolean.TRUE;
            case 1:
                yb7Var3.setValue(Boolean.FALSE);
                yb7Var2.setValue("");
                yb7Var.setValue("");
                return u8cVar;
            case 2:
                yb7Var3.setValue(Boolean.FALSE);
                yb7Var2.setValue("");
                yb7Var.setValue("");
                return u8cVar;
            default:
                if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                    prh.c(yb7Var2, yb7Var);
                }
                return u8cVar;
        }
    }
}
