package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t66 extends b76 {
    public final hj9 n;
    public final n66 o;
    public final dk6 p;
    public final fk6 q;

    public t66(ip0 ip0Var, hj9 hj9Var, n66 n66Var) {
        super(ip0Var, null);
        this.n = hj9Var;
        this.o = n66Var;
        hk6 hk6Var = ((ln5) ip0Var.a).a;
        this.p = new dk6(hk6Var, new o4(ip0Var, this));
        this.q = hk6Var.c(new g16(ip0Var, this));
    }

    @Override // defpackage.y66, defpackage.ay6, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        ug1 ug1Var = b33.c;
        if (!b33Var.a(ug1.c() | ug1.i())) {
            return ko3.a;
        }
        Iterable iterable = (Iterable) this.d.invoke();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            pv2 pv2Var = (pv2) obj;
            if (pv2Var instanceof u47) {
                ne7 name = ((u47) pv2Var).getName();
                name.getClass();
                if (((Boolean) zh4Var.invoke(name)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        return v(ne7Var, null);
    }

    @Override // defpackage.y66, defpackage.ay6, defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return ko3.a;
    }

    @Override // defpackage.y66
    public final Set h(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        ug1 ug1Var = b33.c;
        if (!b33Var.a(ug1.i())) {
            return ro3.a;
        }
        Set set = (Set) this.p.invoke();
        if (set == null) {
            this.n.getClass();
            return new LinkedHashSet();
        }
        HashSet hashSet = new HashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            hashSet.add(ne7.e((String) it.next()));
        }
        return hashSet;
    }

    @Override // defpackage.y66
    public final pv2 q() {
        return this.o;
    }

    public final u47 v(ne7 ne7Var, yi9 yi9Var) {
        ne7 ne7Var2 = w1b.a;
        ne7Var.getClass();
        String strB = ne7Var.b();
        strB.getClass();
        if (strB.length() <= 0 || ne7Var.b) {
            return null;
        }
        Set set = (Set) this.p.invoke();
        if (yi9Var == null && set != null && !set.contains(ne7Var.b())) {
            return null;
        }
        return (u47) this.q.invoke(new p66(ne7Var, yi9Var));
    }
}
