package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tz3 {
    public final m59 a;
    public final String b;
    public Integer c = null;

    public tz3(m59 m59Var, String str) {
        this.a = m59Var;
        this.b = str;
    }

    public static boolean b(ArrayList arrayList, x4 x4Var) {
        String strC = x4Var.c();
        String strD = x4Var.d();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            x4 x4Var2 = (x4) it.next();
            if (x4Var2.c().equals(strC) && x4Var2.d().equals(strD)) {
                return true;
            }
        }
        return false;
    }

    public final void a(ArrayList arrayList) {
        m59 m59Var = this.a;
        en enVar = (en) m59Var.get();
        String str = this.b;
        ArrayDeque arrayDeque = new ArrayDeque(enVar.h(str));
        Integer numValueOf = this.c;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(((en) m59Var.get()).f(str));
            this.c = numValueOf;
        }
        int iIntValue = numValueOf.intValue();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            x4 x4Var = (x4) it.next();
            while (arrayDeque.size() >= iIntValue) {
                ((en) m59Var.get()).g(((dn) arrayDeque.pollFirst()).b);
            }
            dn dnVarE = x4Var.e(str);
            ((en) m59Var.get()).d(dnVarE);
            arrayDeque.offer(dnVarE);
        }
    }

    public final void c(ArrayList arrayList) throws w4 {
        d();
        ArrayList<x4> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(x4.b((Map) it.next()));
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        String str = this.b;
        m59 m59Var = this.a;
        if (zIsEmpty) {
            d();
            Iterator it2 = ((en) m59Var.get()).h(str).iterator();
            while (it2.hasNext()) {
                ((en) m59Var.get()).g(((dn) it2.next()).b);
            }
            return;
        }
        d();
        List listH = ((en) m59Var.get()).h(str);
        ArrayList<x4> arrayList3 = new ArrayList();
        Iterator it3 = listH.iterator();
        while (it3.hasNext()) {
            arrayList3.add(x4.a((dn) it3.next()));
        }
        ArrayList arrayList4 = new ArrayList();
        for (x4 x4Var : arrayList3) {
            if (!b(arrayList2, x4Var)) {
                arrayList4.add(x4Var.e(str));
            }
        }
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            ((en) m59Var.get()).g(((dn) it4.next()).b);
        }
        ArrayList arrayList5 = new ArrayList();
        for (x4 x4Var2 : arrayList2) {
            if (!b(arrayList3, x4Var2)) {
                arrayList5.add(x4Var2);
            }
        }
        a(arrayList5);
    }

    public final void d() throws w4 {
        if (this.a.get() == null) {
            throw new w4("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
    }
}
