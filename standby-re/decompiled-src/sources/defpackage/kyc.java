package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kyc implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ kyc(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                yb7Var.setValue(Boolean.FALSE);
                break;
            case 1:
                yb7Var.setValue(null);
                break;
            case 2:
                yb7Var.setValue(yic.a);
                break;
            case 3:
                yb7Var.setValue(yic.b);
                break;
            default:
                yb7Var.setValue(null);
                break;
        }
        return u8cVar;
    }
}
