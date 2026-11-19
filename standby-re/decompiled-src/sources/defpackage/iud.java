package defpackage;

import j$.util.Collection;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class iud extends AbstractCollection implements List, Collection {
    public final /* synthetic */ Serializable H;
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public java.util.Collection c;
    public final java.util.Collection d;
    public final AbstractCollection e;
    public final /* synthetic */ Serializable f;

    public iud(jzd jzdVar, Object obj, List list, iud iudVar) {
        this.H = jzdVar;
        this.f = jzdVar;
        this.b = obj;
        this.c = list;
        this.e = iudVar;
        this.d = iudVar == null ? null : iudVar.c;
    }

    public final void a() {
        java.util.Collection collection;
        byte b = this.a;
        Object obj = this.b;
        Serializable serializable = this.f;
        AbstractCollection abstractCollection = this.e;
        switch (b) {
            case 0:
                iud iudVar = (iud) abstractCollection;
                if (iudVar == null) {
                    ((jzd) serializable).c.put(obj, this.c);
                } else {
                    iudVar.a();
                }
                break;
            default:
                iud iudVar2 = (iud) abstractCollection;
                if (iudVar2 != null) {
                    iudVar2.a();
                    if (iudVar2.c != this.d) {
                        js.j();
                    }
                    break;
                } else if (this.c.isEmpty() && (collection = (java.util.Collection) ((jug) serializable).d.get(obj)) != null) {
                    this.c = collection;
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        byte b = this.a;
        Serializable serializable = this.f;
        switch (b) {
            case 0:
                zzb();
                boolean zIsEmpty = this.c.isEmpty();
                boolean zAdd = this.c.add(obj);
                if (zAdd) {
                    ((jzd) serializable).d++;
                    if (zIsEmpty) {
                        a();
                        return true;
                    }
                }
                return zAdd;
            default:
                a();
                boolean zIsEmpty2 = this.c.isEmpty();
                boolean zAdd2 = this.c.add(obj);
                if (zAdd2) {
                    ((jug) serializable).e++;
                    if (zIsEmpty2) {
                        e();
                        return true;
                    }
                }
                return zAdd2;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, java.util.Collection collection) {
        byte b = this.a;
        Serializable serializable = this.H;
        switch (b) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zAddAll = ((List) this.c).addAll(i, collection);
                if (zAddAll) {
                    ((jzd) serializable).d += this.c.size() - size;
                    if (size == 0) {
                        a();
                        return true;
                    }
                }
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = ((List) this.c).addAll(i, collection);
                if (zAddAll2) {
                    ((jug) serializable).e += this.c.size() - size2;
                    if (size2 == 0) {
                        e();
                        return true;
                    }
                }
                return zAddAll2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        byte b = this.a;
        Serializable serializable = this.f;
        switch (b) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.c.clear();
                    ((jzd) serializable).d -= size;
                    e();
                }
                break;
            default:
                int size2 = size();
                if (size2 != 0) {
                    this.c.clear();
                    ((jug) serializable).e -= size2;
                    zzb();
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return this.c.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(java.util.Collection collection) {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return this.c.containsAll(collection);
    }

    public final void e() {
        byte b = this.a;
        Object obj = this.b;
        Serializable serializable = this.f;
        AbstractCollection abstractCollection = this.e;
        switch (b) {
            case 0:
                iud iudVar = (iud) abstractCollection;
                if (iudVar != null) {
                    iudVar.e();
                } else if (this.c.isEmpty()) {
                    ((jzd) serializable).c.remove(obj);
                }
                break;
            default:
                iud iudVar2 = (iud) abstractCollection;
                if (iudVar2 == null) {
                    ((jug) serializable).d.put(obj, this.c);
                } else {
                    iudVar2.e();
                }
                break;
        }
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (obj == this) {
                    return true;
                }
                zzb();
                return this.c.equals(obj);
            default:
                if (obj == this) {
                    return true;
                }
                a();
                return this.c.equals(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return ((List) this.c).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return this.c.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return ((List) this.c).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                zzb();
                return new xhd(this);
            default:
                a();
                return new xhd(this, (byte) 0);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return ((List) this.c).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.a) {
            case 0:
                zzb();
                return new ysd(this);
            default:
                a();
                return new vrg(this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.a;
        Serializable serializable = this.H;
        switch (b) {
            case 0:
                zzb();
                Object objRemove = ((List) this.c).remove(i);
                ((jzd) serializable).d--;
                e();
                return objRemove;
            default:
                a();
                Object objRemove2 = ((List) this.c).remove(i);
                ((jug) serializable).e--;
                zzb();
                return objRemove2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(java.util.Collection collection) {
        byte b = this.a;
        Serializable serializable = this.f;
        boolean zRemoveAll = false;
        switch (b) {
            case 0:
                if (!collection.isEmpty()) {
                    int size = size();
                    zRemoveAll = this.c.removeAll(collection);
                    if (zRemoveAll) {
                        ((jzd) serializable).d += this.c.size() - size;
                        e();
                    }
                }
                break;
            default:
                if (!collection.isEmpty()) {
                    int size2 = size();
                    zRemoveAll = this.c.removeAll(collection);
                    if (zRemoveAll) {
                        ((jug) serializable).e += this.c.size() - size2;
                        zzb();
                    }
                }
                break;
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(java.util.Collection collection) {
        byte b = this.a;
        Serializable serializable = this.f;
        switch (b) {
            case 0:
                collection.getClass();
                int size = size();
                boolean zRetainAll = this.c.retainAll(collection);
                if (zRetainAll) {
                    ((jzd) serializable).d += this.c.size() - size;
                    e();
                }
                return zRetainAll;
            default:
                collection.getClass();
                int size2 = size();
                boolean zRetainAll2 = this.c.retainAll(collection);
                if (zRetainAll2) {
                    ((jug) serializable).e += this.c.size() - size2;
                    zzb();
                }
                return zRetainAll2;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return ((List) this.c).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return this.c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        byte b = this.a;
        Serializable serializable = this.H;
        Object obj = this.b;
        AbstractCollection abstractCollection = this.e;
        switch (b) {
            case 0:
                zzb();
                jzd jzdVar = (jzd) serializable;
                List listSubList = ((List) this.c).subList(i, i2);
                iud iudVar = (iud) abstractCollection;
                if (iudVar != null) {
                    this = iudVar;
                }
                return listSubList instanceof RandomAccess ? new yod(jzdVar, obj, listSubList, this) : new iud(jzdVar, obj, listSubList, this);
            default:
                a();
                List listSubList2 = ((List) this.c).subList(i, i2);
                iud iudVar2 = (iud) abstractCollection;
                if (iudVar2 != null) {
                    this = iudVar2;
                }
                jug jugVar = (jug) serializable;
                jugVar.getClass();
                return listSubList2 instanceof RandomAccess ? new srg(jugVar, obj, listSubList2, this) : new iud(jugVar, obj, listSubList2, this);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.a) {
            case 0:
                zzb();
                break;
            default:
                a();
                break;
        }
        return this.c.toString();
    }

    public final void zzb() {
        java.util.Collection collection;
        byte b = this.a;
        Object obj = this.b;
        Serializable serializable = this.f;
        AbstractCollection abstractCollection = this.e;
        switch (b) {
            case 0:
                iud iudVar = (iud) abstractCollection;
                if (iudVar != null) {
                    iudVar.zzb();
                    if (iudVar.c != this.d) {
                        js.j();
                    }
                    break;
                } else if (this.c.isEmpty() && (collection = (java.util.Collection) ((jzd) serializable).c.get(obj)) != null) {
                    this.c = collection;
                    break;
                }
                break;
            default:
                iud iudVar2 = (iud) abstractCollection;
                if (iudVar2 != null) {
                    iudVar2.zzb();
                } else if (this.c.isEmpty()) {
                    ((jug) serializable).d.remove(obj);
                }
                break;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 0:
                zzb();
                return new ysd(this, i);
            default:
                a();
                return new vrg(this, i);
        }
    }

    public iud(jug jugVar, Object obj, List list, iud iudVar) {
        this.H = jugVar;
        this.f = jugVar;
        this.b = obj;
        this.c = list;
        this.e = iudVar;
        this.d = iudVar == null ? null : iudVar.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        byte b = this.a;
        Serializable serializable = this.f;
        switch (b) {
            case 0:
                zzb();
                boolean zRemove = this.c.remove(obj);
                if (zRemove) {
                    ((jzd) serializable).d--;
                    e();
                }
                return zRemove;
            default:
                a();
                boolean zRemove2 = this.c.remove(obj);
                if (zRemove2) {
                    ((jug) serializable).e--;
                    zzb();
                }
                return zRemove2;
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        byte b = this.a;
        Serializable serializable = this.H;
        switch (b) {
            case 0:
                zzb();
                boolean zIsEmpty = this.c.isEmpty();
                ((List) this.c).add(i, obj);
                ((jzd) serializable).d++;
                if (zIsEmpty) {
                    a();
                }
                break;
            default:
                a();
                boolean zIsEmpty2 = this.c.isEmpty();
                ((List) this.c).add(i, obj);
                ((jug) serializable).e++;
                if (zIsEmpty2) {
                    e();
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(java.util.Collection collection) {
        byte b = this.a;
        Serializable serializable = this.f;
        switch (b) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zAddAll = this.c.addAll(collection);
                if (zAddAll) {
                    ((jzd) serializable).d += this.c.size() - size;
                    if (size == 0) {
                        a();
                        return true;
                    }
                }
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size2 = size();
                boolean zAddAll2 = this.c.addAll(collection);
                if (zAddAll2) {
                    ((jug) serializable).e += this.c.size() - size2;
                    if (size2 == 0) {
                        e();
                        return true;
                    }
                }
                return zAddAll2;
        }
    }
}
