package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w21 implements uj1 {
    public final hk6 a;
    public final z47 b;

    public w21(hk6 hk6Var, z47 z47Var) {
        z47Var.getClass();
        this.a = hk6Var;
        this.b = z47Var;
    }

    @Override // defpackage.uj1
    public final u47 a(ck1 ck1Var) {
        ck1Var.getClass();
        if (!ck1Var.c && ck1Var.b.e().d()) {
            String strB = ck1Var.h().b();
            if (u9b.s0(strB, "Function", false)) {
                of4 of4VarG = ck1Var.g();
                of4VarG.getClass();
                wj4 wj4Var = wj4.c;
                vj4 vj4VarA = vvd.k().a(of4VarG, strB);
                if (vj4VarA != null) {
                    uj4 uj4VarA = vj4VarA.a();
                    int iB = vj4VarA.b();
                    List list = (List) aq2.T(this.b.d0(of4VarG).e, p96.I[0]);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (obj instanceof e31) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    if (es1.Q0(arrayList2) == null) {
                        return new dj4(this.a, (e31) es1.O0(arrayList), uj4VarA, iB);
                    }
                    ka5.l();
                }
            }
        }
        return null;
    }

    @Override // defpackage.uj1
    public final Collection b(of4 of4Var) {
        of4Var.getClass();
        return ro3.a;
    }

    @Override // defpackage.uj1
    public final boolean c(of4 of4Var, ne7 ne7Var) {
        of4Var.getClass();
        ne7Var.getClass();
        String strB = ne7Var.b();
        strB.getClass();
        if (bab.p0(strB, "Function", false) || bab.p0(strB, "KFunction", false) || bab.p0(strB, "SuspendFunction", false) || bab.p0(strB, "KSuspendFunction", false)) {
            wj4 wj4Var = wj4.c;
            if (vvd.k().a(of4Var, strB) != null) {
                return true;
            }
        }
        return false;
    }
}
