package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nl1 implements pi4 {
    public final /* synthetic */ nv9 a;
    public final /* synthetic */ ov9 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ xh4 e;

    public nl1(nv9 nv9Var, ov9 ov9Var, xh4 xh4Var, String str, xh4 xh4Var2) {
        this.a = nv9Var;
        this.b = ov9Var;
        this.c = xh4Var;
        this.d = str;
        this.e = xh4Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        sk4 sk4Var = (sk4) ((q12) obj2);
        sk4Var.E0(-1525724089);
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = vd2.g(sk4Var);
        }
        qa7 qa7Var = (qa7) objO0;
        k47 k47VarA = kb5.a(h47.b, qa7Var, this.a);
        String str = this.d;
        k47 k47VarE = k47VarA.e(new xt1(this.c, this.e, qa7Var, null, this.b, str, false));
        sk4Var.x(false);
        return k47VarE;
    }
}
