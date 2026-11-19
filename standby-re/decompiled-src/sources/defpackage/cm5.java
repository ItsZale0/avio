package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cm5 implements lh1 {
    public static final cm5 b = new cm5(0);
    public static final cm5 c = new cm5(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ cm5(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.lh1
    public final boolean a(hn5 hn5Var) {
        jqa jqaVarM0;
        switch (this.a) {
            case 0:
                zec zecVar = (zec) hn5Var.L().get(1);
                az4 az4Var = zj9.c;
                zecVar.getClass();
                int i = n33.a;
                y47 y47VarD = l33.d(zecVar);
                y47VarD.getClass();
                az4Var.getClass();
                u47 u47VarE = sa5.E(y47VarD, v3b.Q);
                if (u47VarE == null) {
                    jqaVarM0 = null;
                } else {
                    o4c.b.getClass();
                    o4c o4cVar = o4c.c;
                    List parameters = u47VarE.q().getParameters();
                    parameters.getClass();
                    Object objN1 = es1.n1(parameters);
                    objN1.getClass();
                    jqaVarM0 = aq2.m0(o4cVar, u47VarE, aq2.Z(new j4b((o5c) objN1)));
                }
                if (jqaVarM0 == null) {
                    return false;
                }
                d16 type = zecVar.getType();
                type.getClass();
                return f16.a.b(jqaVarM0, d6c.h(type, false));
            default:
                List listL = hn5Var.L();
                listL.getClass();
                List<zec> list = listL;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (zec zecVar2 : list) {
                        zecVar2.getClass();
                        if (n33.a(zecVar2) || zecVar2.K != null) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // defpackage.lh1
    public final String b(hn5 hn5Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return eie.e(this, hn5Var);
    }

    @Override // defpackage.lh1
    public final String getDescription() {
        switch (this.a) {
            case 0:
                return "second parameter must be of type KProperty<*> or its supertype";
            default:
                return "should not have varargs or parameters with default values";
        }
    }
}
