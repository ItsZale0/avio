package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bwa implements Parcelable, z6b, List, RandomAccess, tu5 {
    public static final Parcelable.Creator<bwa> CREATOR = new awa();
    public v6b a;

    public bwa(y2 y2Var) {
        gva gvaVarH = ova.h();
        v6b v6bVar = new v6b(gvaVarH.g(), y2Var);
        if (!(gvaVarH instanceof qr4)) {
            v6bVar.b = new v6b(1L, y2Var);
        }
        this.a = v6bVar;
    }

    @Override // defpackage.z6b
    public final b7b a() {
        return this.a;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            y2 y2VarF = y2Var.f(obj);
            if (y2VarF.equals(y2Var)) {
                return false;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i, y2VarF, true);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            y2 y2VarK = y2Var.k(collection);
            if (qk5.e(y2VarK, y2Var)) {
                return false;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i, y2VarK, true);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        gva gvaVarH;
        v6b v6bVar = this.a;
        v6bVar.getClass();
        synchronized (ova.c) {
            gvaVarH = ova.h();
            v6b v6bVar2 = (v6b) ova.w(v6bVar, this, gvaVarH);
            synchronized (ig2.M) {
                v6bVar2.c = jua.b;
                v6bVar2.d++;
                v6bVar2.e++;
            }
        }
        ova.l(gvaVarH, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return ig2.x(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ig2.x(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        b7bVar.b = this.a;
        this.a = (v6b) b7bVar;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return ig2.x(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return ig2.x(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return ig2.x(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    public final void k(int i, int i2) {
        int i3;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i3 = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            bb8 bb8VarL = y2Var.l();
            bb8VarL.subList(i, i2).clear();
            y2 y2VarF = bb8VarL.f();
            if (qk5.e(y2VarF, y2Var)) {
                return;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i3, y2VarF, true);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return ig2.x(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new gg6(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            int iIndexOf = y2Var.indexOf(obj);
            y2 y2VarR = iIndexOf != -1 ? y2Var.r(iIndexOf) : y2Var;
            if (y2VarR.equals(y2Var)) {
                return false;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i, y2VarR, true);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            y2 y2VarN = y2Var.n(new w2(collection, (byte) 0));
            if (qk5.e(y2VarN, y2Var)) {
                return false;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i, y2VarN, true);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return ig2.E(this, new w2(collection, (byte) 3));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        Object obj2 = get(i);
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i2 = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            y2 y2VarS = y2Var.s(i, obj);
            if (y2VarS.equals(y2Var)) {
                break;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i2, y2VarS, false);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return ig2.x(this).c.a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            vr8.a("fromIndex or toIndex are out of bounds");
        }
        return new ubb(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return c87.V(this);
    }

    public final String toString() {
        v6b v6bVar = this.a;
        v6bVar.getClass();
        return "SnapshotStateList(value=" + ((v6b) ova.f(v6bVar)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        y2 y2Var = ig2.x(this).c;
        int iA = y2Var.a();
        parcel.writeInt(iA);
        for (int i2 = 0; i2 < iA; i2++) {
            parcel.writeValue(y2Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return c87.W(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new gg6(this, i);
    }

    public bwa() {
        this(jua.b);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i2 = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            y2 y2VarE = y2Var.e(i, obj);
            if (y2VarE.equals(y2Var)) {
                return;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i2, y2VarE, true);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return ig2.E(this, new p56(i, collection));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        y2 y2Var;
        gva gvaVarH;
        boolean zF;
        Object obj = get(i);
        do {
            synchronized (ig2.M) {
                v6b v6bVar = this.a;
                v6bVar.getClass();
                v6b v6bVar2 = (v6b) ova.f(v6bVar);
                i2 = v6bVar2.d;
                y2Var = v6bVar2.c;
            }
            y2Var.getClass();
            y2 y2VarR = y2Var.r(i);
            if (y2VarR.equals(y2Var)) {
                break;
            }
            v6b v6bVar3 = this.a;
            v6bVar3.getClass();
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zF = ig2.f((v6b) ova.w(v6bVar3, this, gvaVarH), i2, y2VarR, true);
            }
            ova.l(gvaVarH, this);
        } while (!zF);
        return obj;
    }
}
