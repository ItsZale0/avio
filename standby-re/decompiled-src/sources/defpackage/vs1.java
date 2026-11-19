package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vs1 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ws1 b;

    public /* synthetic */ vs1(ws1 ws1Var, byte b) {
        this.a = b;
        this.b = ws1Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ws1 ws1Var = this.b;
        switch (b) {
            case 0:
                ws1Var.g.setValue(Float.valueOf(1.0f));
                break;
            case 1:
                ws1Var.h.setValue(y3h.g(((ls1) ws1Var.f.getValue()).a).c);
                break;
            case 2:
                ws1Var.i.setValue(y3h.g(((ls1) ws1Var.f.getValue()).a).b);
                break;
            default:
                ws1Var.k.setValue(null);
                break;
        }
        return u8cVar;
    }
}
