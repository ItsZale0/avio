package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ni3 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ by2 b;

    public /* synthetic */ ni3(by2 by2Var, byte b) {
        this.a = b;
        this.b = by2Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        int iH;
        byte b = this.a;
        by2 by2Var = this.b;
        switch (b) {
            case 0:
                iH = ((t58) by2Var.d.d).h();
                break;
            case 1:
                iH = ((t58) by2Var.d.d).h();
                break;
            case 2:
                iH = ((Number) by2Var.s.getValue()).intValue();
                break;
            default:
                iH = ((t58) by2Var.d.d).h();
                break;
        }
        return Integer.valueOf(iH);
    }
}
