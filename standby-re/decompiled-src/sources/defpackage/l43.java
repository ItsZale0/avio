package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l43 extends k43 {
    public final pz7 g;
    public final String h;
    public final of4 i;

    public l43(pz7 pz7Var, g19 g19Var, re7 re7Var, gw0 gw0Var, ns5 ns5Var, q33 q33Var, String str, xh4 xh4Var) {
        g19Var.getClass();
        re7Var.getClass();
        gw0Var.getClass();
        q33Var.getClass();
        b29 b29Var = g19Var.H;
        b29Var.getClass();
        x47 x47Var = new x47(b29Var);
        qgc qgcVar = qgc.b;
        i29 i29Var = g19Var.I;
        i29Var.getClass();
        on0 on0Var = new on0(q33Var, re7Var, pz7Var, x47Var, cdc.R(i29Var), gw0Var, ns5Var, null, ko3.a);
        List list = g19Var.d;
        list.getClass();
        List list2 = g19Var.e;
        list2.getClass();
        List list3 = g19Var.f;
        list3.getClass();
        super(on0Var, list, list2, list3, xh4Var);
        this.g = pz7Var;
        this.h = str;
        this.i = ((qz7) pz7Var).e;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        Collection collectionI = i(b33Var, zh4Var);
        Iterable iterable = (Iterable) ((q33) this.b.a).k;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            js1.C0(arrayList, ((uj1) it.next()).b(this.i));
        }
        return es1.g1(collectionI, arrayList);
    }

    @Override // defpackage.k43, defpackage.ay6, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        u5e.F((d87) ((q33) this.b.a).i, dm7Var, this.g, ne7Var);
        return super.e(ne7Var, dm7Var);
    }

    @Override // defpackage.k43
    public final ck1 l(ne7 ne7Var) {
        ne7Var.getClass();
        return new ck1(this.i, ne7Var);
    }

    @Override // defpackage.k43
    public final boolean q(ne7 ne7Var) {
        ne7Var.getClass();
        if (m().contains(ne7Var)) {
            return true;
        }
        Iterable iterable = (Iterable) ((q33) this.b.a).k;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (((uj1) it.next()).c(this.i, ne7Var)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return this.h;
    }
}
