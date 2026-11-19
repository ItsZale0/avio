package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m68 extends gc7 {
    public final hq7 d;
    public final tx3 e;

    public m68(cb3 cb3Var, hq7 hq7Var, tx3 tx3Var, ur8 ur8Var) {
        this(cb3Var, hq7Var, tx3Var, ur8Var, new ArrayList());
    }

    @Override // defpackage.gc7
    public final tx3 a(la7 la7Var, tx3 tx3Var, fwb fwbVar) {
        j(la7Var);
        if (!this.b.a(la7Var)) {
            return tx3Var;
        }
        HashMap mapH = h(fwbVar, la7Var);
        HashMap mapK = k();
        hq7 hq7Var = la7Var.e;
        hq7Var.j(mapK);
        hq7Var.j(mapH);
        la7Var.a(la7Var.c, la7Var.e);
        la7Var.f = 1;
        la7Var.c = iwa.b;
        if (tx3Var == null) {
            return null;
        }
        HashSet hashSet = new HashSet(tx3Var.a);
        hashSet.addAll(this.e.a);
        ArrayList arrayList = new ArrayList();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            arrayList.add(((ay3) it.next()).a);
        }
        hashSet.addAll(arrayList);
        return new tx3(hashSet);
    }

    @Override // defpackage.gc7
    public final void b(la7 la7Var, jc7 jc7Var) {
        j(la7Var);
        if (!this.b.a(la7Var)) {
            la7Var.c = jc7Var.a;
            la7Var.b = 4;
            la7Var.e = new hq7();
            la7Var.f = 2;
            return;
        }
        HashMap mapI = i(la7Var, jc7Var.b);
        hq7 hq7Var = la7Var.e;
        hq7Var.j(k());
        hq7Var.j(mapI);
        la7Var.a(jc7Var.a, la7Var.e);
        la7Var.f = 2;
    }

    @Override // defpackage.gc7
    public final tx3 d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m68.class == obj.getClass()) {
            m68 m68Var = (m68) obj;
            if (e(m68Var) && this.d.equals(m68Var.d) && this.c.equals(m68Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + (f() * 31);
    }

    public final HashMap k() {
        HashMap map = new HashMap();
        for (vx3 vx3Var : this.e.a) {
            if (!vx3Var.isEmpty()) {
                map.put(vx3Var, this.d.h(vx3Var));
            }
        }
        return map;
    }

    public final String toString() {
        return "PatchMutation{" + g() + ", mask=" + this.e + ", value=" + this.d + "}";
    }

    public m68(cb3 cb3Var, hq7 hq7Var, tx3 tx3Var, ur8 ur8Var, List list) {
        super(cb3Var, ur8Var, list);
        this.d = hq7Var;
        this.e = tx3Var;
    }
}
