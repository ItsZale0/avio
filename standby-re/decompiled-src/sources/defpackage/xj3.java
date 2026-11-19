package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xj3 {
    public static final List a = aq2.a0(yj3.a, yj3.b, yj3.d, yj3.c);

    /* JADX WARN: Code duplicated, block: B:83:0x035f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0363  */
    public static final void a(yj3 yj3Var, float f, k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        gz1 gz1Var2;
        boolean z;
        mv0 mv0Var = wq1.O;
        nv0 nv0Var = wq1.L;
        yj3Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2086123389);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(yj3Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.f(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            qd0 qd0Var = new qd0(f, true, new js((byte) 2));
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            int iOrdinal = yj3Var.ordinal();
            h47 h47Var = h47.b;
            uy9 uy9Var = uy9.a;
            if (iOrdinal == 0) {
                gz1Var2 = gz1Var;
                int i3 = i2;
                sk4Var.E0(560161812);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var, 0);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                z = true;
                int i4 = ((i3 >> 3) & 896) | 6;
                gz1Var2.h(ek3.c, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i4));
                gz1Var2.h(ek3.d, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i4));
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    st1 st1Var = st1.a;
                    if (iOrdinal == 2) {
                        int i5 = i2;
                        sk4Var.E0(560194200);
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 0);
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ3 = sk4Var.q();
                        k47 k47VarA2 = jwe.a0(sk4Var, k47VarE2);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, rt1VarA);
                        sa5.a0(sk4Var, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA2);
                        k47 k47VarG = xra.g(st1Var.b(h47Var, 1.0f, true), 1.0f);
                        my9 my9VarA2 = ky9.a(qd0Var, nv0Var, sk4Var, 0);
                        int iHashCode4 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ4 = sk4Var.q();
                        k47 k47VarA3 = jwe.a0(sk4Var, k47VarG);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, my9VarA2);
                        sa5.a0(sk4Var, taVar2, m98VarQ4);
                        k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA3);
                        int i6 = ((i5 >> 3) & 896) | 6;
                        gz1Var2 = gz1Var;
                        gz1Var2.h(ek3.c, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i6));
                        gz1Var2.h(ek3.d, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i6));
                        sk4Var.x(true);
                        k47 k47VarG2 = xra.g(st1Var.b(h47Var, 1.0f, true), 1.0f);
                        my9 my9VarA3 = ky9.a(qd0Var, nv0Var, sk4Var, 0);
                        int iHashCode5 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ5 = sk4Var.q();
                        k47 k47VarA4 = jwe.a0(sk4Var, k47VarG2);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, my9VarA3);
                        sa5.a0(sk4Var, taVar2, m98VarQ5);
                        k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA4);
                        z = true;
                        gz1Var2.h(ek3.e, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i6));
                        gz1Var2.h(ek3.f, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i6));
                        k98.p(sk4Var, true, true, false);
                    } else if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            throw k98.e(sk4Var, 560160761, false);
                        }
                        gz1Var2 = gz1Var;
                        int i7 = i2;
                        sk4Var.E0(560161812);
                        k47 k47VarE3 = xra.e(h47Var, 1.0f);
                        my9 my9VarA4 = ky9.a(qd0Var, nv0Var, sk4Var, 0);
                        int iHashCode6 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ6 = sk4Var.q();
                        k47 k47VarA5 = jwe.a0(sk4Var, k47VarE3);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, my9VarA4);
                        sa5.a0(sk4Var, taVar2, m98VarQ6);
                        k36.A(iHashCode6, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA5);
                        z = true;
                        int i8 = ((i7 >> 3) & 896) | 6;
                        gz1Var2.h(ek3.c, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i8));
                        gz1Var2.h(ek3.d, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i8));
                        sk4Var.x(true);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(560180486);
                        int i9 = i2;
                        k47 k47VarE4 = xra.e(h47Var, 1.0f);
                        my9 my9VarA5 = ky9.a(qd0Var, nv0Var, sk4Var, 0);
                        int iHashCode7 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ7 = sk4Var.q();
                        k47 k47VarA6 = jwe.a0(sk4Var, k47VarE4);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, my9VarA5);
                        sa5.a0(sk4Var, taVar2, m98VarQ7);
                        k36.A(iHashCode7, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA6);
                        k47 k47VarC = xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f);
                        rt1 rt1VarA2 = qt1.a(qd0Var, mv0Var, sk4Var, 0);
                        int iHashCode8 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ8 = sk4Var.q();
                        k47 k47VarA7 = jwe.a0(sk4Var, k47VarC);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, rt1VarA2);
                        sa5.a0(sk4Var, taVar2, m98VarQ8);
                        k36.A(iHashCode8, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA7);
                        int i10 = ((i9 >> 3) & 896) | 6;
                        gz1Var.h(ek3.c, xra.g(st1Var.b(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i10));
                        gz1Var.h(ek3.e, xra.g(st1Var.b(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i10));
                        sk4Var.x(true);
                        gz1Var.h(ek3.d, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i10));
                        sk4Var.x(true);
                        sk4Var.x(false);
                        gz1Var2 = gz1Var;
                    }
                } else {
                    gz1Var2 = gz1Var;
                    int i11 = i2;
                    sk4Var.E0(560169763);
                    k47 k47VarE5 = xra.e(h47Var, 1.0f);
                    my9 my9VarA6 = ky9.a(qd0Var, nv0Var, sk4Var, 0);
                    int iHashCode9 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ9 = sk4Var.q();
                    k47 k47VarA8 = jwe.a0(sk4Var, k47VarE5);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA6);
                    sa5.a0(sk4Var, taVar2, m98VarQ9);
                    k36.A(iHashCode9, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA8);
                    int i12 = ((i11 >> 3) & 896) | 6;
                    gz1Var2.h(ek3.c, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i12));
                    gz1Var2.h(ek3.d, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i12));
                    gz1Var2.h(ek3.e, xra.c(uy9Var.c(h47Var, 1.0f, true), 1.0f), sk4Var, Integer.valueOf(i12));
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
                z = true;
            }
            sk4Var.x(z);
        } else {
            gz1Var2 = gz1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bd2(yj3Var, f, k47Var, gz1Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(List list, yj3 yj3Var, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        dk3 dk3Var;
        int iOrdinal;
        int i2;
        list.getClass();
        yj3Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(195561397);
        int i3 = 2;
        int i4 = 4;
        int i5 = 2048;
        int i6 = i | (sk4Var.i(list) ? 4 : 2) | (sk4Var.g(yj3Var.ordinal()) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024);
        int i7 = 1;
        if (sk4Var.t0(i6 & 1, (i6 & 1171) != 1170)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                yj3 yj3Var2 = (yj3) it.next();
                yj3Var2.getClass();
                int iOrdinal2 = yj3Var2.ordinal();
                if (iOrdinal2 == 0) {
                    dk3Var = null;
                } else if (iOrdinal2 == i7) {
                    dk3Var = dk3.THREE_LAYOUT;
                } else if (iOrdinal2 == i3) {
                    dk3Var = null;
                } else if (iOrdinal2 != 3) {
                    if (iOrdinal2 != i4) {
                        fh2.d();
                        return;
                    }
                    dk3Var = null;
                } else {
                    dk3Var = dk3.TWO_PLUS_ONE_LAYOUT;
                }
                Iterator it2 = it;
                int i8 = yj3Var == yj3Var2 ? i7 : 0;
                int i9 = ((i6 & 896) == 256 ? i7 : 0) | (sk4Var.g(yj3Var2.ordinal()) ? 1 : 0);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (i9 != 0 || objO0 == wq1Var) {
                    objO0 = new qq1(zh4Var, yj3Var2, (byte) 12);
                    sk4Var.Q0(objO0);
                }
                xh4 xh4Var = (xh4) objO0;
                if (dk3Var != null) {
                    iOrdinal = dk3Var.ordinal();
                    i2 = i7;
                } else {
                    iOrdinal = -1;
                    i2 = 0;
                }
                int i10 = (sk4Var.g(iOrdinal) ? 1 : 0) | ((i6 & 7168) == i5 ? i7 : 0);
                Object objO1 = sk4Var.o0();
                if (i10 != 0 || objO1 == wq1Var) {
                    objO1 = new qq1(dk3Var, zh4Var2);
                    sk4Var.Q0(objO1);
                }
                zyh.f(yj3Var2, i8, xh4Var, i2, (xh4) objO1, false, sk4Var, 0);
                i5 = i5;
                i7 = i7;
                it = it2;
                i3 = 2;
                i4 = 4;
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((byte) 17, i, (Object) list, (Object) yj3Var, (Object) zh4Var, (Object) zh4Var2);
        }
    }
}
