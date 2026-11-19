package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d86 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b48 b;

    public /* synthetic */ d86(b48 b48Var, byte b) {
        this.a = b;
        this.b = b48Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        int iL;
        byte b = this.a;
        b48 b48Var = this.b;
        switch (b) {
            case 0:
                iL = b48Var.l();
                break;
            case 1:
                iL = b48Var.l();
                break;
            case 2:
                iL = !b48Var.k.a() ? ((t58) b48Var.d.d).h() : b48Var.r.h();
                break;
            default:
                iL = b48Var.l();
                break;
        }
        return Integer.valueOf(iL);
    }
}
