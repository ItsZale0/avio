package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ua8 extends u2 implements Collection, tu5, j$.util.Collection {
    public sa8 a;
    public Object b;
    public Object c;
    public final r98 d;

    public ua8(sa8 sa8Var) {
        this.a = sa8Var;
        this.b = sa8Var.a;
        this.c = sa8Var.b;
        this.d = new r98(sa8Var.c);
    }

    @Override // defpackage.u2
    public final int a() {
        return this.d.c();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        v9i v9iVar = v9i.e;
        r98 r98Var = this.d;
        if (r98Var.containsKey(obj)) {
            return false;
        }
        this.a = null;
        if (isEmpty()) {
            this.b = obj;
            this.c = obj;
            r98Var.put(obj, new ag6(v9iVar, v9iVar));
            return true;
        }
        Object obj2 = r98Var.get(this.c);
        obj2.getClass();
        r98Var.put(this.c, new ag6(((ag6) obj2).a, obj));
        r98Var.put(obj, new ag6(this.c, v9iVar));
        this.c = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        r98 r98Var = this.d;
        if (!r98Var.isEmpty()) {
            this.a = null;
        }
        r98Var.clear();
        v9i v9iVar = v9i.e;
        this.b = v9iVar;
        this.c = v9iVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.containsKey(obj);
    }

    public final sa8 e() {
        sa8 sa8Var = this.a;
        if (sa8Var != null) {
            return sa8Var;
        }
        sa8 sa8Var2 = new sa8(this.b, this.c, this.d.build());
        this.a = sa8Var2;
        return sa8Var2;
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        r98 r98Var = this.d;
        Set set = (Set) obj;
        if (r98Var.c() != set.size()) {
            return false;
        }
        if (set instanceof sa8) {
            return r98Var.c.g(((sa8) obj).c.a, new to7((byte) 27));
        }
        return set instanceof ua8 ? r98Var.c.g(((ua8) obj).d.c, new to7((byte) 28)) : super.equals(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new wa8(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        r98 r98Var = this.d;
        ag6 ag6Var = (ag6) r98Var.remove(obj);
        if (ag6Var == null) {
            return false;
        }
        Object obj2 = ag6Var.b;
        Object obj3 = ag6Var.a;
        this.a = null;
        v9i v9iVar = v9i.e;
        if (obj3 != v9iVar) {
            Object obj4 = r98Var.get(obj3);
            obj4.getClass();
            r98Var.put(obj3, new ag6(((ag6) obj4).a, obj2));
        } else {
            this.b = obj2;
        }
        if (obj2 == v9iVar) {
            this.c = obj3;
            return true;
        }
        Object obj5 = r98Var.get(obj2);
        obj5.getClass();
        r98Var.put(obj2, new ag6(obj3, ((ag6) obj5).b));
        return true;
    }
}
