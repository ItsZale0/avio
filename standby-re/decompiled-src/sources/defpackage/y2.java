package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y2 extends k2 {
    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.m0, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract y2 e(int i, Object obj);

    public abstract y2 f(Object obj);

    @Override // defpackage.k2, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public y2 k(Collection collection) {
        bb8 bb8VarL = l();
        bb8VarL.addAll(collection);
        return bb8VarL.f();
    }

    public abstract bb8 l();

    @Override // defpackage.k2, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract y2 n(w2 w2Var);

    public abstract y2 r(int i);

    public abstract y2 s(int i, Object obj);

    @Override // defpackage.k2, java.util.List
    public final List subList(int i, int i2) {
        return new g95(this, i, i2);
    }
}
