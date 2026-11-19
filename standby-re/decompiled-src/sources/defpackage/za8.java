package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class za8 extends y2 {
    public final Object[] a;
    public final Object[] b;
    public final int c;
    public final int d;

    public za8(int i, int i2, Object[] objArr, Object[] objArr2) {
        this.a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (!(a() > 32)) {
            vr8.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] B(int i, int i2, Object obj, Object[] objArr) {
        int iP = d6e.p(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iP] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iP];
        obj2.getClass();
        objArrCopyOf[iP] = B(i - 5, i2, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    public static Object[] t(Object[] objArr, int i, int i2, Object obj, tq2 tq2Var) {
        int iP = d6e.p(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iP == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            cf0.B0(iP + 1, iP, 31, objArr, objArrCopyOf);
            tq2Var.a = objArr[31];
            objArrCopyOf[iP] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iP];
        obj2.getClass();
        objArrCopyOf2[iP] = t((Object[]) obj2, i3, i2, obj, tq2Var);
        while (true) {
            iP++;
            if (iP >= 32 || objArrCopyOf2[iP] == null) {
                break;
            }
            Object obj3 = objArr[iP];
            obj3.getClass();
            objArrCopyOf2[iP] = t((Object[]) obj3, i3, 0, tq2Var.a, tq2Var);
        }
        return objArrCopyOf2;
    }

    public static Object[] v(Object[] objArr, int i, int i2, tq2 tq2Var) {
        Object[] objArrV;
        int iP = d6e.p(i2, i);
        if (i == 5) {
            tq2Var.a = objArr[iP];
            objArrV = null;
        } else {
            Object obj = objArr[iP];
            obj.getClass();
            objArrV = v((Object[]) obj, i - 5, i2, tq2Var);
        }
        if (objArrV == null && iP == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iP] = objArrV;
        return objArrCopyOf;
    }

    public final int A() {
        return (this.c - 1) & (-32);
    }

    @Override // defpackage.m0
    public final int a() {
        return this.c;
    }

    @Override // defpackage.y2
    public final y2 e(int i, Object obj) {
        int i2 = this.c;
        fu6.o(i, i2);
        if (i == i2) {
            return f(obj);
        }
        int iA = A();
        Object[] objArr = this.a;
        if (i >= iA) {
            return u(i - iA, obj, objArr);
        }
        tq2 tq2Var = new tq2(null);
        return u(0, tq2Var.a, t(objArr, this.d, i, obj, tq2Var));
    }

    @Override // defpackage.y2
    public final y2 f(Object obj) {
        int iA = A();
        int i = this.c;
        int i2 = i - iA;
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new za8(i + 1, this.d, objArr, objArrCopyOf);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return w(objArr, objArr2, objArr3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        fu6.m(i, a());
        if (A() <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[d6e.p(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.y2
    public final bb8 l() {
        return new bb8(this, this.a, this.b, this.d);
    }

    @Override // defpackage.k2, java.util.List
    public final ListIterator listIterator(int i) {
        fu6.o(i, this.c);
        return new db8(i, this.c, (this.d / 5) + 1, this.a, this.b);
    }

    @Override // defpackage.y2
    public final y2 n(w2 w2Var) {
        bb8 bb8Var = new bb8(this, this.a, this.b, this.d);
        bb8Var.J(w2Var);
        return bb8Var.f();
    }

    @Override // defpackage.y2
    public final y2 r(int i) {
        fu6.m(i, a());
        int iA = A();
        int i2 = this.d;
        Object[] objArr = this.a;
        return i >= iA ? z(objArr, iA, i2, i - iA) : z(y(objArr, i2, i, new tq2(this.b[0])), iA, i2, 0);
    }

    @Override // defpackage.y2
    public final y2 s(int i, Object obj) {
        int i2 = this.c;
        fu6.m(i, i2);
        int iA = A();
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        int i3 = this.d;
        if (iA > i) {
            return new za8(i2, i3, B(i3, i, obj, objArr), objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new za8(i2, i3, objArr, objArrCopyOf);
    }

    public final za8 u(int i, Object obj, Object[] objArr) {
        int iA = A();
        int i2 = this.c;
        int i3 = i2 - iA;
        Object[] objArr2 = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            cf0.B0(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new za8(i2 + 1, this.d, objArr, objArrCopyOf);
        }
        Object obj2 = objArr2[31];
        cf0.B0(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return w(objArr, objArrCopyOf, objArr3);
    }

    public final za8 w(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.c;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 <= (1 << i3)) {
            return new za8(i + 1, i3, x(i3, objArr, objArr2), objArr3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new za8(i + 1, i4, x(i4, objArr4, objArr2), objArr3);
    }

    public final Object[] x(int i, Object[] objArr, Object[] objArr2) {
        int iP = d6e.p(a() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iP] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iP] = x(i - 5, (Object[]) objArrCopyOf[iP], objArr2);
        return objArrCopyOf;
    }

    public final Object[] y(Object[] objArr, int i, int i2, tq2 tq2Var) {
        int iP = d6e.p(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iP == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            cf0.B0(iP, iP + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = tq2Var.a;
            tq2Var.a = objArr[iP];
            return objArrCopyOf;
        }
        int iP2 = objArr[31] == null ? d6e.p(A() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iP + 1;
        if (i4 <= iP2) {
            while (true) {
                Object obj = objArrCopyOf2[iP2];
                obj.getClass();
                objArrCopyOf2[iP2] = y((Object[]) obj, i3, 0, tq2Var);
                if (iP2 == i4) {
                    break;
                }
                iP2--;
            }
        }
        Object obj2 = objArrCopyOf2[iP];
        obj2.getClass();
        objArrCopyOf2[iP] = y((Object[]) obj2, i3, i2, tq2Var);
        return objArrCopyOf2;
    }

    public final y2 z(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.c - i;
        if (i4 != 1) {
            Object[] objArr2 = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                cf0.B0(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new za8((i + i4) - 1, i2, objArr, objArrCopyOf);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new jua(objArr);
        }
        tq2 tq2Var = new tq2(null);
        Object[] objArrV = v(objArr, i2, i - 1, tq2Var);
        objArrV.getClass();
        Object obj = tq2Var.a;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrV[1] != null) {
            return new za8(i, i2, objArrV, objArr3);
        }
        Object obj2 = objArrV[0];
        obj2.getClass();
        return new za8(i, i2 - 5, (Object[]) obj2, objArr3);
    }
}
