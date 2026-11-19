package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hwa implements Parcelable, z6b, Set, RandomAccess, fv5 {
    public static final Parcelable.Creator<hwa> CREATOR = new h(2);
    public d7b a;

    public hwa() {
        ta8 ta8Var = ta8.d;
        d7b d7bVar = new d7b(ova.h().g(), ta8Var);
        if (ova.b.w() != null) {
            d7bVar.b = new d7b(1L, ta8Var);
        }
        this.a = d7bVar;
    }

    @Override // defpackage.z6b
    public final b7b a() {
        return this.a;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        ta8 ta8Var;
        gva gvaVarH;
        boolean zD;
        do {
            synchronized (n9i.b) {
                d7b d7bVar = (d7b) ova.f(this.a);
                i = d7bVar.d;
                ta8Var = d7bVar.c;
            }
            ta8Var.getClass();
            ta8 ta8VarE = ta8Var.e(obj);
            if (ta8VarE.equals(ta8Var)) {
                return false;
            }
            d7b d7bVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zD = n9i.d((d7b) ova.w(d7bVar2, this, gvaVarH), i, ta8VarE);
            }
            ova.l(gvaVarH, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        ta8 ta8Var;
        gva gvaVarH;
        boolean zD;
        do {
            synchronized (n9i.b) {
                d7b d7bVar = (d7b) ova.f(this.a);
                i = d7bVar.d;
                ta8Var = d7bVar.c;
            }
            ta8Var.getClass();
            va8 va8Var = new va8(ta8Var);
            va8Var.addAll(collection);
            ta8 ta8VarE = va8Var.e();
            if (ta8VarE.equals(ta8Var)) {
                return false;
            }
            d7b d7bVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zD = n9i.d((d7b) ova.w(d7bVar2, this, gvaVarH), i, ta8VarE);
            }
            ova.l(gvaVarH, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        gva gvaVarH;
        d7b d7bVar = this.a;
        synchronized (ova.c) {
            gvaVarH = ova.h();
            d7b d7bVar2 = (d7b) ova.w(d7bVar, this, gvaVarH);
            synchronized (n9i.b) {
                d7bVar2.c = ta8.d;
                d7bVar2.d++;
            }
        }
        ova.l(gvaVarH, this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return ((d7b) ova.s(this.a, this)).c.c.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ((d7b) ova.s(this.a, this)).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.z6b
    public final void f(b7b b7bVar) {
        b7bVar.b = this.a;
        this.a = (d7b) b7bVar;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return ((d7b) ova.s(this.a, this)).c.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new c7b(this, ((d7b) ova.s(this.a, this)).c.iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        ta8 ta8Var;
        gva gvaVarH;
        boolean zD;
        do {
            synchronized (n9i.b) {
                d7b d7bVar = (d7b) ova.f(this.a);
                i = d7bVar.d;
                ta8Var = d7bVar.c;
            }
            ta8Var.getClass();
            ta8 ta8VarF = ta8Var.f(obj);
            if (ta8VarF.equals(ta8Var)) {
                return false;
            }
            d7b d7bVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zD = n9i.d((d7b) ova.w(d7bVar2, this, gvaVarH), i, ta8VarF);
            }
            ova.l(gvaVarH, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        ta8 ta8Var;
        gva gvaVarH;
        boolean zD;
        do {
            synchronized (n9i.b) {
                d7b d7bVar = (d7b) ova.f(this.a);
                i = d7bVar.d;
                ta8Var = d7bVar.c;
            }
            ta8Var.getClass();
            va8 va8Var = new va8(ta8Var);
            va8Var.removeAll(collection);
            ta8 ta8VarE = va8Var.e();
            if (ta8VarE.equals(ta8Var)) {
                return false;
            }
            d7b d7bVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zD = n9i.d((d7b) ova.w(d7bVar2, this, gvaVarH), i, ta8VarE);
            }
            ova.l(gvaVarH, this);
        } while (!zD);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        ta8 ta8Var;
        boolean zRetainAll;
        gva gvaVarH;
        boolean zD;
        do {
            synchronized (n9i.b) {
                d7b d7bVar = (d7b) ova.f(this.a);
                i = d7bVar.d;
                ta8Var = d7bVar.c;
            }
            if (ta8Var == null) {
                js.o("No set to mutate");
                return false;
            }
            va8 va8Var = new va8(ta8Var);
            zRetainAll = va8Var.retainAll(es1.D1(collection));
            ta8 ta8VarE = va8Var.e();
            if (ta8VarE.equals(ta8Var)) {
                break;
            }
            d7b d7bVar2 = this.a;
            synchronized (ova.c) {
                gvaVarH = ova.h();
                zD = n9i.d((d7b) ova.w(d7bVar2, this, gvaVarH), i, ta8VarE);
            }
            ova.l(gvaVarH, this);
        } while (!zD);
        return zRetainAll;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return ((d7b) ova.s(this.a, this)).c.a();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return c87.V(this);
    }

    public final String toString() {
        return "SnapshotStateSet(value=" + ((d7b) ova.f(this.a)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ta8 ta8Var = ((d7b) ova.s(this.a, this)).c;
        parcel.writeInt(size());
        ra8 ra8Var = (ra8) ta8Var.iterator();
        if (ra8Var.hasNext()) {
            parcel.writeValue(ra8Var.next());
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return c87.W(this, objArr);
    }
}
