package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xd0 extends s2 {
    public static final Object[] d = new Object[0];
    public int a;
    public Object[] b;
    public int c;

    public xd0(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = d;
        } else {
            if (i <= 0) {
                fw7.y(k36.o("Illegal Capacity: ", i));
                throw null;
            }
            objArr = new Object[i];
        }
        this.b = objArr;
    }

    @Override // defpackage.s2
    public final int a() {
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2 = this.c;
        if (i < 0 || i > i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        v();
        k(this.c + 1);
        int iU = u(this.a + i);
        int i3 = this.c;
        if (i < ((i3 + 1) >> 1)) {
            int iR0 = iU == 0 ? cf0.R0(this.b) : iU - 1;
            int i4 = this.a;
            int iR1 = i4 == 0 ? cf0.R0(this.b) : i4 - 1;
            int i5 = this.a;
            Object[] objArr = this.b;
            if (iR0 >= i5) {
                objArr[iR1] = objArr[i5];
                cf0.B0(i5, i5 + 1, iR0 + 1, objArr, objArr);
            } else {
                cf0.B0(i5 - 1, i5, objArr.length, objArr, objArr);
                Object[] objArr2 = this.b;
                objArr2[objArr2.length - 1] = objArr2[0];
                cf0.B0(0, 1, iR0 + 1, objArr2, objArr2);
            }
            this.b[iR0] = obj;
            this.a = iR1;
        } else {
            int iU2 = u(i3 + this.a);
            Object[] objArr3 = this.b;
            if (iU < iU2) {
                cf0.B0(iU + 1, iU, iU2, objArr3, objArr3);
            } else {
                cf0.B0(1, 0, iU2, objArr3, objArr3);
                Object[] objArr4 = this.b;
                objArr4[0] = objArr4[objArr4.length - 1];
                cf0.B0(iU + 1, iU, objArr4.length - 1, objArr4, objArr4);
            }
            this.b[iU] = obj;
        }
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.c) {
            return addAll(collection);
        }
        v();
        k(collection.size() + this.c);
        int iU = u(this.c + this.a);
        int iU2 = u(this.a + i);
        int size = collection.size();
        if (i >= ((this.c + 1) >> 1)) {
            int i3 = iU2 + size;
            Object[] objArr = this.b;
            if (iU2 < iU) {
                int i4 = size + iU;
                if (i4 <= objArr.length) {
                    cf0.B0(i3, iU2, iU, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    cf0.B0(i3 - objArr.length, iU2, iU, objArr, objArr);
                } else {
                    int length = iU - (i4 - objArr.length);
                    cf0.B0(0, length, iU, objArr, objArr);
                    Object[] objArr2 = this.b;
                    cf0.B0(i3, iU2, length, objArr2, objArr2);
                }
            } else {
                cf0.B0(size, 0, iU, objArr, objArr);
                Object[] objArr3 = this.b;
                if (i3 >= objArr3.length) {
                    cf0.B0(i3 - objArr3.length, iU2, objArr3.length, objArr3, objArr3);
                } else {
                    cf0.B0(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.b;
                    cf0.B0(i3, iU2, objArr4.length - size, objArr4, objArr4);
                }
            }
            f(iU2, collection);
            return true;
        }
        int i5 = this.a;
        int length2 = i5 - size;
        Object[] objArr5 = this.b;
        if (iU2 < i5) {
            cf0.B0(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.b;
            if (size >= iU2) {
                cf0.B0(objArr6.length - size, 0, iU2, objArr6, objArr6);
            } else {
                cf0.B0(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.b;
                cf0.B0(0, size, iU2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            cf0.B0(length2, i5, iU2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iU2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                cf0.B0(length2, i5, iU2, objArr5, objArr5);
            } else {
                cf0.B0(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.b;
                cf0.B0(0, this.a + length3, iU2, objArr8, objArr8);
            }
        }
        this.a = length2;
        f(s(iU2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        v();
        k(this.c + 1);
        int i = this.a;
        int iR0 = i == 0 ? cf0.R0(this.b) : i - 1;
        this.a = iR0;
        this.b[iR0] = obj;
        this.c++;
    }

    public final void addLast(Object obj) {
        v();
        k(a() + 1);
        this.b[u(a() + this.a)] = obj;
        this.c = a() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            v();
            t(this.a, u(a() + this.a));
        }
        this.a = 0;
        this.c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.s2
    public final Object e(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
            return null;
        }
        if (i == a() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        v();
        int iU = u(this.a + i);
        Object[] objArr = this.b;
        Object obj = objArr[iU];
        int i3 = this.c >> 1;
        int i4 = this.a;
        if (i < i3) {
            if (iU >= i4) {
                cf0.B0(i4 + 1, i4, iU, objArr, objArr);
            } else {
                cf0.B0(1, 0, iU, objArr, objArr);
                Object[] objArr2 = this.b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.a;
                cf0.B0(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.b;
            int i6 = this.a;
            objArr3[i6] = null;
            this.a = n(i6);
        } else {
            int iU2 = u((a() - 1) + i4);
            Object[] objArr4 = this.b;
            int i7 = iU + 1;
            if (iU <= iU2) {
                cf0.B0(iU, i7, iU2 + 1, objArr4, objArr4);
            } else {
                cf0.B0(iU, i7, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                cf0.B0(0, 1, iU2 + 1, objArr5, objArr5);
            }
            this.b[iU2] = null;
        }
        this.c--;
        return obj;
    }

    public final void f(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.c = collection.size() + this.c;
    }

    public final Object first() {
        if (!isEmpty()) {
            return this.b[this.a];
        }
        fw7.s("ArrayDeque is empty.");
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iA = a();
        if (i >= 0 && i < iA) {
            return this.b[u(this.a + i)];
        }
        ka5.h(wn7.k("index: ", i, iA, ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iU = u(a() + this.a);
        int length = this.a;
        if (length < iU) {
            while (length < iU) {
                if (qk5.e(obj, this.b[length])) {
                    i = this.a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.a) < iU) {
            return -1;
        }
        int length2 = this.b.length;
        while (length < length2) {
            if (qk5.e(obj, this.b[length])) {
                i = this.a;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iU; i2++) {
            if (qk5.e(obj, this.b[i2])) {
                length = i2 + this.b.length;
                i = this.a;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return a() == 0;
    }

    public final void k(int i) {
        if (i < 0) {
            js.o("Deque is too big.");
            return;
        }
        Object[] objArr = this.b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == d) {
            if (i < 10) {
                i = 10;
            }
            this.b = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        cf0.B0(0, this.a, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.b;
        int length2 = objArr3.length;
        int i3 = this.a;
        cf0.B0(length2 - i3, 0, i3, objArr3, objArr2);
        this.a = 0;
        this.b = objArr2;
    }

    public final Object l() {
        if (isEmpty()) {
            return null;
        }
        return this.b[this.a];
    }

    public final Object last() {
        if (isEmpty()) {
            fw7.s("ArrayDeque is empty.");
            return null;
        }
        return this.b[u((size() - 1) + this.a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int iR0;
        int i;
        int iU = u(a() + this.a);
        int i2 = this.a;
        if (i2 < iU) {
            iR0 = iU - 1;
            if (i2 <= iR0) {
                while (!qk5.e(obj, this.b[iR0])) {
                    if (iR0 != i2) {
                        iR0--;
                    }
                }
                i = this.a;
                return iR0 - i;
            }
            return -1;
        }
        if (!isEmpty() && this.a >= iU) {
            do {
                iU--;
                objArr = this.b;
                if (-1 >= iU) {
                    iR0 = cf0.R0(objArr);
                    int i3 = this.a;
                    if (i3 <= iR0) {
                        while (!qk5.e(obj, this.b[iR0])) {
                            if (iR0 != i3) {
                                iR0--;
                            }
                        }
                        i = this.a;
                    }
                }
                return iR0 - i;
            } while (!qk5.e(obj, objArr[iU]));
            iR0 = iU + this.b.length;
            i = this.a;
            return iR0 - i;
        }
        return -1;
    }

    public final int n(int i) {
        if (i == cf0.R0(this.b)) {
            return 0;
        }
        return i + 1;
    }

    public final Object r() {
        if (isEmpty()) {
            return null;
        }
        return this.b[u((size() - 1) + this.a)];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        e(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iU;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iU2 = u(a() + this.a);
            int i = this.a;
            if (i < iU2) {
                iU = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iU2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.b[iU] = obj;
                        iU++;
                    }
                    i++;
                }
                cf0.I0(iU, iU2, null, objArr);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iU = u(i2);
                for (int i3 = 0; i3 < iU2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.b[iU] = obj3;
                        iU = n(iU);
                    }
                }
                z = z2;
            }
            if (z) {
                v();
                this.c = s(iU - this.a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            fw7.s("ArrayDeque is empty.");
            return null;
        }
        v();
        Object[] objArr = this.b;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = n(i);
        this.c = a() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            fw7.s("ArrayDeque is empty.");
            return null;
        }
        v();
        int iU = u((size() - 1) + this.a);
        Object[] objArr = this.b;
        Object obj = objArr[iU];
        objArr[iU] = null;
        this.c = a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        ve1.s(i, i2, this.c);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.c) {
            clear();
            return;
        }
        if (i3 == 1) {
            e(i);
            return;
        }
        v();
        int i4 = this.c - i2;
        int i5 = this.a;
        if (i < i4) {
            int iU = u((i - 1) + i5);
            int iU2 = u(this.a + (i2 - 1));
            while (i > 0) {
                int i6 = iU + 1;
                int iMin = Math.min(i, Math.min(i6, iU2 + 1));
                Object[] objArr = this.b;
                int i7 = iU2 - iMin;
                int i8 = iU - iMin;
                cf0.B0(i7 + 1, i8 + 1, i6, objArr, objArr);
                iU = s(i8);
                iU2 = s(i7);
                i -= iMin;
            }
            int iU3 = u(this.a + i3);
            t(this.a, iU3);
            this.a = iU3;
        } else {
            int iU4 = u(i5 + i2);
            int iU5 = u(this.a + i);
            int i9 = this.c;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.b;
                i2 = Math.min(i9, Math.min(objArr2.length - iU4, objArr2.length - iU5));
                Object[] objArr3 = this.b;
                int i10 = iU4 + i2;
                cf0.B0(iU5, iU4, i10, objArr3, objArr3);
                iU4 = u(i10);
                iU5 = u(iU5 + i2);
            }
            int iU6 = u(this.c + this.a);
            t(s(iU6 - i3), iU6);
        }
        this.c -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iU;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iU2 = u(a() + this.a);
            int i = this.a;
            if (i < iU2) {
                iU = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iU2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.b[iU] = obj;
                        iU++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                cf0.I0(iU, iU2, null, objArr);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iU = u(i2);
                for (int i3 = 0; i3 < iU2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.b[iU] = obj3;
                        iU = n(iU);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                v();
                this.c = s(iU - this.a);
            }
        }
        return z;
    }

    public final int s(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iA = a();
        if (i < 0 || i >= iA) {
            ka5.h(wn7.k("index: ", i, iA, ", size: "));
            return null;
        }
        int iU = u(this.a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[iU];
        objArr[iU] = obj;
        return obj2;
    }

    public final void t(int i, int i2) {
        Object[] objArr = this.b;
        if (i < i2) {
            cf0.I0(i, i2, null, objArr);
        } else {
            cf0.I0(i, objArr.length, null, objArr);
            cf0.I0(0, i2, null, this.b);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.c;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iU = u(this.c + this.a);
        int i2 = this.a;
        if (i2 < iU) {
            cf0.E0(i2, iU, 2, this.b, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.b;
            cf0.B0(0, this.a, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.b;
            cf0.B0(objArr3.length - this.a, 0, iU, objArr3, objArr);
        }
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    public final int u(int i) {
        Object[] objArr = this.b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void v() {
        ((AbstractList) this).modCount++;
    }

    public xd0() {
        this.b = d;
    }

    public xd0(xt6 xt6Var) {
        Object[] objArrW = c87.W(xt6Var, new Object[0]);
        this.b = objArrW;
        this.c = objArrW.length;
        if (objArrW.length == 0) {
            this.b = d;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        v();
        k(collection.size() + a());
        f(u(a() + this.a), collection);
        return true;
    }
}
