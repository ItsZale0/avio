package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fg6 extends s2 implements RandomAccess, Serializable {
    public Object[] a;
    public final int b;
    public int c;
    public final fg6 d;
    public final hg6 e;

    public fg6(Object[] objArr, int i, int i2, fg6 fg6Var, hg6 hg6Var) {
        objArr.getClass();
        hg6Var.getClass();
        this.a = objArr;
        this.b = i;
        this.c = i2;
        this.d = fg6Var;
        this.e = hg6Var;
        ((AbstractList) this).modCount = ((AbstractList) hg6Var).modCount;
    }

    @Override // defpackage.s2
    public final int a() {
        n();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        r();
        n();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
        } else {
            l(this.b + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        r();
        n();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
            return false;
        }
        int size = collection.size();
        k(this.b + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        r();
        n();
        t(this.b, this.c);
    }

    @Override // defpackage.s2
    public final Object e(int i) {
        r();
        n();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return s(this.b + i);
        }
        ka5.h(wn7.k("index: ", i, i2, ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        n();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.a;
            int i = this.c;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (qk5.e(objArr[this.b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        n();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return this.a[this.b + i];
        }
        ka5.h(wn7.k("index: ", i, i2, ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        n();
        Object[] objArr = this.a;
        int i = this.c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.b + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        n();
        for (int i = 0; i < this.c; i++) {
            if (qk5.e(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        n();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void k(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        hg6 hg6Var = this.e;
        fg6 fg6Var = this.d;
        if (fg6Var != null) {
            fg6Var.k(i, collection, i2);
        } else {
            hg6 hg6Var2 = hg6.d;
            hg6Var.k(i, collection, i2);
        }
        this.a = hg6Var.a;
        this.c += i2;
    }

    public final void l(int i, Object obj) {
        ((AbstractList) this).modCount++;
        hg6 hg6Var = this.e;
        fg6 fg6Var = this.d;
        if (fg6Var != null) {
            fg6Var.l(i, obj);
        } else {
            hg6 hg6Var2 = hg6.d;
            hg6Var.l(i, obj);
        }
        this.a = hg6Var.a;
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        n();
        for (int i = this.c - 1; i >= 0; i--) {
            if (qk5.e(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        n();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            return new b15(this, i);
        }
        ka5.h(wn7.k("index: ", i, i2, ", size: "));
        return null;
    }

    public final void n() {
        if (((AbstractList) this.e).modCount == ((AbstractList) this).modCount) {
            return;
        }
        js.j();
    }

    public final void r() {
        if (this.e.c) {
            fw7.o();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        r();
        n();
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        e(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        r();
        n();
        return u(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        r();
        n();
        return u(this.b, this.c, collection, true) > 0;
    }

    public final Object s(int i) {
        Object objS;
        ((AbstractList) this).modCount++;
        fg6 fg6Var = this.d;
        if (fg6Var != null) {
            objS = fg6Var.s(i);
        } else {
            hg6 hg6Var = hg6.d;
            objS = this.e.s(i);
        }
        this.c--;
        return objS;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        r();
        n();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
            return null;
        }
        Object[] objArr = this.a;
        int i3 = this.b;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        ve1.s(i, i2, this.c);
        return new fg6(this.a, this.b + i, i2 - i, this, this.e);
    }

    public final void t(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        fg6 fg6Var = this.d;
        if (fg6Var != null) {
            fg6Var.t(i, i2);
        } else {
            hg6 hg6Var = hg6.d;
            this.e.t(i, i2);
        }
        this.c -= i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        n();
        int length = objArr.length;
        int i = this.c;
        Object[] objArr2 = this.a;
        int i2 = this.b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        cf0.B0(0, i2, i + i2, objArr2, objArr);
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        n();
        return lv2.k0(this.a, this.b, this.c, this);
    }

    public final int u(int i, int i2, Collection collection, boolean z) {
        int iU;
        fg6 fg6Var = this.d;
        if (fg6Var != null) {
            iU = fg6Var.u(i, i2, collection, z);
        } else {
            hg6 hg6Var = hg6.d;
            iU = this.e.u(i, i2, collection, z);
        }
        if (iU > 0) {
            ((AbstractList) this).modCount++;
        }
        this.c -= iU;
        return iU;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        r();
        n();
        l(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        n();
        Object[] objArr = this.a;
        int i = this.c;
        int i2 = this.b;
        return cf0.G0(i2, i + i2, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        r();
        n();
        int size = collection.size();
        k(this.b + this.c, collection, size);
        return size > 0;
    }
}
