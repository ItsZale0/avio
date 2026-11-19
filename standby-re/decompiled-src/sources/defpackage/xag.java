package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xag extends vvh implements Queue, Collection, j$.util.Collection {
    public final LinkedList c = new LinkedList();

    @Override // java.util.Queue, java.util.Collection
    public final boolean add(Object obj) {
        sag sagVar = (sag) obj;
        int i = sagVar.f;
        LinkedList linkedList = this.c;
        if (i != 3) {
            linkedList.add(sagVar);
            return true;
        }
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            sag sagVar2 = (sag) listIterator.next();
            if (sagVar2.f == 3) {
                double d = sagVar2.e;
                double d2 = sagVar.e;
                if (d < d2 || (d == d2 && sagVar2.a() > sagVar.a())) {
                    listIterator.set(sagVar);
                    sagVar = sagVar2;
                }
            }
        }
        linkedList.add(sagVar);
        return true;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        return this.c.addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        this.c.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.c.containsAll(collection);
    }

    @Override // java.util.Queue
    public final Object element() {
        return this.c.element();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.c.iterator();
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        return this.c.offer(obj);
    }

    @Override // java.util.Queue
    public final Object peek() {
        return this.c.peek();
    }

    @Override // java.util.Queue
    public final Object poll() {
        return this.c.poll();
    }

    @Override // java.util.Queue
    public final Object remove() {
        return this.c.remove();
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.c.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.c.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.c.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.c.toArray();
    }

    @Override // defpackage.vvh
    public final /* synthetic */ Object zzb() {
        return this.c;
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.c.remove(obj);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.c.toArray(objArr);
    }
}
