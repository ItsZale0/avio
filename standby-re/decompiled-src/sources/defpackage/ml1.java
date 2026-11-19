package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ml1 implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ov9 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ ob5 e;
    public final /* synthetic */ Object f;

    public ml1(ob5 ob5Var, boolean z, String str, ov9 ov9Var, xh4 xh4Var) {
        this.e = ob5Var;
        this.b = z;
        this.f = str;
        this.c = ov9Var;
        this.d = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        Object obj4 = this.f;
        ob5 ob5Var = this.e;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        switch (b) {
            case 0:
                ((Number) obj3).intValue();
                sk4 sk4Var = (sk4) ((q12) obj2);
                sk4Var.E0(-1525724089);
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = vd2.g(sk4Var);
                }
                qa7 qa7Var = (qa7) objO0;
                k47 k47VarA = kb5.a(h47Var, qa7Var, ob5Var);
                ov9 ov9Var = this.c;
                xh4 xh4Var = this.d;
                k47 k47VarE = k47VarA.e(new il1(qa7Var, null, false, this.b, (String) obj4, ov9Var, xh4Var));
                sk4Var.x(false);
                return k47VarE;
            default:
                ((Number) obj3).intValue();
                sk4 sk4Var2 = (sk4) ((q12) obj2);
                sk4Var2.E0(-1525724089);
                Object objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = vd2.g(sk4Var2);
                }
                qa7 qa7Var2 = (qa7) objO1;
                k47 k47VarE2 = kb5.a(h47Var, qa7Var2, (nv9) ob5Var).e(new h3c((fzb) obj4, qa7Var2, null, this.b, this.c, this.d));
                sk4Var2.x(false);
                return k47VarE2;
        }
    }

    public ml1(nv9 nv9Var, fzb fzbVar, boolean z, ov9 ov9Var, xh4 xh4Var) {
        this.e = nv9Var;
        this.f = fzbVar;
        this.b = z;
        this.c = ov9Var;
        this.d = xh4Var;
    }
}
