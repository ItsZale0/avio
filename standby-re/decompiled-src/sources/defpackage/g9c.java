package defpackage;

import j$.util.Collection;
import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g9c extends AbstractList implements RandomAccess, ra6, Collection {
    public final pa6 a;

    public g9c(pa6 pa6Var) {
        this.a = pa6Var;
    }

    @Override // defpackage.ra6
    public final List b() {
        return Collections.unmodifiableList(this.a.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new r95(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new f9c(this, i);
    }

    @Override // defpackage.ra6
    public final d51 o(int i) {
        return this.a.o(i);
    }

    @Override // defpackage.ra6
    public final void q(qh6 qh6Var) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.ra6
    public final g9c p() {
        return this;
    }
}
