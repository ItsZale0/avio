package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gn5 implements cv3 {
    @Override // defpackage.cv3
    public final int a() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038  */
    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    /* JADX WARN: Code duplicated, block: B:15:0x0047  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cv3
    public final int b(ja1 ja1Var, ja1 ja1Var2, u47 u47Var) {
        la1 la1VarE;
        boolean z;
        hj4 hj4Var;
        ja1Var.getClass();
        ja1Var2.getClass();
        if ((ja1Var instanceof la1) && (ja1Var2 instanceof hj4) && !r06.y(ja1Var2)) {
            int i = i31.l;
            hj4 hj4Var2 = (hj4) ja1Var2;
            qv2 qv2Var = (qv2) hj4Var2;
            ne7 name = qv2Var.getName();
            name.getClass();
            if (i31.b(name)) {
                la1VarE = cog.e((la1) ja1Var);
                z = ja1Var instanceof hj4;
                if (z) {
                    hj4Var = (hj4) ja1Var;
                } else {
                    hj4Var = null;
                }
                return hj4Var == null ? 3 : 3;
                if (u47Var instanceof h66) {
                    return la1VarE instanceof hj4 ? 3 : 3;
                }
            } else {
                ArrayList arrayList = u1b.a;
                ne7 name2 = qv2Var.getName();
                name2.getClass();
                if (eqg.d(name2)) {
                    la1VarE = cog.e((la1) ja1Var);
                    z = ja1Var instanceof hj4;
                    if (z) {
                        hj4Var = (hj4) ja1Var;
                    } else {
                        hj4Var = null;
                    }
                    if (!(hj4Var == null && hj4Var2.f0() == hj4Var.f0()) && (la1VarE == null || !hj4Var2.f0())) {
                        return 3;
                    }
                    if ((u47Var instanceof h66) && hj4Var2.Q() == null && la1VarE != null && !cog.f(u47Var, la1VarE)) {
                        if ((la1VarE instanceof hj4) || !z || i31.a((hj4) la1VarE) == null) {
                            return 3;
                        }
                        String strC = a2i.c(hj4Var2, 2);
                        hj4 hj4VarE1 = ((hj4) ja1Var).e1();
                        hj4VarE1.getClass();
                        if (!strC.equals(a2i.c(hj4VarE1, 2))) {
                            return 3;
                        }
                    }
                }
            }
        }
        return x5e.q(ja1Var, ja1Var2) ? 3 : 4;
    }
}
