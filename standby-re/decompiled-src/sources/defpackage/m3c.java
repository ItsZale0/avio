package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m3c {
    public static final m3c e = new m3c(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final wq1 c;
    public Object[] d;

    public m3c(int i, int i2, Object[] objArr, wq1 wq1Var) {
        this.a = i;
        this.b = i2;
        this.c = wq1Var;
        this.d = objArr;
    }

    public static m3c j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, wq1 wq1Var) {
        if (i3 > 30) {
            return new m3c(0, 0, new Object[]{obj, obj2, obj3, obj4}, wq1Var);
        }
        int iS = jwe.S(i, i3);
        int iS2 = jwe.S(i2, i3);
        if (iS != iS2) {
            return new m3c((1 << iS) | (1 << iS2), 0, iS < iS2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, wq1Var);
        }
        return new m3c(0, 1 << iS, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, wq1Var)}, wq1Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, wq1 wq1Var) {
        Object obj3 = this.d[i];
        m3c m3cVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, wq1Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        cf0.E0(0, i, 6, objArr, objArr2);
        cf0.B0(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = m3cVarJ;
        cf0.B0(iT, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount << 1; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, this.d.length));
        int i = kh5VarR0.a;
        int i2 = kh5VarR0.b;
        int i3 = kh5VarR0.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!qk5.e(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, int i2, Object obj) {
        int iS = 1 << jwe.S(i, i2);
        if (h(iS)) {
            return qk5.e(obj, this.d[f(iS)]);
        }
        if (!i(iS)) {
            return false;
        }
        m3c m3cVarS = s(t(iS));
        return i2 == 30 ? m3cVarS.c(obj) : m3cVarS.d(i, i2 + 5, obj);
    }

    public final boolean e(m3c m3cVar) {
        if (this == m3cVar) {
            return true;
        }
        if (this.b == m3cVar.b && this.a == m3cVar.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == m3cVar.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) << 1;
    }

    public final Object g(int i, int i2, Object obj) {
        int iS = 1 << jwe.S(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            if (qk5.e(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iS)) {
            return null;
        }
        m3c m3cVarS = s(t(iS));
        if (i2 != 30) {
            return m3cVarS.g(i, i2 + 5, obj);
        }
        kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, m3cVarS.d.length));
        int i3 = kh5VarR0.a;
        int i4 = kh5VarR0.b;
        int i5 = kh5VarR0.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!qk5.e(obj, m3cVarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return m3cVarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final m3c k(int i, s98 s98Var) {
        s98Var.h(s98Var.f - 1);
        s98Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != s98Var.b) {
            return new m3c(0, 0, jwe.f0(i, objArr), s98Var.b);
        }
        this.d = jwe.f0(i, objArr);
        return this;
    }

    public final m3c l(int i, Object obj, Object obj2, int i2, s98 s98Var) {
        s98 s98Var2;
        m3c m3cVarL;
        int iS = 1 << jwe.S(i, i2);
        boolean zH = h(iS);
        wq1 wq1Var = this.c;
        if (zH) {
            int iF = f(iS);
            if (!qk5.e(obj, this.d[iF])) {
                s98Var.h(s98Var.f + 1);
                wq1 wq1Var2 = s98Var.b;
                if (wq1Var != wq1Var2) {
                    return new m3c(this.a ^ iS, this.b | iS, a(iF, iS, i, obj, obj2, i2, wq1Var2), wq1Var2);
                }
                this.d = a(iF, iS, i, obj, obj2, i2, wq1Var2);
                this.a ^= iS;
                this.b |= iS;
                return this;
            }
            s98Var.d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (wq1Var == s98Var.b) {
                this.d[iF + 1] = obj2;
                return this;
            }
            s98Var.e++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new m3c(this.a, this.b, objArrCopyOf, s98Var.b);
        }
        if (!i(iS)) {
            s98Var.h(s98Var.f + 1);
            wq1 wq1Var3 = s98Var.b;
            int iF2 = f(iS);
            Object[] objArr2 = this.d;
            if (wq1Var != wq1Var3) {
                return new m3c(this.a | iS, this.b, jwe.T(objArr2, iF2, obj, obj2), wq1Var3);
            }
            this.d = jwe.T(objArr2, iF2, obj, obj2);
            this.a |= iS;
            return this;
        }
        int iT = t(iS);
        m3c m3cVarS = s(iT);
        if (i2 == 30) {
            kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, m3cVarS.d.length));
            int i3 = kh5VarR0.a;
            int i4 = kh5VarR0.b;
            int i5 = kh5VarR0.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!qk5.e(obj, m3cVarS.d[i3])) {
                        if (i3 == i4) {
                            s98Var.h(s98Var.f + 1);
                            m3cVarL = new m3c(0, 0, jwe.T(m3cVarS.d, 0, obj, obj2), s98Var.b);
                            break;
                        }
                        i3 += i5;
                    } else {
                        s98Var.d = m3cVarS.x(i3);
                        if (m3cVarS.c != s98Var.b) {
                            s98Var.e++;
                            Object[] objArr3 = m3cVarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            m3cVarL = new m3c(0, 0, objArrCopyOf2, s98Var.b);
                            break;
                        }
                        m3cVarS.d[i3 + 1] = obj2;
                        m3cVarL = m3cVarS;
                        break;
                    }
                }
            } else {
                s98Var.h(s98Var.f + 1);
                m3cVarL = new m3c(0, 0, jwe.T(m3cVarS.d, 0, obj, obj2), s98Var.b);
                break;
            }
            s98Var2 = s98Var;
        } else {
            s98Var2 = s98Var;
            m3cVarL = m3cVarS.l(i, obj, obj2, i2 + 5, s98Var2);
        }
        return m3cVarS == m3cVarL ? this : r(iT, m3cVarL, s98Var2.b);
    }

    public final m3c m(m3c m3cVar, int i, i13 i13Var, s98 s98Var) {
        m3c m3cVar2;
        Object[] objArr;
        m3c m3cVarJ;
        if (this == m3cVar) {
            i13Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            wq1 wq1Var = s98Var.b;
            int i3 = m3cVar.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + m3cVar.d.length);
            int length = this.d.length;
            kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, m3cVar.d.length));
            int i4 = kh5VarR0.a;
            int i5 = kh5VarR0.b;
            int i6 = kh5VarR0.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(m3cVar.d[i4])) {
                        i13Var.a++;
                    } else {
                        Object[] objArr3 = m3cVar.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == m3cVar.d.length) {
                    return m3cVar;
                }
                return length == objArrCopyOf.length ? new m3c(0, 0, objArrCopyOf, wq1Var) : new m3c(0, 0, Arrays.copyOf(objArrCopyOf, length), wq1Var);
            }
        } else {
            int i7 = this.b | m3cVar.b;
            int i8 = this.a;
            int i9 = m3cVar.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (qk5.e(this.d[f(iLowestOneBit)], m3cVar.d[m3cVar.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                vr8.b("Check failed.");
            }
            if (qk5.e(this.c, s98Var.b) && this.a == i12 && this.b == i7) {
                m3cVar2 = this;
            } else {
                m3cVar2 = new m3c(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) << 1)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = m3cVar2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    m3cVarJ = s(t(iLowestOneBit2));
                    if (m3cVar.i(iLowestOneBit2)) {
                        m3cVarJ = m3cVarJ.m(m3cVar.s(m3cVar.t(iLowestOneBit2)), i + 5, i13Var, s98Var);
                    } else if (m3cVar.h(iLowestOneBit2)) {
                        int iF = m3cVar.f(iLowestOneBit2);
                        Object obj = m3cVar.d[iF];
                        Object objX = m3cVar.x(iF);
                        int i15 = s98Var.f;
                        objArr = objArr4;
                        m3cVarJ = m3cVarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, s98Var);
                        if (s98Var.f == i15) {
                            i13Var.a++;
                        }
                    }
                    objArr = objArr4;
                } else {
                    objArr = objArr4;
                    if (m3cVar.i(iLowestOneBit2)) {
                        m3c m3cVarS = m3cVar.s(m3cVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (m3cVarS.d(obj2 != null ? obj2.hashCode() : 0, i16, obj2)) {
                                i13Var.a++;
                                m3cVarJ = m3cVarS;
                            } else {
                                m3cVarJ = m3cVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, s98Var);
                            }
                        } else {
                            m3cVarJ = m3cVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = m3cVar.f(iLowestOneBit2);
                        Object obj4 = m3cVar.d[iF4];
                        m3cVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, m3cVar.x(iF4), i + 5, s98Var.b);
                    }
                }
                objArr[length2] = m3cVarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 << 1;
                boolean zH = m3cVar.h(iLowestOneBit3);
                Object[] objArr5 = m3cVar2.d;
                if (zH) {
                    int iF5 = m3cVar.f(iLowestOneBit3);
                    objArr5[i18] = m3cVar.d[iF5];
                    objArr5[i18 + 1] = m3cVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        i13Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    objArr5[i18] = this.d[iF6];
                    objArr5[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(m3cVar2)) {
                return m3cVar.e(m3cVar2) ? m3cVar : m3cVar2;
            }
        }
        return this;
    }

    public final m3c n(int i, Object obj, int i2, s98 s98Var) {
        m3c m3cVarN;
        int iS = 1 << jwe.S(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            if (qk5.e(obj, this.d[iF])) {
                return p(iF, iS, s98Var);
            }
        } else if (i(iS)) {
            int iT = t(iS);
            m3c m3cVarS = s(iT);
            if (i2 == 30) {
                kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, m3cVarS.d.length));
                int i3 = kh5VarR0.a;
                int i4 = kh5VarR0.b;
                int i5 = kh5VarR0.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!qk5.e(obj, m3cVarS.d[i3])) {
                            if (i3 == i4) {
                                m3cVarN = m3cVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            m3cVarN = m3cVarS.k(i3, s98Var);
                            break;
                        }
                    }
                } else {
                    m3cVarN = m3cVarS;
                    break;
                }
            } else {
                m3cVarN = m3cVarS.n(i, obj, i2 + 5, s98Var);
            }
            return q(m3cVarS, m3cVarN, iT, iS, s98Var.b);
        }
        return this;
    }

    public final m3c o(int i, Object obj, Object obj2, int i2, s98 s98Var) {
        s98 s98Var2;
        m3c m3cVarO;
        int iS = 1 << jwe.S(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            return (qk5.e(obj, this.d[iF]) && qk5.e(obj2, x(iF))) ? p(iF, iS, s98Var) : this;
        }
        if (!i(iS)) {
            return this;
        }
        int iT = t(iS);
        m3c m3cVarS = s(iT);
        if (i2 == 30) {
            kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, m3cVarS.d.length));
            int i3 = kh5VarR0.a;
            int i4 = kh5VarR0.b;
            int i5 = kh5VarR0.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!qk5.e(obj, m3cVarS.d[i3]) || !qk5.e(obj2, m3cVarS.x(i3))) {
                        if (i3 == i4) {
                            m3cVarO = m3cVarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        m3cVarO = m3cVarS.k(i3, s98Var);
                        break;
                    }
                }
            } else {
                m3cVarO = m3cVarS;
                break;
            }
            s98Var2 = s98Var;
        } else {
            s98Var2 = s98Var;
            m3cVarO = m3cVarS.o(i, obj, obj2, i2 + 5, s98Var2);
        }
        return q(m3cVarS, m3cVarO, iT, iS, s98Var2.b);
    }

    public final m3c p(int i, int i2, s98 s98Var) {
        s98Var.h(s98Var.f - 1);
        s98Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != s98Var.b) {
            return new m3c(this.a ^ i2, this.b, jwe.f0(i, objArr), s98Var.b);
        }
        this.d = jwe.f0(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final m3c q(m3c m3cVar, m3c m3cVar2, int i, int i2, wq1 wq1Var) {
        wq1 wq1Var2 = this.c;
        if (m3cVar2 != null) {
            return (wq1Var2 == wq1Var || m3cVar != m3cVar2) ? r(i, m3cVar2, wq1Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (wq1Var2 != wq1Var) {
            return new m3c(this.a, this.b ^ i2, jwe.g0(i, objArr), wq1Var);
        }
        this.d = jwe.g0(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final m3c r(int i, m3c m3cVar, wq1 wq1Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && m3cVar.d.length == 2 && m3cVar.b == 0) {
            m3cVar.a = this.b;
            return m3cVar;
        }
        if (this.c == wq1Var) {
            objArr[i] = m3cVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = m3cVar;
        return new m3c(this.a, this.b, objArrCopyOf, wq1Var);
    }

    public final m3c s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (m3c) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c4, code lost:
    
        if (r13 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (r13 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d0, code lost:
    
        r13.b = w(r11, r4, (defpackage.m3c) r13.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00da, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.p12 u(java.lang.Object r12, int r13, int r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m3c.u(java.lang.Object, int, int, java.lang.Object):p12");
    }

    public final m3c v(int i, int i2, Object obj) {
        m3c m3cVarV;
        int iS = 1 << jwe.S(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            if (!qk5.e(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new m3c(this.a ^ iS, this.b, jwe.f0(iF, objArr), null);
            }
        } else {
            if (!i(iS)) {
                return this;
            }
            int iT = t(iS);
            m3c m3cVarS = s(iT);
            if (i2 == 30) {
                kh5 kh5VarR0 = aq2.r0(2, aq2.w0(0, m3cVarS.d.length));
                int i3 = kh5VarR0.a;
                int i4 = kh5VarR0.b;
                int i5 = kh5VarR0.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!qk5.e(obj, m3cVarS.d[i3])) {
                            if (i3 == i4) {
                                m3cVarV = m3cVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = m3cVarS.d;
                            if (objArr2.length != 2) {
                                m3cVarV = new m3c(0, 0, jwe.f0(i3, objArr2), null);
                                break;
                            }
                            m3cVarV = null;
                            break;
                        }
                    }
                } else {
                    m3cVarV = m3cVarS;
                    break;
                }
            } else {
                m3cVarV = m3cVarS.v(i, i2 + 5, obj);
            }
            if (m3cVarV != null) {
                return m3cVarS != m3cVarV ? w(iT, iS, m3cVarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new m3c(this.a, this.b ^ iS, jwe.g0(iT, objArr3), null);
            }
        }
        return null;
    }

    public final m3c w(int i, int i2, m3c m3cVar) {
        Object[] objArr = m3cVar.d;
        if (objArr.length != 2 || m3cVar.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = m3cVar;
            return new m3c(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            m3cVar.a = this.b;
            return m3cVar;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        cf0.B0(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        cf0.B0(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new m3c(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
