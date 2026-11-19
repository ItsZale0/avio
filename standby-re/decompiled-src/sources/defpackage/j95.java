package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j95 extends y85 implements List, RandomAccess {
    public static final b95 b = new b95(lk9.e, 0);

    public static lk9 r(int i, Object[] objArr) {
        return i == 0 ? lk9.e : new lk9(i, objArr);
    }

    public static z85 s() {
        return new z85(4);
    }

    public static j95 t(Collection collection) {
        if (!(collection instanceof y85)) {
            Object[] array = collection.toArray();
            cdc.M(array.length, array);
            return r(array.length, array);
        }
        j95 j95VarA = ((y85) collection).a();
        if (!j95VarA.l()) {
            return j95VarA;
        }
        Object[] array2 = j95VarA.toArray(y85.a);
        return r(array2.length, array2);
    }

    public static lk9 v(Object obj) {
        Object[] objArr = {obj};
        cdc.M(1, objArr);
        return r(1, objArr);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.y85, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // defpackage.y85
    public int e(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = get(i);
        }
        return size;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (!(list instanceof RandomAccess)) {
                    return a22.e(iterator(), list.iterator());
                }
                for (int i = 0; i < size; i++) {
                    if (Objects.equals(get(i), list.get(i))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.y85
    /* JADX INFO: renamed from: n */
    public final e9c iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final b95 listIterator(int i) {
        qk5.v(i, size());
        return isEmpty() ? b : new b95(this, i);
    }

    public j95 w() {
        return size() <= 1 ? this : new c95(this);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public j95 subList(int i, int i2) {
        qk5.x(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? lk9.e : new d95(this, i, i3);
    }

    @Override // defpackage.y85
    public final j95 a() {
        return this;
    }
}
