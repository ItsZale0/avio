package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class coa extends r16 implements pi4 {
    public final /* synthetic */ dx a;
    public final /* synthetic */ sq3 b;
    public final /* synthetic */ hu3 c;
    public final /* synthetic */ zna d;
    public final /* synthetic */ x2a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public coa(dx dxVar, sq3 sq3Var, hu3 hu3Var, zna znaVar, x2a x2aVar) {
        super(3);
        this.a = dxVar;
        this.b = sq3Var;
        this.c = hu3Var;
        this.d = znaVar;
        this.e = x2aVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        sk4 sk4Var = (sk4) ((q12) obj2);
        sk4Var.E0(-233734437);
        f2c f2cVarA = this.a.a.a();
        zna znaVar = this.d;
        boolean zK = sk4Var.k(znaVar);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zK || objO0 == wq1Var) {
            objO0 = new boa(znaVar, (byte) 0);
            sk4Var.Q0(objO0);
        }
        k47 k47VarB = nq3.b(f2cVarA, this.b, this.c, (xh4) objO0, null, "enter/exit for " + ((Object) znaVar.a), sk4Var, 0, 20);
        sk4Var.E0(-1039792755);
        boolean zK2 = sk4Var.k(znaVar);
        Object objO1 = sk4Var.o0();
        if (zK2 || objO1 == wq1Var) {
            objO1 = new boa(znaVar, (byte) 1);
            sk4Var.Q0(objO1);
        }
        xh4 xh4Var = (xh4) objO1;
        wq1 wq1Var2 = zb2.d;
        d87 d87Var = zb2.a;
        k47 k47VarF = h47.b;
        if (wq1Var2 == d87Var) {
            k47VarF = qq.F(k47VarF, new w3(xh4Var, (byte) 23));
        }
        k47 k47VarE = k47VarF.e(new fsa(this.e, xh4Var));
        sk4Var.x(false);
        k47 k47VarE2 = k47VarB.e(k47VarE);
        sk4Var.x(false);
        return k47VarE2;
    }
}
