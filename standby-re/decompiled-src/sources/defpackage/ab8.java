package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ab8 extends s2 implements ha8 {
    public int a;
    public x2 b;
    public ca1 c;
    public Object[] d;
    public Object[] e;
    public int f;

    public ab8(x2 x2Var, Object[] objArr, Object[] objArr2, int i) {
        objArr2.getClass();
        this.a = i;
        this.b = x2Var;
        this.c = new ca1((byte) 11);
        this.d = objArr;
        this.e = objArr2;
        this.f = x2Var.a();
    }

    public static void k(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(Object[] objArr, int i, int i2, fq7 fq7Var) {
        Object[] objArrA;
        int iA = x5e.A(i2 - 1, i);
        if (i == 5) {
            fq7Var.a = objArr[iA];
            objArrA = null;
        } else {
            Object obj = objArr[iA];
            obj.getClass();
            objArrA = A((Object[]) obj, i - 5, i2, fq7Var);
        }
        if (objArrA == null && iA == 0) {
            return null;
        }
        Object[] objArrV = v(objArr);
        objArrV[iA] = objArrA;
        return objArrV;
    }

    public final void B(int i, int i2, Object[] objArr) {
        if (i2 == 0) {
            N(null);
            if (objArr == null) {
                objArr = new Object[0];
            }
            O(objArr);
            this.f = i;
            this.a = i2;
            return;
        }
        fq7 fq7Var = new fq7(null);
        objArr.getClass();
        Object[] objArrA = A(objArr, i2, i, fq7Var);
        objArrA.getClass();
        Object obj = fq7Var.a;
        obj.getClass();
        O((Object[]) obj);
        this.f = i;
        if (objArrA[1] == null) {
            N((Object[]) objArrA[0]);
            this.a = i2 - 5;
        } else {
            N(objArrA);
            this.a = i2;
        }
    }

    public final Object[] C(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            js.o("Check failed.");
            return null;
        }
        if (i2 < 0) {
            js.o("Check failed.");
            return null;
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrV = v(objArr);
        int iA = x5e.A(i, i2);
        int i3 = i2 - 5;
        objArrV[iA] = C((Object[]) objArrV[iA], i, i3, it);
        while (true) {
            iA++;
            if (iA >= 32 || !it.hasNext()) {
                break;
            }
            objArrV[iA] = C((Object[]) objArrV[iA], 0, i3, it);
        }
        return objArrV;
    }

    public final Object[] D(Object[] objArr, int i, Object[][] objArr2) {
        yd0 yd0Var = new yd0(objArr2);
        int i2 = i >> 5;
        int i3 = this.a;
        Object[] objArrC = i2 < (1 << i3) ? C(objArr, i, i3, yd0Var) : v(objArr);
        while (yd0Var.hasNext()) {
            this.a += 5;
            objArrC = y(objArrC);
            int i4 = this.a;
            C(objArrC, 1 << i4, i4, yd0Var);
        }
        return objArrC;
    }

    public final void E(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.f >> 5;
        int i2 = this.a;
        if (i > (1 << i2)) {
            N(F(this.a + 5, y(objArr), objArr2));
            O(objArr3);
            this.a += 5;
            this.f++;
            return;
        }
        if (objArr == null) {
            N(objArr2);
            O(objArr3);
            this.f++;
        } else {
            N(F(i2, objArr, objArr2));
            O(objArr3);
            this.f++;
        }
    }

    public final Object[] F(int i, Object[] objArr, Object[] objArr2) {
        int iA = x5e.A(a() - 1, i);
        Object[] objArrV = v(objArr);
        if (i == 5) {
            objArrV[iA] = objArr2;
            return objArrV;
        }
        objArrV[iA] = F(i - 5, (Object[]) objArrV[iA], objArr2);
        return objArrV;
    }

    public final int G(w2 w2Var, Object[] objArr, int i, int i2, fq7 fq7Var, ArrayList arrayList, ArrayList arrayList2) {
        if (t(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = fq7Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrX = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) w2Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrX = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : x();
                    i2 = 0;
                }
                objArrX[i2] = obj2;
                i2++;
            }
        }
        fq7Var.a = objArrX;
        if (objArr2 != objArrX) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int H(w2 w2Var, Object[] objArr, int i, fq7 fq7Var) {
        Object[] objArrV = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) w2Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrV = v(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrV[i2] = obj;
                i2++;
            }
        }
        fq7Var.a = objArrV;
        return i2;
    }

    public final int I(w2 w2Var, int i, fq7 fq7Var) {
        int iH = H(w2Var, this.e, i, fq7Var);
        if (iH == i) {
            return i;
        }
        Object obj = fq7Var.a;
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iH, i, (Object) null);
        O(objArr);
        this.f -= i - iH;
        return iH;
    }

    public final Object[] J(Object[] objArr, int i, int i2, fq7 fq7Var) {
        int iA = x5e.A(i2, i);
        if (i == 0) {
            Object obj = objArr[iA];
            Object[] objArrV = v(objArr);
            cf0.B0(iA, iA + 1, 32, objArr, objArrV);
            objArrV[31] = fq7Var.a;
            fq7Var.a = obj;
            return objArrV;
        }
        int iA2 = objArr[31] == null ? x5e.A(L() - 1, i) : 31;
        Object[] objArrV2 = v(objArr);
        int i3 = i - 5;
        int i4 = iA + 1;
        if (i4 <= iA2) {
            while (true) {
                Object obj2 = objArrV2[iA2];
                obj2.getClass();
                objArrV2[iA2] = J((Object[]) obj2, i3, 0, fq7Var);
                if (iA2 == i4) {
                    break;
                }
                iA2--;
            }
        }
        Object obj3 = objArrV2[iA];
        obj3.getClass();
        objArrV2[iA] = J((Object[]) obj3, i3, i2, fq7Var);
        return objArrV2;
    }

    public final Object K(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.f - i;
        Object[] objArr2 = this.e;
        if (i4 == 1) {
            Object obj = objArr2[0];
            B(i, i2, objArr);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrV = v(objArr2);
        cf0.B0(i3, i3 + 1, i4, objArr2, objArrV);
        objArrV[i4 - 1] = null;
        N(objArr);
        O(objArrV);
        this.f = (i + i4) - 1;
        this.a = i2;
        return obj2;
    }

    public final int L() {
        int i = this.f;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] M(Object[] objArr, int i, int i2, Object obj, fq7 fq7Var) {
        int iA = x5e.A(i2, i);
        Object[] objArrV = v(objArr);
        if (i != 0) {
            Object obj2 = objArrV[iA];
            obj2.getClass();
            objArrV[iA] = M((Object[]) obj2, i - 5, i2, obj, fq7Var);
            return objArrV;
        }
        if (objArrV != objArr) {
            ((AbstractList) this).modCount++;
        }
        fq7Var.a = objArrV[iA];
        objArrV[iA] = obj;
        return objArrV;
    }

    public final void N(Object[] objArr) {
        if (objArr != this.d) {
            this.b = null;
            this.d = objArr;
        }
    }

    public final void O(Object[] objArr) {
        if (objArr != this.e) {
            this.b = null;
            this.e = objArr;
        }
    }

    public final void P(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrX;
        if (i3 < 1) {
            js.o("Check failed.");
            return;
        }
        Object[] objArrV = v(objArr);
        objArr2[0] = objArrV;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            cf0.B0(size + 1, i4, i2, objArrV, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrX = objArrV;
            } else {
                objArrX = x();
                i3--;
                objArr2[i3] = objArrX;
            }
            int i7 = i2 - i6;
            cf0.B0(0, i7, i2, objArrV, objArr3);
            cf0.B0(size + 1, i4, i7, objArrV, objArrX);
            objArr3 = objArrX;
        }
        Iterator it = collection.iterator();
        k(objArrV, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrX2 = x();
            k(objArrX2, 0, it);
            objArr2[i8] = objArrX2;
        }
        k(objArr3, 0, it);
    }

    public final int Q() {
        int i = this.f;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.s2
    public final int a() {
        return this.f;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        qk5.w(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iL = L();
        if (i >= iL) {
            s(i - iL, obj, this.d);
            return;
        }
        fq7 fq7Var = new fq7(null);
        Object[] objArr = this.d;
        objArr.getClass();
        s(0, fq7Var.a, n(objArr, this.a, i, obj, fq7Var));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrX;
        collection.getClass();
        qk5.w(i, this.f);
        if (i == this.f) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.f - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.e;
            Object[] objArrV = v(objArr);
            cf0.B0(size2 + 1, i3, Q(), objArr, objArrV);
            k(objArrV, i3, collection.iterator());
            O(objArrV);
            this.f = collection.size() + this.f;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iQ = Q();
        int size3 = collection.size() + this.f;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= L()) {
            objArrX = x();
            collection2 = collection;
            P(collection2, i, this.e, iQ, objArr2, size, objArrX);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.e;
            if (size3 > iQ) {
                int i4 = size3 - iQ;
                Object[] objArrW = w(i4, objArr3);
                r(collection2, i, i4, objArr2, size, objArrW);
                objArr2 = objArr2;
                objArrX = objArrW;
            } else {
                objArrX = x();
                int i5 = iQ - size3;
                cf0.B0(0, i5, iQ, objArr3, objArrX);
                int i6 = 32 - i5;
                Object[] objArrW2 = w(i6, this.e);
                int i7 = size - 1;
                objArr2[i7] = objArrW2;
                r(collection2, i, i6, objArr2, i7, objArrW2);
                collection2 = collection2;
            }
        }
        N(D(this.d, i2, objArr2));
        O(objArrX);
        this.f = collection2.size() + this.f;
        return true;
    }

    @Override // defpackage.s2
    public final Object e(int i) {
        qk5.s(i, a());
        ((AbstractList) this).modCount++;
        int iL = L();
        if (i >= iL) {
            return K(this.d, iL, this.a, i - iL);
        }
        fq7 fq7Var = new fq7(this.e[0]);
        Object[] objArr = this.d;
        objArr.getClass();
        K(J(objArr, this.a, i, fq7Var), iL, this.a, 0);
        return fq7Var.a;
    }

    public final x2 f() {
        x2 ya8Var = this.b;
        if (ya8Var == null) {
            Object[] objArr = this.d;
            Object[] objArr2 = this.e;
            this.c = new ca1((byte) 11);
            if (objArr == null) {
                ya8Var = objArr2.length == 0 ? iua.b : new iua(Arrays.copyOf(objArr2, this.f));
            } else {
                ya8Var = new ya8(this.f, this.a, objArr, objArr2);
            }
            this.b = ya8Var;
        }
        return ya8Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        qk5.s(i, a());
        if (L() <= i) {
            objArr = this.e;
        } else {
            Object[] objArr2 = this.d;
            objArr2.getClass();
            for (int i2 = this.a; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[x5e.A(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int l() {
        return ((AbstractList) this).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        qk5.w(i, this.f);
        return new eb8(this, i);
    }

    public final Object[] n(Object[] objArr, int i, int i2, Object obj, fq7 fq7Var) {
        Object obj2;
        int iA = x5e.A(i2, i);
        if (i == 0) {
            fq7Var.a = objArr[31];
            Object[] objArrV = v(objArr);
            cf0.B0(iA + 1, iA, 31, objArr, objArrV);
            objArrV[iA] = obj;
            return objArrV;
        }
        Object[] objArrV2 = v(objArr);
        int i3 = i - 5;
        Object obj3 = objArrV2[iA];
        obj3.getClass();
        objArrV2[iA] = n((Object[]) obj3, i3, i2, obj, fq7Var);
        while (true) {
            iA++;
            if (iA >= 32 || (obj2 = objArrV2[iA]) == null) {
                break;
            }
            objArrV2[iA] = n((Object[]) obj2, i3, 0, fq7Var.a, fq7Var);
        }
        return objArrV2;
    }

    public final void r(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.d == null) {
            js.o("Required value was null.");
            return;
        }
        int i4 = i >> 5;
        l2 l2VarU = u(L() >> 5);
        int i5 = i3;
        Object[] objArrW = objArr2;
        while (l2VarU.b - 1 != i4) {
            Object[] objArr3 = (Object[]) l2VarU.previous();
            cf0.B0(0, 32 - i2, 32, objArr3, objArrW);
            objArrW = w(i2, objArr3);
            i5--;
            objArr[i5] = objArrW;
        }
        Object[] objArr4 = (Object[]) l2VarU.previous();
        int iL = i3 - (((L() >> 5) - 1) - i4);
        if (iL < i3) {
            objArr2 = objArr[iL];
            objArr2.getClass();
        }
        P(collection, i, objArr4, 32, objArr, iL, objArr2);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        ab8 ab8Var;
        int i;
        collection.getClass();
        boolean z = false;
        if (collection.isEmpty()) {
            return false;
        }
        w2 w2Var = new w2(collection, (byte) 1);
        int iQ = Q();
        Object[] objArrZ = null;
        fq7 fq7Var = new fq7(null);
        if (this.d != null) {
            l2 l2VarU = u(0);
            int iH = 32;
            while (true) {
                if (iH != 32) {
                    int i2 = (l2VarU.b - 1) << 5;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int iG = iH;
                    while (l2VarU.hasNext()) {
                        iG = G(w2Var, (Object[]) l2VarU.next(), 32, iG, fq7Var, arrayList2, arrayList);
                    }
                    ab8Var = this;
                    int iG2 = ab8Var.G(w2Var, ab8Var.e, iQ, iG, fq7Var, arrayList2, arrayList);
                    Object obj = fq7Var.a;
                    obj.getClass();
                    Object[] objArr = (Object[]) obj;
                    Arrays.fill(objArr, iG2, 32, (Object) null);
                    boolean zIsEmpty = arrayList.isEmpty();
                    Object[] objArrC = ab8Var.d;
                    if (zIsEmpty) {
                        objArrC.getClass();
                    } else {
                        objArrC = ab8Var.C(objArrC, i2, ab8Var.a, arrayList.iterator());
                    }
                    int size = i2 + (arrayList.size() << 5);
                    if ((size & 31) != 0) {
                        js.o("Check failed.");
                        return false;
                    }
                    if (size == 0) {
                        ab8Var.a = 0;
                    } else {
                        int i3 = size - 1;
                        while (true) {
                            i = ab8Var.a;
                            if ((i3 >> i) != 0) {
                                break;
                            }
                            ab8Var.a = i - 5;
                            Object[] objArr2 = objArrC[0];
                            objArr2.getClass();
                            objArrC = objArr2;
                        }
                        objArrZ = ab8Var.z(i3, i, objArrC);
                    }
                    ab8Var.N(objArrZ);
                    ab8Var.O(objArr);
                    ab8Var.f = size + iG2;
                } else if (l2VarU.hasNext()) {
                    iH = H(w2Var, (Object[]) l2VarU.next(), 32, fq7Var);
                } else {
                    int I = I(w2Var, iQ, fq7Var);
                    if (I == 0) {
                        B(this.f, this.a, this.d);
                    }
                    if (I != iQ) {
                        ab8Var = this;
                    } else {
                        ab8Var = this;
                    }
                }
                z = true;
            }
        } else if (I(w2Var, iQ, fq7Var) != iQ) {
            ab8Var = this;
            z = true;
        } else {
            ab8Var = this;
        }
        if (z) {
            ((AbstractList) ab8Var).modCount++;
        }
        return z;
    }

    public final void s(int i, Object obj, Object[] objArr) {
        int iQ = Q();
        Object[] objArrV = v(this.e);
        Object[] objArr2 = this.e;
        if (iQ >= 32) {
            Object obj2 = objArr2[31];
            cf0.B0(i + 1, i, 31, objArr2, objArrV);
            objArrV[i] = obj;
            E(objArr, objArrV, y(obj2));
            return;
        }
        cf0.B0(i + 1, i, iQ, objArr2, objArrV);
        objArrV[i] = obj;
        N(objArr);
        O(objArrV);
        this.f++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        qk5.s(i, a());
        if (L() > i) {
            fq7 fq7Var = new fq7(null);
            Object[] objArr = this.d;
            objArr.getClass();
            N(M(objArr, this.a, i, obj, fq7Var));
            return fq7Var.a;
        }
        Object[] objArrV = v(this.e);
        if (objArrV != this.e) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrV[i2];
        objArrV[i2] = obj;
        O(objArrV);
        return obj2;
    }

    public final boolean t(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.c;
    }

    public final l2 u(int i) {
        if (this.d == null) {
            js.o("Required value was null.");
            return null;
        }
        int iL = L() >> 5;
        qk5.w(i, iL);
        int i2 = this.a;
        Object[] objArr = this.d;
        if (i2 == 0) {
            objArr.getClass();
            return new qqa(objArr, i);
        }
        objArr.getClass();
        return new j3c(objArr, i, iL, i2 / 5);
    }

    public final Object[] v(Object[] objArr) {
        if (objArr == null) {
            return x();
        }
        if (t(objArr)) {
            return objArr;
        }
        Object[] objArrX = x();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        cf0.E0(0, length, 6, objArr, objArrX);
        return objArrX;
    }

    public final Object[] w(int i, Object[] objArr) {
        if (t(objArr)) {
            cf0.B0(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrX = x();
        cf0.B0(i, 0, 32 - i, objArr, objArrX);
        return objArrX;
    }

    public final Object[] x() {
        Object[] objArr = new Object[33];
        objArr[32] = this.c;
        return objArr;
    }

    public final Object[] y(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.c;
        return objArr;
    }

    public final Object[] z(int i, int i2, Object[] objArr) {
        if (i2 < 0) {
            js.o("Check failed.");
            return null;
        }
        if (i2 == 0) {
            return objArr;
        }
        int iA = x5e.A(i, i2);
        Object obj = objArr[iA];
        obj.getClass();
        Object objZ = z(i, i2 - 5, (Object[]) obj);
        if (iA < 31) {
            int i3 = iA + 1;
            if (objArr[i3] != null) {
                if (t(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrX = x();
                cf0.B0(0, 0, i3, objArr, objArrX);
                objArr = objArrX;
            }
        }
        if (objZ == objArr[iA]) {
            return objArr;
        }
        Object[] objArrV = v(objArr);
        objArrV[iA] = objZ;
        return objArrV;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iQ = Q();
        if (iQ < 32) {
            Object[] objArrV = v(this.e);
            objArrV[iQ] = obj;
            O(objArrV);
            this.f = a() + 1;
        } else {
            E(this.d, this.e, y(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iQ = Q();
        Iterator it = collection.iterator();
        if (32 - iQ >= collection.size()) {
            Object[] objArrV = v(this.e);
            k(objArrV, iQ, it);
            O(objArrV);
            this.f = collection.size() + this.f;
            return true;
        }
        int size = ((collection.size() + iQ) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrV2 = v(this.e);
        k(objArrV2, iQ, it);
        objArr[0] = objArrV2;
        for (int i = 1; i < size; i++) {
            Object[] objArrX = x();
            k(objArrX, 0, it);
            objArr[i] = objArrX;
        }
        N(D(this.d, L(), objArr));
        Object[] objArrX2 = x();
        k(objArrX2, 0, it);
        O(objArrX2);
        this.f = collection.size() + this.f;
        return true;
    }
}
