package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ct0 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fq6 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ yb7 d;

    public /* synthetic */ ct0(fq6 fq6Var, xh4 xh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = fq6Var;
        this.c = xh4Var;
        this.d = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.d;
        xh4 xh4Var = this.c;
        fq6 fq6Var = this.b;
        switch (b) {
            case 0:
                if (!(fq6Var instanceof eq6)) {
                    yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                } else {
                    xh4Var.invoke();
                }
                break;
            case 1:
                if (!(fq6Var instanceof eq6)) {
                    yb7Var.setValue(Boolean.valueOf(!g3i.b(yb7Var)));
                } else {
                    xh4Var.invoke();
                }
                break;
            case 2:
                if (!(fq6Var instanceof eq6)) {
                    yb7Var.setValue(Boolean.valueOf(!g3i.b(yb7Var)));
                } else {
                    xh4Var.invoke();
                }
                break;
            default:
                if (!(fq6Var instanceof eq6)) {
                    yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                } else {
                    xh4Var.invoke();
                }
                break;
        }
        return u8cVar;
    }
}
