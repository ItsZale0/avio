package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wv5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xv5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wv5(xv5 xv5Var, byte b) {
        super(0);
        this.a = b;
        this.b = xv5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        xv5 xv5Var = this.b;
        switch (b) {
            case 0:
                return new vv5(xv5Var);
            default:
                return xv5Var.w();
        }
    }
}
