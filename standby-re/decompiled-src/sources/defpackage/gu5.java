package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gu5 extends c92 {
    public gu5(ck1 ck1Var, int i) {
        super(new eu5(new gk1(ck1Var, i)));
    }

    @Override // defpackage.c92
    public final d16 a(y47 y47Var) {
        d16 d16VarC;
        y47Var.getClass();
        o4c.b.getClass();
        o4c o4cVar = o4c.c;
        r06 r06VarF = y47Var.f();
        r06VarF.getClass();
        u47 u47VarI = r06VarF.i(v3b.P.g());
        Object obj = this.a;
        fu5 fu5Var = (fu5) obj;
        if (fu5Var instanceof du5) {
            d16VarC = ((du5) obj).a;
        } else {
            if (!(fu5Var instanceof eu5)) {
                fh2.d();
                return null;
            }
            gk1 gk1Var = ((eu5) obj).a;
            ck1 ck1Var = gk1Var.a;
            int i = gk1Var.b;
            u47 u47VarE = sa5.E(y47Var, ck1Var);
            if (u47VarE == null) {
                d16VarC = es3.c(ds3.UNRESOLVED_KCLASS_CONSTANT_VALUE, ck1Var.toString(), String.valueOf(i));
            } else {
                jqa jqaVarZ = u47VarE.Z();
                jqaVarZ.getClass();
                aac aacVarT = zzh.t(jqaVarZ);
                for (int i2 = 0; i2 < i; i2++) {
                    aacVarT = y47Var.f().g(aacVarT);
                }
                d16VarC = aacVarT;
            }
        }
        return aq2.m0(o4cVar, u47VarI, aq2.Z(new t5c(d16VarC)));
    }
}
