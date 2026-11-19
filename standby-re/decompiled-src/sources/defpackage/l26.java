package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l26 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ l26(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                yb7Var.setValue(Boolean.FALSE);
                return u8c.a;
            default:
                return (u76) ((xh4) yb7Var.getValue()).invoke();
        }
    }
}
