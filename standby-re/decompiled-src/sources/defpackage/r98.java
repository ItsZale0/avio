package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r98 extends t2 implements ia8 {
    public int H;
    public n98 a;
    public ca1 b = new ca1((byte) 11);
    public l3c c;
    public Object d;
    public int e;
    public int f;

    public r98(n98 n98Var) {
        this.a = n98Var;
        this.c = n98Var.a;
        this.H = n98Var.b;
    }

    @Override // defpackage.t2
    public final int c() {
        return this.H;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        l3c l3cVar = l3c.e;
        l3cVar.getClass();
        f(l3cVar);
        h(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.c.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // defpackage.ia8
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final n98 build() {
        n98 n98Var = this.a;
        if (n98Var != null) {
            return n98Var;
        }
        n98 n98Var2 = new n98(this.c, c());
        this.a = n98Var2;
        this.b = new ca1((byte) 11);
        return n98Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this.H != map.size()) {
            return false;
        }
        if (map instanceof n98) {
            return this.c.g(((n98) obj).a, new to7((byte) 13));
        }
        if (map instanceof r98) {
            return this.c.g(((r98) obj).c, new to7((byte) 14));
        }
        if (map instanceof la8) {
            return this.c.g(((la8) obj).c.a, new to7((byte) 15));
        }
        return map instanceof ma8 ? this.c.g(((ma8) obj).d.c, new to7((byte) 16)) : super.equals(obj);
    }

    public final void f(l3c l3cVar) {
        if (l3cVar != this.c) {
            this.c = l3cVar;
            this.a = null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        return this.c.h(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    public final void h(int i) {
        this.H = i;
        this.e++;
        this.f++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.d = null;
        f(this.c.n(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this));
        return this.d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        if (map.isEmpty()) {
            return;
        }
        n98 n98VarBuild = null;
        n98 n98Var = map instanceof n98 ? (n98) map : null;
        if (n98Var == null) {
            r98 r98Var = map instanceof r98 ? (r98) map : null;
            if (r98Var != null) {
                n98VarBuild = r98Var.build();
            }
        } else {
            n98VarBuild = n98Var;
        }
        if (n98VarBuild == null) {
            super.putAll(map);
            return;
        }
        h13 h13Var = new h13();
        h13Var.a = 0;
        int iC = c();
        l3c l3cVar = this.c;
        l3c l3cVar2 = n98VarBuild.a;
        l3cVar2.getClass();
        f(l3cVar.o(l3cVar2, 0, h13Var, this));
        int iC2 = (n98VarBuild.c() + iC) - h13Var.a;
        if (iC != iC2) {
            h(iC2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int iC = c();
        l3c l3cVarQ = this.c.q(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (l3cVarQ == null) {
            l3cVarQ = l3c.e;
            l3cVarQ.getClass();
        }
        f(l3cVarQ);
        return iC != c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        this.d = null;
        l3c l3cVarP = this.c.p(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (l3cVarP == null) {
            l3cVarP = l3c.e;
            l3cVarP.getClass();
        }
        f(l3cVarP);
        return this.d;
    }
}
