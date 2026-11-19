package defpackage;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d31 implements b31 {
    public final g31 b = new g31();

    public final rz7 a(hk6 hk6Var, y47 y47Var, Iterable iterable, rg8 rg8Var, sa saVar, boolean z) {
        y47Var.getClass();
        iterable.getClass();
        rg8Var.getClass();
        saVar.getClass();
        Set set = w3b.q;
        c31 c31Var = new c31(1, this.b, (byte) 0);
        set.getClass();
        Set<of4> set2 = set;
        byte b = 10;
        ArrayList arrayList = new ArrayList(fs1.y0(set2, 10));
        for (of4 of4Var : set2) {
            x21.m.getClass();
            String strA = x21.a(of4Var);
            InputStream inputStream = (InputStream) c31Var.invoke(strA);
            if (inputStream == null) {
                js.o("Resource not found in classpath: ".concat(strA));
                return null;
            }
            arrayList.add(ve1.v(of4Var, hk6Var, y47Var, inputStream));
        }
        rz7 rz7Var = new rz7(arrayList);
        t0c t0cVar = new t0c(hk6Var, y47Var);
        pw9 pw9Var = new pw9(rz7Var, b);
        x21 x21Var = x21.m;
        q33 q33Var = new q33(hk6Var, y47Var, pw9Var, new rw3(y47Var, t0cVar, x21Var), rz7Var, iterable, t0cVar, saVar, rg8Var, x21Var.a, null, new c47(hk6Var), 851968);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((e31) it.next()).g1(q33Var);
        }
        return rz7Var;
    }
}
