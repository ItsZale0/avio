package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l3c {
    public static final l3c e = new l3c(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final ca1 c;
    public Object[] d;

    public l3c(int i, int i2, Object[] objArr, ca1 ca1Var) {
        this.a = i;
        this.b = i2;
        this.c = ca1Var;
        this.d = objArr;
    }

    public static l3c k(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, ca1 ca1Var) {
        if (i3 > 30) {
            return new l3c(0, 0, new Object[]{obj, obj2, obj3, obj4}, ca1Var);
        }
        int iG = pyh.g(i, i3);
        int iG2 = pyh.g(i2, i3);
        if (iG != iG2) {
            return new l3c((1 << iG) | (1 << iG2), 0, iG < iG2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, ca1Var);
        }
        return new l3c(0, 1 << iG, new Object[]{k(i, obj, obj2, i2, obj3, obj4, i3 + 5, ca1Var)}, ca1Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, ca1 ca1Var) {
        Object obj3 = this.d[i];
        l3c l3cVarK = k(obj3 != null ? obj3.hashCode() : 0, obj3, w(i), i3, obj, obj2, i4 + 5, ca1Var);
        int iU = u(i2);
        int i5 = iU + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        cf0.E0(0, i, 6, objArr, objArr2);
        cf0.B0(i, i + 2, i5, objArr, objArr2);
        objArr2[iU - 1] = l3cVarK;
        cf0.B0(iU, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount << 1; i < length; i++) {
            iBitCount += t(i).b();
        }
        return iBitCount;
    }

    public final int c(Object obj) {
        int i = 0;
        int iB = qq.B(0, this.d.length - 1, 2);
        if (iB >= 0) {
            while (!qk5.e(obj, this.d[i])) {
                if (i != iB) {
                    i += 2;
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean d(int i, int i2, Object obj) {
        int iG = 1 << pyh.g(i, i2);
        if (i(iG)) {
            return qk5.e(obj, this.d[f(iG)]);
        }
        if (!j(iG)) {
            return false;
        }
        l3c l3cVarT = t(u(iG));
        if (i2 == 30) {
            return l3cVarT.c(obj) != -1;
        }
        return l3cVarT.d(i, i2 + 5, obj);
    }

    public final boolean e(l3c l3cVar) {
        if (this == l3cVar) {
            return true;
        }
        if (this.b == l3cVar.b && this.a == l3cVar.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == l3cVar.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) << 1;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00af  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bd A[LOOP:2: B:38:0x00ad->B:41:0x00bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c1 A[EDGE_INSN: B:54:0x00c1->B:43:0x00c1 BREAK  A[LOOP:1: B:31:0x0084->B:36:0x00a8], SYNTHETIC] */
    public final boolean g(l3c l3cVar, ni4 ni4Var) {
        int i;
        int length;
        Object objW;
        int iC;
        l3cVar.getClass();
        if (this != l3cVar) {
            int i2 = this.a;
            if (i2 == l3cVar.a && (i = this.b) == l3cVar.b) {
                if (i2 != 0 || i != 0) {
                    int iBitCount = Integer.bitCount(i2) << 1;
                    kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, iBitCount));
                    int i3 = kh5VarR0.a;
                    int i4 = kh5VarR0.b;
                    int i5 = kh5VarR0.c;
                    if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                        while (qk5.e(this.d[i3], l3cVar.d[i3]) && ((Boolean) ni4Var.invoke(w(i3), l3cVar.w(i3))).booleanValue()) {
                            if (i3 == i4) {
                                length = this.d.length;
                                while (iBitCount < length) {
                                    if (t(iBitCount).g(l3cVar.t(iBitCount), ni4Var)) {
                                        break;
                                        break;
                                    }
                                    iBitCount++;
                                }
                            } else {
                                i3 += i5;
                            }
                        }
                    } else {
                        length = this.d.length;
                        while (iBitCount < length) {
                            if (t(iBitCount).g(l3cVar.t(iBitCount), ni4Var)) {
                                break;
                            }
                            iBitCount++;
                        }
                    }
                } else {
                    Object[] objArr = this.d;
                    if (objArr.length == l3cVar.d.length) {
                        Iterable iterableR0 = aq2.r0(2, new mh5(0, objArr.length - 1, 1));
                        if (!(iterableR0 instanceof Collection) || !((Collection) iterableR0).isEmpty()) {
                            Iterator it = iterableR0.iterator();
                            do {
                                lh5 lh5Var = (lh5) it;
                                if (lh5Var.c) {
                                    int iNextInt = lh5Var.nextInt();
                                    Object obj = l3cVar.d[iNextInt];
                                    objW = l3cVar.w(iNextInt);
                                    iC = c(obj);
                                }
                            } while (iC != -1 ? ((Boolean) ni4Var.invoke(w(iC), objW)).booleanValue() : false);
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final Object h(int i, int i2, Object obj) {
        int iG = 1 << pyh.g(i, i2);
        if (i(iG)) {
            int iF = f(iG);
            if (qk5.e(obj, this.d[iF])) {
                return w(iF);
            }
            return null;
        }
        if (!j(iG)) {
            return null;
        }
        l3c l3cVarT = t(u(iG));
        if (i2 != 30) {
            return l3cVarT.h(i, i2 + 5, obj);
        }
        int iC = l3cVarT.c(obj);
        if (iC != -1) {
            return l3cVarT.w(iC);
        }
        return null;
    }

    public final boolean i(int i) {
        return (this.a & i) != 0;
    }

    public final boolean j(int i) {
        return (this.b & i) != 0;
    }

    public final l3c l(Object obj, Object obj2, r98 r98Var) {
        int iC = c(obj);
        if (iC == -1) {
            r98Var.h(r98Var.H + 1);
            return new l3c(0, 0, pyh.h(this.d, 0, obj, obj2), r98Var.b);
        }
        r98Var.d = w(iC);
        if (w(iC) == obj2) {
            return this;
        }
        if (this.c == r98Var.b) {
            this.d[iC + 1] = obj2;
            return this;
        }
        r98Var.e++;
        Object[] objArr = this.d;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[iC + 1] = obj2;
        return new l3c(0, 0, objArrCopyOf, r98Var.b);
    }

    public final l3c m(int i, r98 r98Var) {
        r98Var.h(r98Var.H - 1);
        r98Var.d = w(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != r98Var.b) {
            return new l3c(0, 0, pyh.k(i, objArr), r98Var.b);
        }
        this.d = pyh.k(i, objArr);
        return this;
    }

    public final l3c n(int i, Object obj, Object obj2, int i2, r98 r98Var) {
        int iG = 1 << pyh.g(i, i2);
        boolean zI = i(iG);
        ca1 ca1Var = this.c;
        if (zI) {
            int iF = f(iG);
            if (!qk5.e(obj, this.d[iF])) {
                r98Var.h(r98Var.H + 1);
                ca1 ca1Var2 = r98Var.b;
                if (ca1Var != ca1Var2) {
                    return new l3c(this.a ^ iG, this.b | iG, a(iF, iG, i, obj, obj2, i2, ca1Var2), ca1Var2);
                }
                this.d = a(iF, iG, i, obj, obj2, i2, ca1Var2);
                this.a ^= iG;
                this.b |= iG;
                return this;
            }
            r98Var.d = w(iF);
            if (w(iF) != obj2) {
                if (ca1Var == r98Var.b) {
                    this.d[iF + 1] = obj2;
                    return this;
                }
                r98Var.e++;
                Object[] objArr = this.d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iF + 1] = obj2;
                return new l3c(this.a, this.b, objArrCopyOf, r98Var.b);
            }
        } else {
            if (!j(iG)) {
                r98Var.h(r98Var.H + 1);
                ca1 ca1Var3 = r98Var.b;
                int iF2 = f(iG);
                Object[] objArr2 = this.d;
                if (ca1Var != ca1Var3) {
                    return new l3c(this.a | iG, this.b, pyh.h(objArr2, iF2, obj, obj2), ca1Var3);
                }
                this.d = pyh.h(objArr2, iF2, obj, obj2);
                this.a |= iG;
                return this;
            }
            int iU = u(iG);
            l3c l3cVarT = t(iU);
            l3c l3cVarL = i2 == 30 ? l3cVarT.l(obj, obj2, r98Var) : l3cVarT.n(i, obj, obj2, i2 + 5, r98Var);
            if (l3cVarT != l3cVarL) {
                return v(iU, iG, l3cVarL, r98Var.b);
            }
        }
        return this;
    }

    public final l3c o(l3c l3cVar, int i, h13 h13Var, r98 r98Var) {
        Object[] objArr;
        int i2;
        l3c l3cVarK;
        int i3;
        boolean z;
        int i4;
        l3cVar.getClass();
        if (this == l3cVar) {
            h13Var.a += b();
            return this;
        }
        int i5 = 1;
        if (i > 30) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + l3cVar.d.length);
            int length = this.d.length;
            int iB = qq.B(0, l3cVar.d.length - 1, 2);
            if (iB >= 0) {
                int i6 = 0;
                i3 = 0;
                z = true;
                while (true) {
                    int iC = c(l3cVar.d[i6]);
                    if (iC == -1) {
                        Object[] objArr3 = l3cVar.d;
                        objArrCopyOf[length] = objArr3[i6];
                        objArrCopyOf[length + 1] = objArr3[i6 + 1];
                        length += 2;
                        i4 = i5;
                    } else {
                        h13Var.a += i5;
                        Object obj = objArrCopyOf[iC];
                        Object[] objArr4 = l3cVar.d;
                        i4 = i5;
                        if (obj != objArr4[i6]) {
                            z = false;
                        }
                        int i7 = iC + 1;
                        Object obj2 = objArrCopyOf[i7];
                        Object obj3 = objArr4[i6 + 1];
                        if (obj2 != obj3) {
                            objArrCopyOf[i7] = obj3;
                            i3 = i4;
                        }
                    }
                    if (i6 == iB) {
                        break;
                    }
                    i6 += 2;
                    i5 = i4;
                }
            } else {
                i3 = 0;
                z = true;
            }
            if (i3 != 0) {
                r98Var.e++;
            }
            if (length != this.d.length || i3 != 0) {
                if (length != l3cVar.d.length || !z) {
                    return length == objArrCopyOf.length ? new l3c(0, 0, objArrCopyOf, r98Var.b) : new l3c(0, 0, Arrays.copyOf(objArrCopyOf, length), r98Var.b);
                }
            }
            return this;
        }
        int i8 = this.b | l3cVar.b;
        int i9 = this.a;
        int i10 = l3cVar.a;
        int i11 = (i9 ^ i10) & (~i8);
        int i12 = i9 & i10;
        int i13 = i11;
        while (i12 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i12);
            if (qk5.e(this.d[f(iLowestOneBit)], l3cVar.d[l3cVar.f(iLowestOneBit)])) {
                i13 |= iLowestOneBit;
            } else {
                i8 |= iLowestOneBit;
            }
            i12 ^= iLowestOneBit;
        }
        if ((i8 & i13) != 0) {
            js.o("Check failed.");
            return null;
        }
        l3c l3cVar2 = (qk5.e(this.c, r98Var.b) && this.a == i13 && this.b == i8) ? this : new l3c(i13, i8, new Object[Integer.bitCount(i8) + (Integer.bitCount(i13) << 1)], null);
        int i14 = 0;
        for (int i15 = i8; i15 != 0; i15 ^= i2) {
            int iLowestOneBit2 = Integer.lowestOneBit(i15);
            Object[] objArr5 = l3cVar2.d;
            int length2 = (objArr5.length - 1) - i14;
            if (j(iLowestOneBit2)) {
                l3cVarK = t(u(iLowestOneBit2));
                if (l3cVar.j(iLowestOneBit2)) {
                    l3cVarK = l3cVarK.o(l3cVar.t(l3cVar.u(iLowestOneBit2)), i + 5, h13Var, r98Var);
                    objArr5 = objArr5;
                    i2 = iLowestOneBit2;
                } else if (l3cVar.i(iLowestOneBit2)) {
                    int iF = l3cVar.f(iLowestOneBit2);
                    Object obj4 = l3cVar.d[iF];
                    Object objW = l3cVar.w(iF);
                    int i16 = r98Var.H;
                    if (i == 30) {
                        l3cVarK = l3cVarK.l(obj4, objW, r98Var);
                        i2 = iLowestOneBit2;
                    } else {
                        i2 = iLowestOneBit2;
                        l3cVarK = l3cVarK.n(obj4 != null ? obj4.hashCode() : 0, obj4, objW, i + 5, r98Var);
                    }
                    if (r98Var.H == i16) {
                        h13Var.a++;
                    }
                } else {
                    i2 = iLowestOneBit2;
                    objArr5 = objArr5;
                }
            } else {
                i2 = iLowestOneBit2;
                objArr5 = objArr5;
                if (l3cVar.j(i2)) {
                    l3c l3cVarT = l3cVar.t(l3cVar.u(i2));
                    if (i(i2)) {
                        int iF2 = f(i2);
                        Object obj5 = this.d[iF2];
                        if (i == 30 ? l3cVarT.c(obj5) != -1 : l3cVarT.d(obj5 != null ? obj5.hashCode() : 0, i + 5, obj5)) {
                            h13Var.a++;
                            l3cVarK = l3cVarT;
                        } else {
                            Object objW2 = w(iF2);
                            l3cVarK = i == 30 ? l3cVarT.l(obj5, objW2, r98Var) : l3cVarT.n(obj5 != null ? obj5.hashCode() : 0, obj5, objW2, i + 5, r98Var);
                        }
                    } else {
                        l3cVarK = l3cVarT;
                    }
                } else {
                    int iF3 = f(i2);
                    Object obj6 = this.d[iF3];
                    Object objW3 = w(iF3);
                    int iF4 = l3cVar.f(i2);
                    Object obj7 = l3cVar.d[iF4];
                    l3cVarK = k(obj6 != null ? obj6.hashCode() : 0, obj6, objW3, obj7 != null ? obj7.hashCode() : 0, obj7, l3cVar.w(iF4), i + 5, r98Var.b);
                }
            }
            objArr5[length2] = l3cVarK;
            i14++;
        }
        int i17 = 0;
        while (i13 != 0) {
            int iLowestOneBit3 = Integer.lowestOneBit(i13);
            int i18 = i17 << 1;
            if (l3cVar.i(iLowestOneBit3)) {
                int iF5 = l3cVar.f(iLowestOneBit3);
                Object objW4 = l3cVar.w(iF5);
                if (i(iLowestOneBit3)) {
                    int iF6 = f(iLowestOneBit3);
                    h13Var.a++;
                    if (l3cVar2 != this && w(iF6) != objW4) {
                        r98Var.e++;
                    }
                    objArr = l3cVar2.d;
                    objArr[i18] = this.d[iF6];
                } else {
                    objArr = l3cVar2.d;
                    objArr[i18] = l3cVar.d[iF5];
                }
                objArr[i18 + 1] = objW4;
            } else {
                int iF7 = f(iLowestOneBit3);
                Object[] objArr6 = l3cVar2.d;
                objArr6[i18] = this.d[iF7];
                objArr6[i18 + 1] = w(iF7);
            }
            i17++;
            i13 ^= iLowestOneBit3;
        }
        if (!e(l3cVar2)) {
            return l3cVar.e(l3cVar2) ? l3cVar : l3cVar2;
        }
        return this;
    }

    public final l3c p(int i, Object obj, int i2, r98 r98Var) {
        l3c l3cVarP;
        int iG = 1 << pyh.g(i, i2);
        if (i(iG)) {
            int iF = f(iG);
            if (qk5.e(obj, this.d[iF])) {
                return r(iF, iG, r98Var);
            }
        } else if (j(iG)) {
            int iU = u(iG);
            l3c l3cVarT = t(iU);
            if (i2 == 30) {
                int iC = l3cVarT.c(obj);
                l3cVarP = iC != -1 ? l3cVarT.m(iC, r98Var) : l3cVarT;
            } else {
                l3cVarP = l3cVarT.p(i, obj, i2 + 5, r98Var);
            }
            return s(l3cVarT, l3cVarP, iU, iG, r98Var.b);
        }
        return this;
    }

    public final l3c q(int i, Object obj, Object obj2, int i2, r98 r98Var) {
        r98 r98Var2;
        l3c l3cVarQ;
        int iG = 1 << pyh.g(i, i2);
        if (i(iG)) {
            int iF = f(iG);
            return (qk5.e(obj, this.d[iF]) && qk5.e(obj2, w(iF))) ? r(iF, iG, r98Var) : this;
        }
        if (!j(iG)) {
            return this;
        }
        int iU = u(iG);
        l3c l3cVarT = t(iU);
        if (i2 == 30) {
            int iC = l3cVarT.c(obj);
            l3cVarQ = (iC == -1 || !qk5.e(obj2, l3cVarT.w(iC))) ? l3cVarT : l3cVarT.m(iC, r98Var);
            r98Var2 = r98Var;
        } else {
            r98Var2 = r98Var;
            l3cVarQ = l3cVarT.q(i, obj, obj2, i2 + 5, r98Var2);
        }
        return s(l3cVarT, l3cVarQ, iU, iG, r98Var2.b);
    }

    public final l3c r(int i, int i2, r98 r98Var) {
        r98Var.h(r98Var.H - 1);
        r98Var.d = w(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != r98Var.b) {
            return new l3c(this.a ^ i2, this.b, pyh.k(i, objArr), r98Var.b);
        }
        this.d = pyh.k(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final l3c s(l3c l3cVar, l3c l3cVar2, int i, int i2, ca1 ca1Var) {
        if (l3cVar2 != null) {
            return (l3cVar2 != l3cVar || (l3cVar2.d.length == 2 && l3cVar2.b == 0)) ? v(i, i2, l3cVar2, ca1Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (this.c != ca1Var) {
            Object[] objArr2 = new Object[objArr.length - 1];
            cf0.E0(0, i, 6, objArr, objArr2);
            cf0.B0(i, i + 1, objArr.length, objArr, objArr2);
            return new l3c(this.a, this.b ^ i2, objArr2, ca1Var);
        }
        Object[] objArr3 = new Object[objArr.length - 1];
        cf0.E0(0, i, 6, objArr, objArr3);
        cf0.B0(i, i + 1, objArr.length, objArr, objArr3);
        this.d = objArr3;
        this.b ^= i2;
        return this;
    }

    public final l3c t(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (l3c) obj;
    }

    public final int u(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    public final l3c v(int i, int i2, l3c l3cVar, ca1 ca1Var) {
        if (l3cVar.d.length != 2 || l3cVar.b != 0) {
            if (ca1Var != null && this.c == ca1Var) {
                this.d[i] = l3cVar;
                return this;
            }
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[i] = l3cVar;
            return new l3c(this.a, this.b, objArrCopyOf, ca1Var);
        }
        if (this.d.length == 1) {
            l3cVar.a = this.b;
            return l3cVar;
        }
        int iF = f(i2);
        Object[] objArr2 = this.d;
        Object[] objArr3 = l3cVar.d;
        Object obj = objArr3[0];
        Object obj2 = objArr3[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length + 1);
        cf0.B0(i + 2, i + 1, objArr2.length, objArrCopyOf2, objArrCopyOf2);
        cf0.B0(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new l3c(this.a ^ i2, this.b ^ i2, objArrCopyOf2, ca1Var);
    }

    public final Object w(int i) {
        return this.d[i + 1];
    }
}
