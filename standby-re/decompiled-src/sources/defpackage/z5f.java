package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z5f extends sze {
    public static final z5f K;
    public final transient ste J;

    static {
        iqe iqeVar = ste.e;
        K = new z5f(z4f.I, o3f.b);
    }

    public z5f(ste steVar, Comparator comparator) {
        super(comparator);
        this.J = steVar;
    }

    public final z5f A(int i, int i2) {
        ste steVar = this.J;
        if (i == 0) {
            if (i2 == steVar.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.H;
        return i < i2 ? new z5f(steVar.subList(i, i2), comparator) : sze.x(comparator);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iZ = z(obj, true);
        ste steVar = this.J;
        if (iZ == steVar.size()) {
            return null;
        }
        return steVar.get(iZ);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.J, obj, this.H) >= 0) {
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
        if (collection instanceof e3f) {
            collection = ((e3f) collection).zza();
        }
        Comparator comparator = this.H;
        if (!hqh.g(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        iqe iqeVarListIterator = this.J.listIterator(0);
        Iterator it = collection.iterator();
        if (iqeVarListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = iqeVarListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!iqeVarListIterator.hasNext()) {
                            break;
                        }
                        next2 = iqeVarListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.J.t().listIterator(0);
    }

    @Override // defpackage.cwe, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            ste steVar = this.J;
            if (steVar.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.H;
                if (!hqh.g(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    iqe iqeVarListIterator = steVar.listIterator(0);
                    while (iqeVarListIterator.hasNext()) {
                        Object next = iqeVarListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.sze, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.J.get(0);
        }
        lac.b();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iY = y(obj, true) - 1;
        if (iY == -1) {
            return null;
        }
        return this.J.get(iY);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iZ = z(obj, false);
        ste steVar = this.J;
        if (iZ == steVar.size()) {
            return null;
        }
        return steVar.get(iZ);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.J.listIterator(0);
    }

    @Override // defpackage.x85
    public final int k(Object[] objArr) {
        return this.J.k(objArr);
    }

    @Override // defpackage.x85
    public final int l() {
        return this.J.l();
    }

    @Override // defpackage.sze, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            lac.b();
            return null;
        }
        ste steVar = this.J;
        return steVar.get(steVar.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iY = y(obj, false) - 1;
        if (iY == -1) {
            return null;
        }
        return this.J.get(iY);
    }

    @Override // defpackage.x85
    public final int n() {
        return this.J.n();
    }

    @Override // defpackage.x85
    public final t41 r() {
        return this.J.listIterator(0);
    }

    @Override // defpackage.x85
    public final Object[] s() {
        return this.J.s();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.J.size();
    }

    @Override // defpackage.cwe
    public final ste t() {
        return this.J;
    }

    public final int y(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.J, obj, this.H);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int z(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.J, obj, this.H);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }
}
