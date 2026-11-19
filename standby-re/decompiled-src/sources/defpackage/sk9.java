package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sk9 extends t95 {
    public static final sk9 H;
    public final transient j95 f;

    static {
        b95 b95Var = j95.b;
        H = new sk9(lk9.e, hf7.a);
    }

    public sk9(j95 j95Var, Comparator comparator) {
        super(comparator);
        this.f = j95Var;
    }

    public final sk9 A(int i, int i2) {
        j95 j95Var = this.f;
        if (i == 0 && i2 == j95Var.size()) {
            return this;
        }
        Comparator comparator = this.d;
        return i < i2 ? new sk9(j95Var.subList(i, i2), comparator) : t95.w(comparator);
    }

    public final int B(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f, obj, this.d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int C(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f, obj, this.d);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    @Override // defpackage.l95, defpackage.y85
    public final j95 a() {
        return this.f;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iC = C(obj, true);
        j95 j95Var = this.f;
        if (iC == j95Var.size()) {
            return null;
        }
        return j95Var.get(iC);
    }

    @Override // defpackage.y85, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f, obj, this.d) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof ea7) {
            collection = ((ea7) collection).h();
        }
        Comparator comparator = this.d;
        if (!olf.e(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        e9c it = iterator();
        Iterator it2 = collection.iterator();
        d2 d2Var = (d2) it;
        if (!d2Var.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = d2Var.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!d2Var.hasNext()) {
                        return false;
                    }
                    next2 = d2Var.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.f.w().listIterator(0);
    }

    @Override // defpackage.y85
    public final int e(Object[] objArr) {
        return this.f.e(objArr);
    }

    @Override // defpackage.l95, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.f.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        Comparator comparator = this.d;
        if (!olf.e(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            e9c it2 = iterator();
            do {
                d2 d2Var = (d2) it2;
                if (!d2Var.hasNext()) {
                    return true;
                }
                next = d2Var.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // defpackage.y85
    public final Object[] f() {
        return this.f.f();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.f.get(0);
        }
        lac.b();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iB = B(obj, true) - 1;
        if (iB == -1) {
            return null;
        }
        return this.f.get(iB);
    }

    @Override // defpackage.y85
    public final int g() {
        return this.f.g();
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iC = C(obj, false);
        j95 j95Var = this.f;
        if (iC == j95Var.size()) {
            return null;
        }
        return j95Var.get(iC);
    }

    @Override // defpackage.y85
    public final int k() {
        return this.f.k();
    }

    @Override // defpackage.y85
    public final boolean l() {
        return this.f.l();
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            lac.b();
            return null;
        }
        j95 j95Var = this.f;
        return j95Var.get(j95Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iB = B(obj, false) - 1;
        if (iB == -1) {
            return null;
        }
        return this.f.get(iB);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: n */
    public final e9c iterator() {
        return this.f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f.size();
    }
}
