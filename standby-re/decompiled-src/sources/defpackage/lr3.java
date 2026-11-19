package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lr3 implements cv3 {
    @Override // defpackage.cv3
    public final int a() {
        return 2;
    }

    @Override // defpackage.cv3
    public final int b(ja1 ja1Var, ja1 ja1Var2, u47 u47Var) {
        ja1Var.getClass();
        ja1Var2.getClass();
        if (!(ja1Var2 instanceof hn5)) {
            return 4;
        }
        hn5 hn5Var = (hn5) ja1Var2;
        if (!hn5Var.getTypeParameters().isEmpty()) {
            return 4;
        }
        zy7 zy7VarI = az7.i(ja1Var, ja1Var2);
        if ((zy7VarI != null ? zy7VarI.c() : 0) != 0) {
            return 4;
        }
        List listL = hn5Var.L();
        listL.getClass();
        p1c p1cVar = new p1c(new ff0(listL, (byte) 1), tw.Z);
        d16 d16Var = hn5Var.H;
        d16Var.getClass();
        q44 q44VarS = ida.S(cf0.w0(new gda[]{p1cVar, new ff0(d16Var, (byte) 5)}));
        v46 v46Var = hn5Var.J;
        Iterator it = ida.S(cf0.w0(new gda[]{q44VarS, new ff0(aq2.b0(v46Var != null ? v46Var.getType() : null), (byte) 1)})).iterator();
        while (true) {
            p44 p44Var = (p44) it;
            if (!p44Var.hasNext()) {
                ja1 ja1VarBuild = (ja1) ja1Var.d(new a6c(new pe9()));
                if (ja1VarBuild == null) {
                    return 4;
                }
                if (ja1VarBuild instanceof eqa) {
                    eqa eqaVar = (eqa) ja1VarBuild;
                    if (!eqaVar.getTypeParameters().isEmpty()) {
                        ja1VarBuild = eqaVar.i0().r0().build();
                        ja1VarBuild.getClass();
                    }
                }
                int iC = az7.c.n(ja1VarBuild, ja1Var2, false).c();
                k36.a(iC);
                return kr3.a[k36.E(iC)] == 1 ? 1 : 4;
            }
            d16 d16Var2 = (d16) p44Var.next();
            if (!d16Var2.A().isEmpty() && !(d16Var2.l0() instanceof qe9)) {
                return 4;
            }
        }
    }
}
