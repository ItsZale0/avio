package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bb8 extends s2 implements Collection, tu5, j$.util.Collection {
    public Object[] H;
    public int I;
    public y2 a;
    public Object[] b;
    public Object[] c;
    public int d;
    public wq1 e = new wq1(18);
    public Object[] f;

    public bb8(y2 y2Var, Object[] objArr, Object[] objArr2, int i) {
        this.a = y2Var;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.H = objArr2;
        this.I = y2Var.a();
    }

    public static void k(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(Object[] objArr, int i, int i2, tq2 tq2Var) {
        Object[] objArrA;
        int iP = d6e.p(i2 - 1, i);
        if (i == 5) {
            tq2Var.a = objArr[iP];
            objArrA = null;
        } else {
            Object obj = objArr[iP];
            obj.getClass();
            objArrA = A((Object[]) obj, i - 5, i2, tq2Var);
        }
        if (objArrA == null && iP == 0) {
            return null;
        }
        Object[] objArrV = v(objArr);
        objArrV[iP] = objArrA;
        return objArrV;
    }

    public final void B(int i, int i2, Object[] objArr) {
        if (i2 == 0) {
            this.f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.H = objArr;
            this.I = i;
            this.d = i2;
            return;
        }
        tq2 tq2Var = new tq2(null);
        objArr.getClass();
        Object[] objArrA = A(objArr, i2, i, tq2Var);
        objArrA.getClass();
        Object obj = tq2Var.a;
        obj.getClass();
        this.H = (Object[]) obj;
        this.I = i;
        if (objArrA[1] == null) {
            this.f = (Object[]) objArrA[0];
            this.d = i2 - 5;
        } else {
            this.f = objArrA;
            this.d = i2;
        }
    }

    public final Object[] C(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            vr8.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            vr8.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrV = v(objArr);
        int iP = d6e.p(i, i2);
        int i3 = i2 - 5;
        objArrV[iP] = C((Object[]) objArrV[iP], i, i3, it);
        while (true) {
            iP++;
            if (iP >= 32 || !it.hasNext()) {
                break;
            }
            objArrV[iP] = C((Object[]) objArrV[iP], 0, i3, it);
        }
        return objArrV;
    }

    public final Object[] D(Object[] objArr, int i, Object[][] objArr2) {
        yd0 yd0Var = new yd0(objArr2);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] objArrC = i2 < (1 << i3) ? C(objArr, i, i3, yd0Var) : v(objArr);
        while (yd0Var.hasNext()) {
            this.d += 5;
            objArrC = y(objArrC);
            int i4 = this.d;
            C(objArrC, 1 << i4, i4, yd0Var);
        }
        return objArrC;
    }

    public final void E(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.I;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 > (1 << i3)) {
            this.f = F(this.d + 5, y(objArr), objArr2);
            this.H = objArr3;
            this.d += 5;
            this.I++;
            return;
        }
        if (objArr == null) {
            this.f = objArr2;
            this.H = objArr3;
            this.I = i + 1;
        } else {
            this.f = F(i3, objArr, objArr2);
            this.H = objArr3;
            this.I++;
        }
    }

    public final Object[] F(int i, Object[] objArr, Object[] objArr2) {
        int iP = d6e.p(a() - 1, i);
        Object[] objArrV = v(objArr);
        if (i == 5) {
            objArrV[iP] = objArr2;
            return objArrV;
        }
        objArrV[iP] = F(i - 5, (Object[]) objArrV[iP], objArr2);
        return objArrV;
    }

    public final int G(zh4 zh4Var, Object[] objArr, int i, int i2, tq2 tq2Var, ArrayList arrayList, ArrayList arrayList2) {
        if (t(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = tq2Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrX = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) zh4Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrX = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : x();
                    i2 = 0;
                }
                objArrX[i2] = obj2;
                i2++;
            }
        }
        tq2Var.a = objArrX;
        if (objArr2 != objArrX) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int H(zh4 zh4Var, Object[] objArr, int i, tq2 tq2Var) {
        Object[] objArrV = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) zh4Var.invoke(obj)).booleanValue()) {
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
        tq2Var.a = objArrV;
        return i2;
    }

    public final int I(zh4 zh4Var, int i, tq2 tq2Var) {
        int iH = H(zh4Var, this.H, i, tq2Var);
        Object obj = tq2Var.a;
        if (iH == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iH, i, (Object) null);
        this.H = objArr;
        this.I -= i - iH;
        return iH;
    }

    public final boolean J(zh4 zh4Var) {
        int i;
        zh4 zh4Var2 = zh4Var;
        int iP = P();
        Object[] objArrZ = null;
        tq2 tq2Var = new tq2(null);
        boolean z = false;
        if (this.f != null) {
            l2 l2VarU = u(0);
            int iH = 32;
            while (true) {
                if (iH != 32) {
                    int i2 = (l2VarU.b - 1) << 5;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int iG = iH;
                    while (l2VarU.hasNext()) {
                        iG = G(zh4Var2, (Object[]) l2VarU.next(), 32, iG, tq2Var, arrayList2, arrayList);
                        zh4Var2 = zh4Var;
                    }
                    int iG2 = G(zh4Var, this.H, iP, iG, tq2Var, arrayList2, arrayList);
                    Object obj = tq2Var.a;
                    obj.getClass();
                    Object[] objArr = (Object[]) obj;
                    Arrays.fill(objArr, iG2, 32, (Object) null);
                    boolean zIsEmpty = arrayList.isEmpty();
                    Object[] objArrC = this.f;
                    if (zIsEmpty) {
                        objArrC.getClass();
                    } else {
                        objArrC = C(objArrC, i2, this.d, arrayList.iterator());
                    }
                    int size = i2 + (arrayList.size() << 5);
                    if ((size & 31) != 0) {
                        vr8.a("invalid size");
                    }
                    if (size == 0) {
                        this.d = 0;
                    } else {
                        int i3 = size - 1;
                        while (true) {
                            i = this.d;
                            if ((i3 >> i) != 0) {
                                break;
                            }
                            this.d = i - 5;
                            Object[] objArr2 = objArrC[0];
                            objArr2.getClass();
                            objArrC = objArr2;
                        }
                        objArrZ = z(i3, i, objArrC);
                    }
                    this.f = objArrZ;
                    this.H = objArr;
                    this.I = size + iG2;
                } else {
                    if (!l2VarU.hasNext()) {
                        int I = I(zh4Var2, iP, tq2Var);
                        if (I == 0) {
                            B(this.I, this.d, this.f);
                        }
                        if (I == iP) {
                            break;
                        }
                        break;
                    }
                    iH = H(zh4Var2, (Object[]) l2VarU.next(), 32, tq2Var);
                }
                z = true;
                break;
            }
        } else if (I(zh4Var2, iP, tq2Var) != iP) {
            z = true;
            break;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] K(Object[] objArr, int i, int i2, tq2 tq2Var) {
        int iP = d6e.p(i2, i);
        if (i == 0) {
            Object obj = objArr[iP];
            Object[] objArrV = v(objArr);
            cf0.B0(iP, iP + 1, 32, objArr, objArrV);
            objArrV[31] = tq2Var.a;
            tq2Var.a = obj;
            return objArrV;
        }
        int iP2 = objArr[31] == null ? d6e.p(M() - 1, i) : 31;
        Object[] objArrV2 = v(objArr);
        int i3 = i - 5;
        int i4 = iP + 1;
        if (i4 <= iP2) {
            while (true) {
                Object obj2 = objArrV2[iP2];
                obj2.getClass();
                objArrV2[iP2] = K((Object[]) obj2, i3, 0, tq2Var);
                if (iP2 == i4) {
                    break;
                }
                iP2--;
            }
        }
        Object obj3 = objArrV2[iP];
        obj3.getClass();
        objArrV2[iP] = K((Object[]) obj3, i3, i2, tq2Var);
        return objArrV2;
    }

    public final Object L(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.I - i;
        Object[] objArr2 = this.H;
        if (i4 == 1) {
            Object obj = objArr2[0];
            B(i, i2, objArr);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrV = v(objArr2);
        cf0.B0(i3, i3 + 1, i4, objArr2, objArrV);
        objArrV[i4 - 1] = null;
        this.f = objArr;
        this.H = objArrV;
        this.I = (i + i4) - 1;
        this.d = i2;
        return obj2;
    }

    public final int M() {
        int i = this.I;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] N(Object[] objArr, int i, int i2, Object obj, tq2 tq2Var) {
        int iP = d6e.p(i2, i);
        Object[] objArrV = v(objArr);
        if (i != 0) {
            Object obj2 = objArrV[iP];
            obj2.getClass();
            objArrV[iP] = N((Object[]) obj2, i - 5, i2, obj, tq2Var);
            return objArrV;
        }
        if (objArrV != objArr) {
            ((AbstractList) this).modCount++;
        }
        tq2Var.a = objArrV[iP];
        objArrV[iP] = obj;
        return objArrV;
    }

    public final void O(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrX;
        if (i3 < 1) {
            vr8.a("requires at least one nullBuffer");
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

    public final int P() {
        int i = this.I;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.s2
    public final int a() {
        return this.I;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        fu6.o(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iM = M();
        if (i >= iM) {
            s(i - iM, obj, this.f);
            return;
        }
        tq2 tq2Var = new tq2(null);
        Object[] objArr = this.f;
        objArr.getClass();
        s(0, tq2Var.a, r(objArr, this.d, i, obj, tq2Var));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrX;
        fu6.o(i, this.I);
        if (i == this.I) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.I - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.H;
            Object[] objArrV = v(objArr);
            cf0.B0(size2 + 1, i3, P(), objArr, objArrV);
            k(objArrV, i3, collection.iterator());
            this.H = objArrV;
            this.I = collection.size() + this.I;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iP = P();
        int size3 = collection.size() + this.I;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= M()) {
            objArrX = x();
            collection2 = collection;
            O(collection2, i, this.H, iP, objArr2, size, objArrX);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.H;
            if (size3 > iP) {
                int i4 = size3 - iP;
                Object[] objArrW = w(i4, objArr3);
                n(collection2, i, i4, objArr2, size, objArrW);
                objArr2 = objArr2;
                objArrX = objArrW;
            } else {
                objArrX = x();
                int i5 = iP - size3;
                cf0.B0(0, i5, iP, objArr3, objArrX);
                int i6 = 32 - i5;
                Object[] objArrW2 = w(i6, this.H);
                int i7 = size - 1;
                objArr2[i7] = objArrW2;
                n(collection2, i, i6, objArr2, i7, objArrW2);
                collection2 = collection2;
            }
        }
        this.f = D(this.f, i2, objArr2);
        this.H = objArrX;
        this.I = collection2.size() + this.I;
        return true;
    }

    @Override // defpackage.s2
    public final Object e(int i) {
        fu6.m(i, a());
        ((AbstractList) this).modCount++;
        int iM = M();
        if (i >= iM) {
            return L(this.f, iM, this.d, i - iM);
        }
        tq2 tq2Var = new tq2(this.H[0]);
        Object[] objArr = this.f;
        objArr.getClass();
        L(K(objArr, this.d, i, tq2Var), iM, this.d, 0);
        return tq2Var.a;
    }

    public final y2 f() {
        y2 za8Var;
        Object[] objArr = this.f;
        if (objArr == this.b && this.H == this.c) {
            za8Var = this.a;
        } else {
            this.e = new wq1((byte) 18);
            this.b = objArr;
            Object[] objArr2 = this.H;
            this.c = objArr2;
            if (objArr == null) {
                za8Var = objArr2.length == 0 ? jua.b : new jua(Arrays.copyOf(this.H, a()));
            } else {
                objArr.getClass();
                za8Var = new za8(a(), this.d, objArr, this.H);
            }
        }
        this.a = za8Var;
        return za8Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        fu6.m(i, a());
        if (M() <= i) {
            objArr = this.H;
        } else {
            Object[] objArr2 = this.f;
            objArr2.getClass();
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[d6e.p(i, i2)];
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
        fu6.o(i, this.I);
        return new fb8(this, i);
    }

    public final void n(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            js.o("root is null");
            return;
        }
        int i4 = i >> 5;
        l2 l2VarU = u(M() >> 5);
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
        int iM = i3 - (((M() >> 5) - 1) - i4);
        if (iM < i3) {
            objArr2 = objArr[iM];
            objArr2.getClass();
        }
        O(collection, i, objArr4, 32, objArr, iM, objArr2);
    }

    public final Object[] r(Object[] objArr, int i, int i2, Object obj, tq2 tq2Var) {
        Object obj2;
        int iP = d6e.p(i2, i);
        if (i == 0) {
            tq2Var.a = objArr[31];
            Object[] objArrV = v(objArr);
            cf0.B0(iP + 1, iP, 31, objArr, objArrV);
            objArrV[iP] = obj;
            return objArrV;
        }
        Object[] objArrV2 = v(objArr);
        int i3 = i - 5;
        Object obj3 = objArrV2[iP];
        obj3.getClass();
        objArrV2[iP] = r((Object[]) obj3, i3, i2, obj, tq2Var);
        while (true) {
            iP++;
            if (iP >= 32 || (obj2 = objArrV2[iP]) == null) {
                break;
            }
            objArrV2[iP] = r((Object[]) obj2, i3, 0, tq2Var.a, tq2Var);
        }
        return objArrV2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return J(new w2(collection, (byte) 2));
    }

    public final void s(int i, Object obj, Object[] objArr) {
        int iP = P();
        Object[] objArrV = v(this.H);
        Object[] objArr2 = this.H;
        if (iP >= 32) {
            Object obj2 = objArr2[31];
            cf0.B0(i + 1, i, 31, objArr2, objArrV);
            objArrV[i] = obj;
            E(objArr, objArrV, y(obj2));
            return;
        }
        cf0.B0(i + 1, i, iP, objArr2, objArrV);
        objArrV[i] = obj;
        this.f = objArr;
        this.H = objArrV;
        this.I++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        fu6.m(i, a());
        if (M() > i) {
            tq2 tq2Var = new tq2(null);
            Object[] objArr = this.f;
            objArr.getClass();
            this.f = N(objArr, this.d, i, obj, tq2Var);
            return tq2Var.a;
        }
        Object[] objArrV = v(this.H);
        if (objArrV != this.H) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrV[i2];
        objArrV[i2] = obj;
        this.H = objArrV;
        return obj2;
    }

    public final boolean t(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final l2 u(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            js.o("Invalid root");
            return null;
        }
        int iM = M() >> 5;
        fu6.o(i, iM);
        int i2 = this.d;
        return i2 == 0 ? new rqa(objArr, i) : new k3c(objArr, i, iM, i2 / 5);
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
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] y(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] z(int i, int i2, Object[] objArr) {
        if (i2 < 0) {
            vr8.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iP = d6e.p(i, i2);
        Object obj = objArr[iP];
        obj.getClass();
        Object objZ = z(i, i2 - 5, (Object[]) obj);
        if (iP < 31) {
            int i3 = iP + 1;
            if (objArr[i3] != null) {
                if (t(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrX = x();
                cf0.B0(0, 0, i3, objArr, objArrX);
                objArr = objArrX;
            }
        }
        if (objZ == objArr[iP]) {
            return objArr;
        }
        Object[] objArrV = v(objArr);
        objArrV[iP] = objZ;
        return objArrV;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iP = P();
        if (iP < 32) {
            Object[] objArrV = v(this.H);
            objArrV[iP] = obj;
            this.H = objArrV;
            this.I = a() + 1;
        } else {
            E(this.f, this.H, y(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iP = P();
        Iterator it = collection.iterator();
        if (32 - iP >= collection.size()) {
            Object[] objArrV = v(this.H);
            k(objArrV, iP, it);
            this.H = objArrV;
            this.I = collection.size() + this.I;
            return true;
        }
        int size = ((collection.size() + iP) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrV2 = v(this.H);
        k(objArrV2, iP, it);
        objArr[0] = objArrV2;
        for (int i = 1; i < size; i++) {
            Object[] objArrX = x();
            k(objArrX, 0, it);
            objArr[i] = objArrX;
        }
        this.f = D(this.f, M(), objArr);
        Object[] objArrX2 = x();
        k(objArrX2, 0, it);
        this.H = objArrX2;
        this.I = collection.size() + this.I;
        return true;
    }
}
