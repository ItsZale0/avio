package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class icb extends ay6 {
    public final y47 b;
    public final of4 c;

    public icb(y47 y47Var, of4 of4Var) {
        y47Var.getClass();
        of4Var.getClass();
        this.b = y47Var;
        this.c = of4Var;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        ug1 ug1Var = b33.c;
        if (b33Var.a(ug1.k())) {
            of4 of4Var = this.c;
            if (!of4Var.d() || !b33Var.b().contains(y23.a)) {
                y47 y47Var = this.b;
                Collection collectionG = y47Var.g(of4Var, zh4Var);
                ArrayList arrayList = new ArrayList(collectionG.size());
                Iterator it = collectionG.iterator();
                while (it.hasNext()) {
                    ne7 ne7VarF = ((of4) it.next()).f();
                    ne7VarF.getClass();
                    if (((Boolean) zh4Var.invoke(ne7VarF)).booleanValue()) {
                        p96 p96Var = null;
                        if (!ne7VarF.b) {
                            p96 p96VarD0 = y47Var.d0(of4Var.c(ne7VarF));
                            if (!((Boolean) aq2.T(p96VarD0.f, p96.I[1])).booleanValue()) {
                                p96Var = p96VarD0;
                            }
                        }
                        if (p96Var != null) {
                            arrayList.add(p96Var);
                        }
                    }
                }
                return arrayList;
            }
        }
        return ko3.a;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set d() {
        return ro3.a;
    }

    public final String toString() {
        return "subpackages of " + this.c + " from " + this.b;
    }
}
