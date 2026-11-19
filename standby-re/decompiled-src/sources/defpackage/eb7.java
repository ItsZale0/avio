package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eb7 implements List, tu5 {
    public final gb7 a;

    public eb7(gb7 gb7Var) {
        this.a = gb7Var;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.a.b(obj);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        gb7 gb7Var = this.a;
        if (i < 0 || i > gb7Var.b) {
            v0i.k("Index " + i + " must be in 0.." + gb7Var.b);
            throw null;
        }
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size() + gb7Var.b;
        Object[] objArr = gb7Var.a;
        if (objArr.length < size) {
            gb7Var.o(size, objArr);
        }
        Object[] objArr2 = gb7Var.a;
        if (i != gb7Var.b) {
            cf0.B0(collection.size() + i, i, gb7Var.b, objArr2, objArr2);
        }
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                aq2.v0();
                throw null;
            }
            objArr2[i2 + i] = obj;
            i2 = i3;
        }
        gb7Var.b = collection.size() + gb7Var.b;
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.a.e();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.f(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.a.f(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cq7.a(i, this);
        return this.a.h(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.a.i(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.a.j();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new db7(this, 0, (byte) 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        gb7 gb7Var = this.a;
        Object[] objArr = gb7Var.a;
        int i = gb7Var.b - 1;
        if (obj == null) {
            while (-1 < i) {
                if (objArr[i] == null) {
                    return i;
                }
                i--;
            }
        } else {
            while (-1 < i) {
                if (obj.equals(objArr[i])) {
                    return i;
                }
                i--;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new db7(this, 0, (byte) 0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        cq7.a(i, this);
        return this.a.m(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        gb7 gb7Var = this.a;
        int i = gb7Var.b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            gb7Var.l(it.next());
        }
        return i != gb7Var.b;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        gb7 gb7Var = this.a;
        int i = gb7Var.b;
        Object[] objArr = gb7Var.a;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(objArr[i2])) {
                gb7Var.m(i2);
            }
        }
        return i != gb7Var.b;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        cq7.a(i, this);
        return this.a.p(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.a.b;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        cq7.b(i, i2, this);
        return new fb7(this, i, i2, (byte) 0);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return c87.W(this, objArr);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.a.a(i, obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new db7(this, i, (byte) 0);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return c87.V(this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.a.l(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        gb7 gb7Var = this.a;
        int i = gb7Var.b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            gb7Var.b(it.next());
        }
        return i != gb7Var.b;
    }
}
