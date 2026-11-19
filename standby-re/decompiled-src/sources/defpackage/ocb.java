package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ocb implements zx6 {
    public final zx6 b;
    public final a6c c;
    public HashMap d;
    public final egb e;

    public ocb(zx6 zx6Var, a6c a6cVar) {
        zx6Var.getClass();
        a6cVar.getClass();
        this.b = zx6Var;
        new egb(new o4((Object) a6cVar, (byte) 17));
        this.c = new a6c(l5c.a0(a6cVar.a));
        this.e = new egb(new o4((Object) this, (byte) 16));
    }

    @Override // defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return i(this.b.a(ne7Var, dm7Var));
    }

    @Override // defpackage.zx6
    public final Set b() {
        return this.b.b();
    }

    @Override // defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return (Collection) this.e.getValue();
    }

    @Override // defpackage.zx6
    public final Set d() {
        return this.b.d();
    }

    @Override // defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        uk1 uk1VarE = this.b.e(ne7Var, dm7Var);
        if (uk1VarE != null) {
            return (uk1) h(uk1VarE);
        }
        return null;
    }

    @Override // defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return i(this.b.f(ne7Var, dm7Var));
    }

    @Override // defpackage.zx6
    public final Set g() {
        return this.b.g();
    }

    public final pv2 h(pv2 pv2Var) {
        a6c a6cVar = this.c;
        if (a6cVar.a.e()) {
            return pv2Var;
        }
        HashMap map = this.d;
        if (map == null) {
            map = new HashMap();
            this.d = map;
        }
        map.getClass();
        Object objD = map.get(pv2Var);
        if (objD == null) {
            if (!(pv2Var instanceof ncb)) {
                js.u(pv2Var, "Unknown descriptor in scope: ");
                return null;
            }
            objD = ((ncb) pv2Var).d(a6cVar);
            if (objD == null) {
                ka5.m(pv2Var, " substitution fails", "We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but ");
                return null;
            }
            map.put(pv2Var, objD);
        }
        return (pv2) objD;
    }

    public final Collection i(Collection collection) {
        if (this.c.a.e() || collection.isEmpty()) {
            return collection;
        }
        int size = collection.size();
        LinkedHashSet linkedHashSet = new LinkedHashSet(size >= 3 ? (size / 3) + size + 1 : 3);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(h((pv2) it.next()));
        }
        return linkedHashSet;
    }
}
