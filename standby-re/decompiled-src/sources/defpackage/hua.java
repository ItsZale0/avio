package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hua {
    public final eua a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public oa7 f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final sh5 p;
    public final sh5 q;
    public final sh5 r;
    public oa7 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public na7 x;

    public hua(eua euaVar) {
        this.a = euaVar;
        int[] iArr = euaVar.a;
        this.b = iArr;
        Object[] objArr = euaVar.c;
        this.c = objArr;
        this.d = euaVar.J;
        this.e = euaVar.K;
        this.f = euaVar.L;
        int i = euaVar.b;
        this.g = i;
        this.h = (iArr.length / 5) - i;
        int i2 = euaVar.d;
        this.k = i2;
        this.l = objArr.length - i2;
        this.m = i;
        this.p = new sh5((byte) 0);
        this.q = new sh5((byte) 0);
        this.r = new sh5((byte) 0);
        this.u = i;
        this.v = -1;
    }

    public static void D(hua huaVar) {
        int i = huaVar.v;
        int iU = huaVar.u(i);
        int[] iArr = huaVar.b;
        int i2 = (iU * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) == 0) {
            int i4 = (i3 & (-134217729)) | 134217728;
            iArr[i2] = i4;
            if ((i4 & 67108864) != 0) {
                return;
            }
            huaVar.d0(huaVar.L(iArr, i));
        }
    }

    public static int h(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public final void A(int i) {
        if (i > 0) {
            int i2 = this.t;
            F(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length << 1, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                cf0.A0(0, 0, i3 * 5, iArr, iArr2);
                cf0.A0((i3 + i6) * 5, (i4 + i3) * 5, length * 5, iArr, iArr2);
                this.b = iArr2;
                i4 = i6;
                iArr = iArr2;
            }
            int i7 = this.u;
            if (i7 >= i3) {
                this.u = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int iH = h(i5 > 0 ? f(iArr, u(i2 + i)) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.b[(i9 * 5) + 4] = iH;
            }
            int i10 = this.m;
            if (i10 >= i3) {
                this.m = i10 + i;
            }
        }
    }

    public final void B(int i, int i2) {
        if (i > 0) {
            G(this.i, i2);
            int i3 = this.k;
            int i4 = this.l;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length << 1, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.c = objArr2;
                i4 = i7;
            }
            int i9 = this.j;
            if (i9 >= i3) {
                this.j = i9 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    public final boolean C(int i) {
        return (this.b[(u(i) * 5) + 1] & 1073741824) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E(eua euaVar, int i) {
        if (this.n <= 0) {
            v12.a("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i == 0 && this.t == 0 && this.a.b == 0) {
            int[] iArr = euaVar.a;
            int i2 = iArr[(i * 5) + 3];
            int i3 = euaVar.b;
            if (i2 == i3) {
                int[] iArr2 = this.b;
                Object[] objArr3 = this.c;
                ArrayList arrayList = this.d;
                HashMap map = this.e;
                oa7 oa7Var = this.f;
                Object[] objArr4 = euaVar.c;
                int i4 = euaVar.d;
                HashMap map2 = euaVar.K;
                oa7 oa7Var2 = euaVar.L;
                this.b = iArr;
                this.c = objArr4;
                this.d = euaVar.J;
                this.g = i3;
                this.h = (iArr.length / 5) - i3;
                this.k = i4;
                this.l = objArr4.length - i4;
                this.m = i3;
                this.e = map2;
                this.f = oa7Var2;
                euaVar.a = iArr2;
                euaVar.b = objArr2 == true ? 1 : 0;
                euaVar.c = objArr3;
                euaVar.d = objArr == true ? 1 : 0;
                euaVar.J = arrayList;
                euaVar.K = map;
                euaVar.L = oa7Var;
                return;
            }
        }
        hua huaVarW = euaVar.w();
        try {
            s9f.i(huaVarW, i, this, true, true, false);
            boolean z2 = true;
        } finally {
            huaVarW.e(z);
        }
    }

    public final void F(int i) {
        mk4 mk4Var;
        int i2;
        mk4 mk4Var2;
        int i3;
        int i4;
        int i5 = this.h;
        int i6 = this.g;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iN = n() - this.h;
                ArrayList arrayList = this.d;
                if (i6 < i) {
                    for (int iB = gua.b(arrayList, i6, iN); iB < this.d.size() && (i3 = (mk4Var2 = (mk4) this.d.get(iB)).a) < 0 && (i4 = i3 + iN) < i; iB++) {
                        mk4Var2.a = i4;
                    }
                } else {
                    for (int iB2 = gua.b(arrayList, i, iN); iB2 < this.d.size() && (i2 = (mk4Var = (mk4) this.d.get(iB2)).a) >= 0; iB2++) {
                        mk4Var.a = -(iN - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    cf0.A0(i8 + i7, i7, i9, iArr, iArr);
                } else {
                    cf0.A0(i9, i9 + i8, i7 + i8, iArr, iArr);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iN2 = n();
            if (i6 >= iN2) {
                v12.a("Check failed");
            }
            while (i6 < iN2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.b[i10];
                int iS = i11 > -2 ? i11 : (s() + i11) - (-2);
                if (iS >= i) {
                    iS = -((s() - iS) - (-2));
                }
                if (iS != i11) {
                    this.b[i10] = iS;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.g = i;
    }

    public final void G(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, s());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iU = u(iMin);
                int iU2 = u(i5);
                int i7 = this.g;
                while (iU < iU2) {
                    int i8 = (iU * 5) + 4;
                    int i9 = this.b[i8];
                    if (i9 < 0) {
                        v12.a("Unexpected anchor value, expected a positive anchor");
                    }
                    this.b[i8] = -((length - i9) + 1);
                    iU++;
                    if (iU == i7) {
                        iU += this.h;
                    }
                }
            } else {
                int iU3 = u(i5);
                int iU4 = u(iMin);
                while (iU3 < iU4) {
                    int i10 = (iU3 * 5) + 4;
                    int i11 = this.b[i10];
                    if (i11 >= 0) {
                        v12.a("Unexpected anchor value, expected a negative anchor");
                    }
                    this.b[i10] = i11 + length + 1;
                    iU3++;
                    if (iU3 == this.g) {
                        iU3 += this.h;
                    }
                }
            }
            this.m = iMin;
        }
        this.k = i;
    }

    public final List H(mk4 mk4Var, hua huaVar) {
        if (huaVar.n <= 0) {
            v12.a("Check failed");
        }
        if (this.n != 0) {
            v12.a("Check failed");
        }
        if (!mk4Var.a()) {
            v12.a("Check failed");
        }
        int iC = c(mk4Var) + 1;
        int i = this.t;
        if (i > iC || iC >= this.u) {
            v12.a("Check failed");
        }
        int iL = L(this.b, iC);
        int iX = x(iC);
        int iJ = C(iC) ? 1 : J(iC);
        List listI = s9f.i(this, iC, huaVar, false, false, true);
        d0(iL);
        boolean z = iJ > 0;
        while (iL >= i) {
            int iU = u(iL);
            int[] iArr = this.b;
            int i2 = iU * 5;
            int i3 = i2 + 3;
            iArr[i3] = iArr[i3] - iX;
            if (z) {
                int i4 = iArr[i2 + 1];
                if ((1073741824 & i4) != 0) {
                    z = false;
                } else {
                    gua.f(iU, (i4 & 67108863) - iJ, iArr);
                }
            }
            iL = L(this.b, iL);
        }
        if (z) {
            if (this.o < iJ) {
                v12.a("Check failed");
            }
            this.o -= iJ;
        }
        return listI;
    }

    public final Object I(int i) {
        int iU = u(i);
        int[] iArr = this.b;
        if ((iArr[(iU * 5) + 1] & 1073741824) != 0) {
            return this.c[g(f(iArr, iU))];
        }
        return null;
    }

    public final int J(int i) {
        return this.b[(u(i) * 5) + 1] & 67108863;
    }

    public final int K(int i) {
        return L(this.b, i);
    }

    public final int L(int[] iArr, int i) {
        int i2 = iArr[(u(i) * 5) + 2];
        return i2 > -2 ? i2 : (s() + i2) - (-2);
    }

    public final Object M(Object obj) {
        if (this.n > 0) {
            B(1, this.v);
        }
        Object[] objArr = this.c;
        int i = this.i;
        this.i = i + 1;
        Object obj2 = objArr[g(i)];
        if (this.i > this.j) {
            v12.a("Writing to an invalid slot");
        }
        this.c[g(this.i - 1)] = obj;
        return obj2;
    }

    public final void N() {
        int i;
        na7 na7Var = this.x;
        if (na7Var != null) {
            while (na7Var.b != 0) {
                int i2 = lrh.i(na7Var);
                int iU = u(i2);
                int iX = i2 + 1;
                int iX2 = x(i2) + i2;
                while (true) {
                    if (iX >= iX2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.b[(u(iX) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iX += x(iX);
                    }
                }
                int[] iArr = this.b;
                int i3 = (iU * 5) + 1;
                int i4 = iArr[i3];
                if (((67108864 & i4) != 0 ? 1 : 0) != i) {
                    iArr[i3] = (i4 & (-67108865)) | (i << 26);
                    int iL = L(iArr, i2);
                    if (iL >= 0) {
                        lrh.b(na7Var, iL);
                    }
                }
            }
        }
    }

    public final boolean O() {
        if (this.n != 0) {
            v12.a("Cannot remove group while inserting");
        }
        int i = this.t;
        int i2 = this.i;
        int iF = f(this.b, u(i));
        int iS = S();
        W(this.v);
        na7 na7Var = this.x;
        if (na7Var != null) {
            while (true) {
                int i3 = na7Var.b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    fw7.s("IntList is empty.");
                    return false;
                }
                if (na7Var.a[0] < i) {
                    break;
                }
                lrh.i(na7Var);
            }
        }
        boolean zP = P(i, this.t - i);
        Q(iF, this.i - iF, i - 1);
        this.t = i;
        this.i = i2;
        this.o -= iS;
        return zP;
    }

    public final boolean P(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            F(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iB = gua.b(this.d, i3, n() - this.h);
                if (iB >= this.d.size()) {
                    iB--;
                }
                int i4 = iB + 1;
                int i5 = 0;
                while (iB >= 0) {
                    mk4 mk4Var = (mk4) this.d.get(iB);
                    int iC = c(mk4Var);
                    if (iC < i) {
                        break;
                    }
                    if (iC < i3) {
                        mk4Var.a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iB + 1;
                        }
                        i4 = iB;
                    }
                    iB--;
                }
                z = i4 < i5;
                if (z) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.g = i;
            this.h += i2;
            int i6 = this.m;
            if (i6 > i) {
                this.m = Math.max(i, i6 - i2);
            }
            int i7 = this.u;
            if (i7 >= this.g) {
                this.u = i7 - i2;
            }
            int i8 = this.v;
            if (i8 >= 0 && (this.b[(u(i8) * 5) + 1] & 67108864) != 0) {
                d0(i8);
            }
        }
        return z;
    }

    public final void Q(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            G(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            Arrays.fill(this.c, i, i5, (Object) null);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final Object R(int i, int i2, Object obj) {
        int iV = V(this.b, u(i));
        int iF = f(this.b, u(i + 1));
        int i3 = iV + i2;
        if (i3 < iV || i3 >= iF) {
            v12.a("Write to an invalid slot index " + i2 + " for group " + i);
        }
        int iG = g(i3);
        Object[] objArr = this.c;
        Object obj2 = objArr[iG];
        objArr[iG] = obj;
        return obj2;
    }

    public final int S() {
        int iU = u(this.t);
        int i = this.t;
        int[] iArr = this.b;
        int i2 = iU * 5;
        int i3 = iArr[i2 + 3] + i;
        this.t = i3;
        this.i = f(iArr, u(i3));
        int i4 = this.b[i2 + 1];
        if ((1073741824 & i4) != 0) {
            return 1;
        }
        return i4 & 67108863;
    }

    public final void T() {
        int i = this.u;
        this.t = i;
        this.i = f(this.b, u(i));
    }

    public final Object U(mk4 mk4Var) {
        int iC = c(mk4Var);
        int iV = V(this.b, u(iC));
        if (iV >= f(this.b, u(iC + 1))) {
            return o12.a;
        }
        return this.c[g(iV)];
    }

    public final int V(int[] iArr, int i) {
        if (i >= n()) {
            return this.c.length - this.l;
        }
        int iD = gua.d(iArr, i);
        return iD < 0 ? (this.c.length - this.l) + iD + 1 : iD;
    }

    public final uk4 W(int i) {
        mk4 mk4VarA0;
        HashMap map = this.e;
        if (map == null || (mk4VarA0 = a0(i)) == null) {
            return null;
        }
        return (uk4) map.get(mk4VarA0);
    }

    public final void X() {
        if (this.n != 0) {
            v12.a("Key must be supplied when inserting");
        }
        wq1 wq1Var = o12.a;
        Z(0, wq1Var, wq1Var, false);
    }

    public final void Y(int i, Object obj) {
        Z(i, obj, o12.a, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z(int i, Object obj, Object obj2, boolean z) {
        int i2;
        int i3 = this.v;
        Object[] objArr = this.n > 0;
        this.r.c(this.o);
        wq1 wq1Var = o12.a;
        if (objArr == true) {
            int i4 = this.t;
            int iF = f(this.b, u(i4));
            A(1);
            this.i = iF;
            this.j = iF;
            int iU = u(i4);
            int i5 = obj != wq1Var ? 1 : 0;
            int i6 = (z || obj2 == wq1Var) ? 0 : 1;
            int iH = h(iF, this.k, this.l, this.c.length);
            if (iH >= 0 && this.m < i4) {
                iH = -(((this.c.length - this.l) - iH) + 1);
            }
            int[] iArr = this.b;
            int i7 = this.v;
            int i8 = iU * 5;
            iArr[i8] = i;
            iArr[i8 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i8 + 2] = i7;
            iArr[i8 + 3] = 0;
            iArr[i8 + 4] = iH;
            int i9 = (z ? 1 : 0) + i5 + i6;
            if (i9 > 0) {
                B(i9, i4);
                Object[] objArr2 = this.c;
                int i10 = this.i;
                if (z) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                if (i5 != 0) {
                    objArr2[i10] = obj;
                    i10++;
                }
                if (i6 != 0) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                this.i = i10;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.v = i4;
            this.t = i2;
            if (i3 >= 0) {
                W(i3);
            }
        } else {
            this.p.c(i3);
            this.q.c((n() - this.h) - this.u);
            int i11 = this.t;
            int iU2 = u(i11);
            if (!qk5.e(obj2, wq1Var)) {
                if (z) {
                    e0(this.t, obj2);
                } else {
                    c0(obj2);
                }
            }
            this.i = V(this.b, iU2);
            this.j = f(this.b, u(this.t + 1));
            int[] iArr2 = this.b;
            int i12 = iU2 * 5;
            this.o = iArr2[i12 + 1] & 67108863;
            this.v = i11;
            this.t = i11 + 1;
            i2 = i11 + iArr2[i12 + 3];
        }
        this.u = i2;
    }

    public final void a(int i) {
        if (i < 0) {
            v12.a("Cannot seek backwards");
        }
        if (this.n > 0) {
            vr8.b("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.t + i;
        int i3 = this.v;
        if (i2 < i3 || i2 > this.u) {
            v12.a("Cannot seek outside the current group (" + i3 + "-" + this.u + ")");
        }
        this.t = i2;
        int iF = f(this.b, u(i2));
        this.i = iF;
        this.j = iF;
    }

    public final mk4 a0(int i) {
        ArrayList arrayList;
        int iC;
        if (i < 0 || i >= s() || (iC = gua.c((arrayList = this.d), i, s())) < 0) {
            return null;
        }
        return (mk4) arrayList.get(iC);
    }

    public final mk4 b(int i) {
        ArrayList arrayList = this.d;
        int iC = gua.c(arrayList, i, s());
        if (iC >= 0) {
            return (mk4) arrayList.get(iC);
        }
        if (i > this.g) {
            i = -(s() - i);
        }
        mk4 mk4Var = new mk4(i);
        arrayList.add(-(iC + 1), mk4Var);
        return mk4Var;
    }

    public final void b0(Object obj) {
        if (this.n <= 0 || this.i == this.k) {
            M(obj);
            return;
        }
        oa7 oa7Var = this.s;
        if (oa7Var == null) {
            oa7Var = new oa7();
        }
        this.s = oa7Var;
        int i = this.v;
        Object objB = oa7Var.b(i);
        if (objB == null) {
            objB = new gb7();
            oa7Var.j(i, objB);
        }
        ((gb7) objB).b(obj);
    }

    public final int c(mk4 mk4Var) {
        int i = mk4Var.a;
        return i < 0 ? s() + i : i;
    }

    public final void c0(Object obj) {
        int iU = u(this.t);
        int i = (iU * 5) + 1;
        if ((this.b[i] & 268435456) == 0) {
            v12.a("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        objArr[g(Integer.bitCount(iArr[i] >> 29) + f(iArr, iU))] = obj;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.c((n() - this.h) - this.u);
        }
    }

    public final void d0(int i) {
        if (i >= 0) {
            na7 na7Var = this.x;
            if (na7Var == null) {
                na7Var = new na7();
                this.x = na7Var;
            }
            lrh.b(na7Var, i);
        }
    }

    public final void e(boolean z) {
        this.w = true;
        if (z && this.p.a == 0) {
            F(s());
            G(this.c.length - this.l, this.g);
            int i = this.k;
            Arrays.fill(this.c, i, this.l + i, (Object) null);
            N();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        oa7 oa7Var = this.f;
        eua euaVar = this.a;
        if (!euaVar.H) {
            vr8.a("Unexpected writer close()");
        }
        euaVar.H = false;
        euaVar.a = iArr;
        euaVar.b = i2;
        euaVar.c = objArr;
        euaVar.d = i3;
        euaVar.J = arrayList;
        euaVar.K = map;
        euaVar.L = oa7Var;
    }

    public final void e0(int i, Object obj) {
        int iU = u(i);
        int[] iArr = this.b;
        if (iU >= iArr.length || (iArr[(iU * 5) + 1] & 1073741824) == 0) {
            v12.a("Updating the node of a group at " + i + " that was not created with as a node group");
        }
        this.c[g(f(this.b, iU))] = obj;
    }

    public final int f(int[] iArr, int i) {
        if (i >= n()) {
            return this.c.length - this.l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int g(int i) {
        return (this.l * (i < this.k ? 0 : 1)) + i;
    }

    public final void i() {
        gb7 gb7Var;
        boolean z = this.n > 0;
        int i = this.t;
        int i2 = this.u;
        int i3 = this.v;
        int iU = u(i3);
        int i4 = this.o;
        int i5 = i - i3;
        int i6 = iU * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.b[i7] & 1073741824) != 0;
        sh5 sh5Var = this.r;
        if (z) {
            oa7 oa7Var = this.s;
            if (oa7Var != null && (gb7Var = (gb7) oa7Var.b(i3)) != null) {
                Object[] objArr = gb7Var.a;
                int i8 = gb7Var.b;
                for (int i9 = 0; i9 < i8; i9++) {
                    M(objArr[i9]);
                }
            }
            int[] iArr = this.b;
            iArr[i6 + 3] = i5;
            gua.f(iU, i4, iArr);
            int iB = sh5Var.b();
            if (z2) {
                i4 = 1;
            }
            this.o = iB + i4;
            int iL = L(this.b, i3);
            this.v = iL;
            int iS = iL < 0 ? s() : u(iL + 1);
            int iF = iS >= 0 ? f(this.b, iS) : 0;
            this.i = iF;
            this.j = iF;
            return;
        }
        if (i != i2) {
            v12.a("Expected to be at the end of a group");
        }
        int[] iArr2 = this.b;
        int i10 = i6 + 3;
        int i11 = iArr2[i10];
        int i12 = iArr2[i7] & 67108863;
        iArr2[i10] = i5;
        gua.f(iU, i4, iArr2);
        int iB2 = this.p.b();
        this.u = (n() - this.h) - this.q.b();
        this.v = iB2;
        int iL2 = L(this.b, i3);
        int iB3 = sh5Var.b();
        this.o = iB3;
        if (iL2 == iB2) {
            this.o = iB3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (iL2 != 0 && iL2 != iB2 && (i14 != 0 || i13 != 0)) {
                int iU2 = u(iL2);
                if (i13 != 0) {
                    int[] iArr3 = this.b;
                    int i15 = (iU2 * 5) + 3;
                    iArr3[i15] = iArr3[i15] + i13;
                }
                if (i14 != 0) {
                    int[] iArr4 = this.b;
                    gua.f(iU2, (iArr4[(iU2 * 5) + 1] & 67108863) + i14, iArr4);
                }
                int[] iArr5 = this.b;
                if ((iArr5[(iU2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                iL2 = L(iArr5, iL2);
            }
        }
        this.o += i14;
    }

    public final void j() {
        if (this.n <= 0) {
            vr8.b("Unbalanced begin/end insert");
        }
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            if (this.r.a != this.p.a) {
                v12.a("startGroup/endGroup mismatch while inserting");
            }
            this.u = (n() - this.h) - this.q.b();
        }
    }

    public final void k(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            v12.a("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.v;
        if (i2 != i) {
            if (i >= i2 && i < this.u) {
                z = true;
            }
            if (!z) {
                v12.a("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.t;
            int i4 = this.i;
            int i5 = this.j;
            this.t = i;
            X();
            this.t = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void l(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((s() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(u(i3) * 5) + 2] = i;
            int i4 = this.b[(u(i3) * 5) + 3] + i3;
            l(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    public final void m(int i, ni4 ni4Var) {
        int i2;
        int i3;
        int i4;
        int iL = L(this.b, i);
        int iS = s();
        int iX = x(i) + i;
        int i5 = i;
        pa7 pa7Var = null;
        na7 na7Var = null;
        while (i5 < iX) {
            int iF = f(this.b, u(i5));
            int i6 = i5 + 1;
            int iF2 = f(this.b, u(i6));
            while (iF < iF2) {
                Object obj = this.c[g(iF)];
                if (obj instanceof dl9) {
                    dl9 dl9Var = (dl9) obj;
                    wk4 wk4Var = dl9Var instanceof wk4 ? (wk4) dl9Var : null;
                    if (wk4Var == null) {
                        v12.b("Inconsistent composition");
                        js.r();
                        return;
                    }
                    int i7 = wk4Var.b;
                    if (i7 >= 0) {
                        int iX2 = x(i5) + i5;
                        int i8 = i6;
                        int i9 = 0;
                        while (i8 < iX2 && i9 < i7) {
                            int iU = u(i8);
                            int i10 = iL;
                            int[] iArr = this.b;
                            int i11 = iU * 5;
                            i8 = iArr[i11 + 3] + i8;
                            if (i8 < iX2 && (iArr[i11 + 1] & 536870912) == 0) {
                                i9++;
                            }
                            iL = i10;
                        }
                        i4 = iL;
                        if (pa7Var == null) {
                            int[] iArr2 = qh5.a;
                            pa7Var = new pa7();
                        }
                        if (na7Var == null) {
                            na7Var = new na7();
                        }
                        pa7Var.a(i8);
                        na7Var.a(i8);
                        na7Var.a(iF);
                    } else {
                        i4 = iL;
                        ni4Var.invoke(Integer.valueOf(iF), obj);
                    }
                } else {
                    i4 = iL;
                    ni4Var.invoke(Integer.valueOf(iF), obj);
                }
                iF++;
                iL = i4;
            }
            int i12 = iL;
            iL = i6 < iS ? L(this.b, i6) : -1;
            if (iL != i5) {
                int iL2 = i12;
                while (true) {
                    if (na7Var == null || pa7Var == null || !pa7Var.g(i5)) {
                        i2 = iS;
                    } else {
                        int i13 = na7Var.b;
                        int i14 = i13 / 2;
                        int i15 = 0;
                        int i16 = 0;
                        while (i15 < i14) {
                            int i17 = i15 << 1;
                            int i18 = iS;
                            int iC = na7Var.c(i17);
                            if (iC == i5) {
                                int iC2 = na7Var.c(i17 + 1);
                                ni4Var.invoke(Integer.valueOf(iC2), this.c[g(iC2)]);
                            } else if (i17 != i16) {
                                int i19 = i16 + 1;
                                na7Var.f(i16, iC);
                                i16 += 2;
                                na7Var.f(i19, na7Var.c(i17 + 1));
                            } else {
                                i16 += 2;
                            }
                            i15++;
                            ni4Var = ni4Var;
                            iS = i18;
                        }
                        i2 = iS;
                        if (i16 != i13) {
                            if (i16 < 0 || i16 > (i3 = na7Var.b) || i13 < 0 || i13 > i3) {
                                ka5.h("Index must be between 0 and size");
                                return;
                            }
                            if (i13 < i16) {
                                fw7.y("The end index must be < start index");
                                return;
                            } else if (i13 != i16) {
                                if (i13 < i3) {
                                    int[] iArr3 = na7Var.a;
                                    cf0.A0(i16, i13, i3, iArr3, iArr3);
                                }
                                na7Var.b -= i13 - i16;
                            }
                        }
                    }
                    if (i5 == i || iL2 == iL) {
                        break;
                    }
                    i5 = iL2;
                    iS = i2;
                    iL2 = L(this.b, iL2);
                    ni4Var = ni4Var;
                }
            } else {
                i2 = iS;
            }
            i5 = i6;
            iS = i2;
        }
    }

    public final int n() {
        return this.b.length / 5;
    }

    public final boolean o() {
        return this.f != null;
    }

    public final boolean p() {
        return this.e != null;
    }

    public final int q() {
        return this.t;
    }

    public final int r() {
        return this.v;
    }

    public final int s() {
        return n() - this.h;
    }

    public final Object t(int i) {
        int iU = u(i);
        int[] iArr = this.b;
        int i2 = (iU * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return o12.a;
        }
        return this.c[Integer.bitCount(iArr[i2] >> 29) + f(iArr, iU)];
    }

    public final String toString() {
        int i = this.t;
        int i2 = this.u;
        int iS = s();
        int i3 = this.g;
        int i4 = this.h + i3;
        StringBuilder sbQ = dh2.q(i, i2, "SlotWriter(current = ", " end=", " size = ");
        wn7.s(iS, i3, " gap=", "-", sbQ);
        return wn7.h(i4, ")", sbQ);
    }

    public final int u(int i) {
        return (this.h * (i < this.g ? 0 : 1)) + i;
    }

    public final int v(int i) {
        return this.b[u(i) * 5];
    }

    public final Object w(int i) {
        int iU = u(i);
        int[] iArr = this.b;
        int i2 = iU * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int x(int i) {
        return this.b[(u(i) * 5) + 3];
    }

    public final boolean y(mk4 mk4Var, mk4 mk4Var2) {
        int iC = c(mk4Var);
        int i = this.b[(iC * 5) + 3] + iC;
        int i2 = mk4Var2.a;
        return iC <= i2 && i2 < i;
    }

    public final boolean z(int i, int i2) {
        int iN;
        int iX;
        if (i2 == this.v) {
            iN = this.u;
        } else {
            sh5 sh5Var = this.p;
            if (i2 > sh5Var.a(0)) {
                iX = x(i2);
            } else {
                int[] iArr = sh5Var.b;
                int iMin = Math.min(iArr.length, sh5Var.a);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iX = x(i2);
                } else {
                    iN = (n() - this.h) - this.q.b[i3];
                }
            }
            iN = iX + i2;
        }
        return i > i2 && i < iN;
    }
}
