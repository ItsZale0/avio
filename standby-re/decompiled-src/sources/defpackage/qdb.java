package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qdb {
    public static final ja7 a;

    static {
        es3 es3Var = es3.a;
        no3 no3Var = new no3(es3.b, w3b.f);
        ne7 ne7VarF = w3b.g.f();
        yj6 yj6Var = hk6.e;
        ja7 ja7Var = new ja7(no3Var, ne7VarF, yj6Var);
        ja7Var.I = z37.e;
        o33 o33Var = p33.e;
        if (o33Var == null) {
            ja7.v0(9);
            throw null;
        }
        ja7Var.J = o33Var;
        List listZ = aq2.Z(p5c.i1(ja7Var, kfc.IN_VARIANCE, ne7.e("T"), 0, yj6Var));
        if (ja7Var.L != null) {
            fw7.x(ja7Var.getName(), "Type parameters are already set for ");
            return;
        }
        ArrayList arrayList = new ArrayList(listZ);
        ja7Var.L = arrayList;
        ja7Var.K = new lk1(ja7Var, arrayList, ja7Var.M, ja7Var.N);
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            ja7.v0(13);
            throw null;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((pj1) ((hj4) it.next())).H = ja7Var.Z();
        }
        a = ja7Var;
    }
}
