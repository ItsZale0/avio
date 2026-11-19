package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mu0 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ mu0(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                yb7Var.setValue((lu0) obj);
                break;
            case 1:
                qs1 qs1Var = (qs1) obj;
                zh4 zh4Var = (zh4) yb7Var.getValue();
                if (zh4Var != null) {
                    zh4Var.invoke(qs1Var);
                }
                break;
            default:
                if (((yh5) obj) instanceof wv8) {
                    v07 v07Var = o1d.a;
                    ((xh4) yb7Var.getValue()).invoke();
                }
                break;
        }
        return u8cVar;
    }
}
