package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sa8 extends r3 implements m95 {
    public static final sa8 d;
    public final Object a;
    public final Object b;
    public final n98 c;

    static {
        v9i v9iVar = v9i.e;
        n98 n98Var = n98.c;
        n98Var.getClass();
        d = new sa8(v9iVar, v9iVar, n98Var);
    }

    public sa8(Object obj, Object obj2, n98 n98Var) {
        this.a = obj;
        this.b = obj2;
        this.c = n98Var;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.c.b;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    public final sa8 e(Collection collection) {
        if (collection.isEmpty()) {
            return this;
        }
        ua8 ua8Var = new ua8(this);
        ua8Var.addAll(collection);
        return ua8Var.e();
    }

    @Override // defpackage.r3, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        n98 n98Var = this.c;
        l3c l3cVar = n98Var.a;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (n98Var.b != set.size()) {
            return false;
        }
        if (set instanceof sa8) {
            return l3cVar.g(((sa8) obj).c.a, new to7((byte) 25));
        }
        return set instanceof ua8 ? l3cVar.g(((ua8) obj).d.c, new to7((byte) 26)) : super.equals(obj);
    }

    public final ua8 f() {
        return new ua8(this);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ra8(this.a, this.c);
    }
}
