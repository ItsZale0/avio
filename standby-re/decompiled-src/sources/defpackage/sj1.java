package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sj1 implements wv2 {
    public final yi9 a;
    public final zh4 b;
    public final w3 c;
    public final LinkedHashMap d;
    public final LinkedHashMap e;
    public final LinkedHashMap f;

    public sj1(yi9 yi9Var, zh4 zh4Var) {
        yi9Var.getClass();
        this.a = yi9Var;
        this.b = zh4Var;
        w3 w3Var = new w3(this, (byte) 6);
        this.c = w3Var;
        oz3 oz3Var = new oz3(new ff0(yi9Var.A0(), (byte) 1), true, w3Var);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        nz3 nz3Var = new nz3(oz3Var);
        while (nz3Var.hasNext()) {
            Object next = nz3Var.next();
            ne7 ne7VarZ0 = ((gj9) next).z0();
            Object arrayList = linkedHashMap.get(ne7VarZ0);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(ne7VarZ0, arrayList);
            }
            ((List) arrayList).add(next);
        }
        this.d = linkedHashMap;
        oz3 oz3Var2 = new oz3(new ff0(this.a.y0(), (byte) 1), true, this.b);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        nz3 nz3Var2 = new nz3(oz3Var2);
        while (nz3Var2.hasNext()) {
            Object next2 = nz3Var2.next();
            linkedHashMap2.put(((dj9) next2).z0(), next2);
        }
        this.e = linkedHashMap2;
        ArrayList arrayListD0 = this.a.D0();
        zh4 zh4Var2 = this.b;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayListD0) {
            if (((Boolean) zh4Var2.invoke(obj)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        int iA0 = mt6.a0(fs1.y0(arrayList2, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        for (Object obj2 : arrayList2) {
            linkedHashMap3.put(((jj9) obj2).z0(), obj2);
        }
        this.f = linkedHashMap3;
    }

    @Override // defpackage.wv2
    public final Set a() {
        oz3 oz3Var = new oz3(new ff0(this.a.A0(), (byte) 1), true, this.c);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        nz3 nz3Var = new nz3(oz3Var);
        while (nz3Var.hasNext()) {
            linkedHashSet.add(((gj9) nz3Var.next()).z0());
        }
        return linkedHashSet;
    }

    @Override // defpackage.wv2
    public final jj9 b(ne7 ne7Var) {
        ne7Var.getClass();
        return (jj9) this.f.get(ne7Var);
    }

    @Override // defpackage.wv2
    public final Collection c(ne7 ne7Var) {
        List list = (List) this.d.get(ne7Var);
        return list != null ? list : ko3.a;
    }

    @Override // defpackage.wv2
    public final dj9 d(ne7 ne7Var) {
        return (dj9) this.e.get(ne7Var);
    }

    @Override // defpackage.wv2
    public final Set e() {
        return this.f.keySet();
    }

    @Override // defpackage.wv2
    public final Set f() {
        oz3 oz3Var = new oz3(new ff0(this.a.y0(), (byte) 1), true, this.b);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        nz3 nz3Var = new nz3(oz3Var);
        while (nz3Var.hasNext()) {
            linkedHashSet.add(((dj9) nz3Var.next()).z0());
        }
        return linkedHashSet;
    }
}
