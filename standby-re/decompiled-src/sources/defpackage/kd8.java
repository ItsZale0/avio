package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kd8 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ kd8(boolean z, xh4 xh4Var, xh4 xh4Var2, byte b) {
        this.a = b;
        this.b = z;
        this.c = xh4Var;
        this.d = xh4Var2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.d;
        xh4 xh4Var2 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (z) {
                    xh4Var2.invoke();
                } else if (xh4Var != null) {
                    xh4Var.invoke();
                }
                break;
            default:
                if (z) {
                    xh4Var2.invoke();
                } else if (xh4Var != null) {
                    xh4Var.invoke();
                }
                break;
        }
        return u8cVar;
    }
}
