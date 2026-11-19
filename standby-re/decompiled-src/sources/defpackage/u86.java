package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u86 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w86 b;

    public /* synthetic */ u86(w86 w86Var, byte b) {
        this.a = b;
        this.b = w86Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        w86 w86Var = this.b;
        switch (b) {
            case 0:
                return Float.valueOf(w86Var.Q.b());
            case 1:
                return Float.valueOf(w86Var.Q.d());
            default:
                return Float.valueOf(w86Var.Q.a() - w86Var.Q.c());
        }
    }
}
