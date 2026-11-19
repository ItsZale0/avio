package defpackage;

import j$.util.Collection;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ph6 extends AbstractList implements RandomAccess, Serializable, Collection {
    public final /* synthetic */ byte a = 0;
    public final List b;
    public final Object c;

    public ph6(List list, jqg jqgVar) {
        list.getClass();
        this.b = list;
        this.c = jqgVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        byte b = this.a;
        Object obj = this.c;
        List list = this.b;
        switch (b) {
            case 0:
                Object obj2 = ((ArrayList) list).get(i);
                ((le8) obj).getClass();
                return ((re8) obj2).a;
            default:
                return ((jqg) obj).apply(list.get(i));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        switch (this.a) {
            case 0:
                return ((ArrayList) this.b).isEmpty();
            default:
                return this.b.isEmpty();
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                break;
        }
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 0:
                return new oh6(this, ((ArrayList) this.b).listIterator(i));
            default:
                return new mtg(this, this.b.listIterator(i), (byte) 0);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        byte b = this.a;
        Object obj = this.c;
        List list = this.b;
        switch (b) {
            case 0:
                Object objRemove = ((ArrayList) list).remove(i);
                ((le8) obj).getClass();
                return ((re8) objRemove).a;
            default:
                return ((jqg) obj).apply(list.remove(i));
        }
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        switch (this.a) {
            case 0:
                ((ArrayList) this.b).subList(i, i2).clear();
                break;
            default:
                this.b.subList(i, i2).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.a) {
            case 0:
                return ((ArrayList) this.b).size();
            default:
                return this.b.size();
        }
    }

    public ph6(ArrayList arrayList, le8 le8Var) {
        this.b = arrayList;
        this.c = le8Var;
    }
}
