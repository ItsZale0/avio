package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gc7 {
    public final cb3 a;
    public final ur8 b;
    public final List c;

    public gc7(cb3 cb3Var, ur8 ur8Var, List list) {
        this.a = cb3Var;
        this.b = ur8Var;
        this.c = list;
    }

    public static gc7 c(la7 la7Var, tx3 tx3Var) {
        boolean zC = la7Var.c();
        cb3 cb3Var = la7Var.a;
        if (!zC) {
            return null;
        }
        if (tx3Var == null) {
            return k36.c(la7Var.b, 3) ? new b13(cb3Var, ur8.c) : new bha(cb3Var, la7Var.e, ur8.c, new ArrayList());
        }
        HashSet<vx3> hashSet = tx3Var.a;
        if (hashSet.isEmpty()) {
            return null;
        }
        hq7 hq7Var = la7Var.e;
        hq7 hq7Var2 = new hq7();
        HashSet hashSet2 = new HashSet();
        for (vx3 vx3Var : hashSet) {
            if (!hashSet2.contains(vx3Var)) {
                if (hq7Var.h(vx3Var) == null && vx3Var.a.size() > 1) {
                    vx3Var = (vx3) vx3Var.s();
                }
                hq7Var2.i(vx3Var, hq7Var.h(vx3Var));
                hashSet2.add(vx3Var);
            }
        }
        return new m68(cb3Var, hq7Var2, new tx3(hashSet2), ur8.c);
    }

    public tx3 a(la7 la7Var, tx3 tx3Var, fwb fwbVar) {
        j(la7Var);
        if (!this.b.a(la7Var)) {
            return tx3Var;
        }
        la7Var.b(la7Var.c);
        la7Var.f = 1;
        la7Var.c = iwa.b;
        return null;
    }

    public void b(la7 la7Var, jc7 jc7Var) {
        j(la7Var);
        v0i.f(jc7Var.b.isEmpty(), "Transform results received by DeleteMutation.", new Object[0]);
        la7Var.b(jc7Var.a);
        la7Var.f = 2;
    }

    public tx3 d() {
        return null;
    }

    public final boolean e(gc7 gc7Var) {
        return this.a.equals(gc7Var.a) && this.b.equals(gc7Var.b);
    }

    public final int f() {
        return this.b.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String g() {
        return "key=" + this.a + ", precondition=" + this.b;
    }

    public final HashMap h(fwb fwbVar, la7 la7Var) {
        List<ay3> list = this.c;
        HashMap map = new HashMap(list.size());
        for (ay3 ay3Var : list) {
            h1c h1cVar = ay3Var.b;
            vx3 vx3Var = ay3Var.a;
            map.put(vx3Var, h1cVar.c(la7Var.e.h(vx3Var), fwbVar));
        }
        return map;
    }

    public final HashMap i(la7 la7Var, ArrayList arrayList) {
        List list = this.c;
        HashMap map = new HashMap(list.size());
        v0i.f(list.size() == arrayList.size(), "server transform count (%d) should match field transform count (%d)", Integer.valueOf(arrayList.size()), Integer.valueOf(list.size()));
        for (int i = 0; i < arrayList.size(); i++) {
            ay3 ay3Var = (ay3) list.get(i);
            h1c h1cVar = ay3Var.b;
            vx3 vx3Var = ay3Var.a;
            map.put(vx3Var, h1cVar.b(la7Var.e.h(vx3Var), (nec) arrayList.get(i)));
        }
        return map;
    }

    public final void j(la7 la7Var) {
        v0i.f(la7Var.a.equals(this.a), "Can only apply a mutation to a document with the same key", new Object[0]);
    }

    public gc7(cb3 cb3Var, ur8 ur8Var) {
        this(cb3Var, ur8Var, new ArrayList());
    }
}
