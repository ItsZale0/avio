package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ubb implements List, tu5 {
    public final bwa a;
    public final int b;
    public int c;
    public int d;

    public ubb(bwa bwaVar, int i, int i2) {
        this.a = bwaVar;
        this.b = i;
        this.c = ig2.z(bwaVar);
        this.d = i2 - i;
    }

    public final void a() {
        if (ig2.z(this.a) == this.c) {
            return;
        }
        js.j();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i = this.b + this.d;
        bwa bwaVar = this.a;
        bwaVar.add(i, obj);
        this.d++;
        this.c = ig2.z(bwaVar);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        int i2 = i + this.b;
        bwa bwaVar = this.a;
        boolean zAddAll = bwaVar.addAll(i2, collection);
        if (zAddAll) {
            this.d = collection.size() + this.d;
            this.c = ig2.z(bwaVar);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.d > 0) {
            a();
            int i = this.d;
            int i2 = this.b;
            bwa bwaVar = this.a;
            bwaVar.k(i2, i + i2);
            this.d = 0;
            this.c = ig2.z(bwaVar);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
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

    @Override // java.util.List
    public final Object get(int i) {
        a();
        ig2.g0(i, this.d);
        return this.a.get(this.b + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int iNextInt;
        a();
        int i = this.d;
        int i2 = this.b;
        Iterator it = aq2.w0(i2, i + i2).iterator();
        do {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                return -1;
            }
            iNextInt = lh5Var.nextInt();
        } while (!qk5.e(obj, this.a.get(iNextInt)));
        return iNextInt - i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i = this.d;
        int i2 = this.b;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (qk5.e(obj, this.a.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        a();
        fi9 fi9Var = new fi9();
        fi9Var.a = i - 1;
        return new tbb(fi9Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        a();
        int i2 = this.b + i;
        bwa bwaVar = this.a;
        Object objRemove = bwaVar.remove(i2);
        this.d--;
        this.c = ig2.z(bwaVar);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        a();
        bwa bwaVar = this.a;
        int i2 = this.b;
        int i3 = this.d + i2;
        int size = bwaVar.size();
        do {
            synchronized (ig2.M) {
                v6b v6bVar = bwaVar.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            bb8 bb8VarL = y2Var.l();
            bb8VarL.subList(i2, i3).retainAll(collection);
            y2 y2VarF = bb8VarL.f();
            if (qk5.e(y2VarF, y2Var)) {
                break;
            }
            v6b v6bVar3 = bwaVar.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, bwaVar, gvaVarH), i, y2VarF, true);
            }
            ova.l(gvaVarH, bwaVar);
        } while (!zF);
        int size2 = size - bwaVar.size();
        if (size2 <= 0) {
            return false;
        }
        this.c = ig2.z(this.a);
        this.d -= size2;
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        ig2.g0(i, this.d);
        a();
        int i2 = i + this.b;
        bwa bwaVar = this.a;
        Object obj2 = bwaVar.set(i2, obj);
        this.c = ig2.z(bwaVar);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.d) {
            vr8.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i3 = this.b;
        return new ubb(this.a, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return c87.V(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return c87.W(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a();
        int i2 = this.b + i;
        bwa bwaVar = this.a;
        bwaVar.add(i2, obj);
        this.d++;
        this.c = ig2.z(bwaVar);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.d, collection);
    }
}
