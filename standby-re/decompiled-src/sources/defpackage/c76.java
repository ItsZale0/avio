package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c76 extends g2 {
    public final ip0 L;
    public final lj9 M;

    public c76(ip0 ip0Var, lj9 lj9Var, int i, pv2 pv2Var) {
        super(i, new e66(ip0Var, lj9Var, false), pv2Var, ((ln5) ip0Var.a).a, ne7.e(lj9Var.k.getName()), kfc.INVARIANT, false);
        this.L = ip0Var;
        this.M = lj9Var;
    }

    @Override // defpackage.t4
    public final List f1(List list) {
        c76 c76Var;
        ip0 ip0Var = this.L;
        Object obj = ip0Var.a;
        List<d16> list2 = list;
        ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
        for (d16 d16Var : list2) {
            qpa qpaVar = qpa.b;
            d16Var.getClass();
            if (d6c.c(d16Var, qpaVar, null)) {
                c76Var = this;
            } else {
                c76Var = this;
                spa spaVar = new spa(c76Var, false, ip0Var, rz.TYPE_PARAMETER_BOUNDS, false);
                d16 d16VarI = go4.j(d16Var.l0(), spaVar.a(d16Var, ko3.a, null, false), 0, spaVar.h()).i();
                if (d16VarI != null) {
                    d16Var = d16VarI;
                }
            }
            arrayList.add(d16Var);
            this = c76Var;
        }
        return arrayList;
    }

    @Override // defpackage.t4
    public final List g1() {
        Type[] bounds = this.M.k.getBounds();
        bounds.getClass();
        ArrayList arrayList = new ArrayList(bounds.length);
        for (Type type : bounds) {
            arrayList.add(new aj9(type));
        }
        aj9 aj9Var = (aj9) es1.p1(arrayList);
        Collection collection = arrayList;
        if (qk5.e(aj9Var != null ? aj9Var.a : null, Object.class)) {
            collection = ko3.a;
        }
        Collection collection2 = collection;
        boolean zIsEmpty = collection2.isEmpty();
        ip0 ip0Var = this.L;
        if (zIsEmpty) {
            return aq2.Z(aq2.L(((ln5) ip0Var.a).h.d.e(), ((ln5) ip0Var.a).h.d.n()));
        }
        Collection collection3 = collection2;
        ArrayList arrayList2 = new ArrayList(fs1.y0(collection3, 10));
        Iterator it = collection3.iterator();
        while (it.hasNext()) {
            arrayList2.add(((lxh) ip0Var.e).Y((aj9) it.next(), qnh.d(b6c.b, false, this, 3)));
        }
        return arrayList2;
    }
}
