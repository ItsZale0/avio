package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Date;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s0i {
    public static final Object a = new Object();
    public static boolean b;
    public static boolean c;

    public static final void a(final int i, final int i2, q12 q12Var, final xh4 xh4Var, final k47 k47Var) {
        int i3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1962188309);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            m9e.e(xra.u(h47.b, 0.0f, 350.0f), null, null, null, null, x5e.K(-1056486171, new to3(xh4Var, i, b2), sk4Var), sk4Var, 196614, 30);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: uo3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    s0i.a(i, iP0, (q12) obj, xh4Var, k47Var);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(int i, m85 m85Var, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1139557711);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.i(m85Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h55.a(m85Var, null, null, 0L, sk4Var, ((i3 >> 3) & 14) | 48, 12);
            apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 1572864, 0, 131006);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(i, m85Var, k47Var, i2);
        }
    }

    public static final void c(final boolean z, final xh4 xh4Var, final cq8 cq8Var, final xh4 xh4Var2, final boolean z2, xh4 xh4Var3, final xh4 xh4Var4, k47 k47Var, final boolean z3, final float f, q12 q12Var, final int i) {
        xh4 xh4Var5;
        cq8 cq8Var2;
        final k47 k47Var2;
        float f2 = f;
        xh4Var.getClass();
        cq8Var.getClass();
        r11 r11Var = cq8Var.c;
        xh4Var3.getClass();
        xh4Var4.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(372452632);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | (sk4Var.j(z2) ? 16384 : 8192) | (sk4Var.k(xh4Var3) ? 131072 : 65536) | (sk4Var.k(xh4Var4) ? 1048576 : 524288) | 12582912 | (sk4Var.j(z3) ? 67108864 : 33554432) | (sk4Var.f(f2) ? 536870912 : 268435456);
        if (sk4Var.t0(i2 & 1, (i2 & 306783379) != 306783378)) {
            final kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            dy9 dy9VarA = ey9.a(50);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z4) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            boolean z5 = !z;
            sq3 sq3VarC = nq3.c(null, null, 15);
            hu3 hu3VarM = nq3.m(null, null, 15);
            final byte b2 = 0;
            gz1 gz1VarK = x5e.K(-1205585572, new pi4() { // from class: ny9
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b3 = b2;
                    u8c u8cVar = u8c.a;
                    h47 h47Var2 = h47.b;
                    final cq8 cq8Var3 = cq8Var;
                    final boolean z6 = z3;
                    Object[] objArr = 0;
                    final byte b4 = 1;
                    switch (b3) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((gy) obj).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                sk4Var2.w0();
                            } else {
                                k47 k47VarP = xra.p(h47Var2, z6 ? 40.0f : 56.0f);
                                final Object[] objArr2 = objArr == true ? 1 : 0;
                                bnf.b(xh4Var4, k47VarP, false, null, null, x5e.K(1971730046, new ni4() { // from class: oy9
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj4, Object obj5) {
                                        byte b5 = objArr2;
                                        u8c u8cVar2 = u8c.a;
                                        h47 h47Var3 = h47.b;
                                        boolean z7 = z6;
                                        cq8 cq8Var4 = cq8Var3;
                                        switch (b5) {
                                            case 0:
                                                q12 q12Var3 = (q12) obj4;
                                                int iIntValue2 = ((Integer) obj5).intValue();
                                                sk4 sk4Var3 = (sk4) q12Var3;
                                                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    sk4Var3.w0();
                                                } else {
                                                    h55.a(a0e.r(), qk5.h0(R.string.settings, sk4Var3), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var3, 0, 0);
                                                }
                                                break;
                                            default:
                                                q12 q12Var4 = (q12) obj4;
                                                int iIntValue3 = ((Integer) obj5).intValue();
                                                sk4 sk4Var4 = (sk4) q12Var4;
                                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    sk4Var4.w0();
                                                } else {
                                                    h55.a(bxh.j(), qk5.h0(R.string.reset_confirm, sk4Var4), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var4, 0, 0);
                                                }
                                                break;
                                        }
                                        return u8cVar2;
                                    }
                                }, sk4Var2), sk4Var2, 1572864, 60);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((gy) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var3.w0();
                            } else {
                                bnf.b(xh4Var4, xra.p(h47Var2, z6 ? 40.0f : 56.0f), false, null, null, x5e.K(1652917863, new ni4() { // from class: oy9
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj4, Object obj5) {
                                        byte b5 = b4;
                                        u8c u8cVar2 = u8c.a;
                                        h47 h47Var3 = h47.b;
                                        boolean z7 = z6;
                                        cq8 cq8Var4 = cq8Var3;
                                        switch (b5) {
                                            case 0:
                                                q12 q12Var4 = (q12) obj4;
                                                int iIntValue3 = ((Integer) obj5).intValue();
                                                sk4 sk4Var4 = (sk4) q12Var4;
                                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    sk4Var4.w0();
                                                } else {
                                                    h55.a(a0e.r(), qk5.h0(R.string.settings, sk4Var4), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var4, 0, 0);
                                                }
                                                break;
                                            default:
                                                q12 q12Var5 = (q12) obj4;
                                                int iIntValue4 = ((Integer) obj5).intValue();
                                                sk4 sk4Var5 = (sk4) q12Var5;
                                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                                    sk4Var5.w0();
                                                } else {
                                                    h55.a(bxh.j(), qk5.h0(R.string.reset_confirm, sk4Var5), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var5, 0, 0);
                                                }
                                                break;
                                        }
                                        return u8cVar2;
                                    }
                                }, sk4Var3), sk4Var3, 1572864, 60);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var);
            uy9 uy9Var = uy9.a;
            jwe.c(uy9Var, z5, null, sq3VarC, hu3VarM, null, gz1VarK, sk4Var, 1600518, 18);
            final byte b3 = 1;
            int i3 = (i2 << 3) & 112;
            jwe.c(uy9Var, z, null, nq3.c(null, null, 15), nq3.m(null, null, 15), null, x5e.K(1974356421, new pi4() { // from class: ny9
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    h47 h47Var2 = h47.b;
                    final cq8 cq8Var3 = cq8Var;
                    final boolean z6 = z3;
                    Object[] objArr = 0;
                    final byte b5 = 1;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((gy) obj).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                sk4Var2.w0();
                            } else {
                                k47 k47VarP = xra.p(h47Var2, z6 ? 40.0f : 56.0f);
                                final byte objArr2 = objArr == true ? 1 : 0;
                                bnf.b(xh4Var, k47VarP, false, null, null, x5e.K(1971730046, new ni4() { // from class: oy9
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj4, Object obj5) {
                                        byte b6 = objArr2;
                                        u8c u8cVar2 = u8c.a;
                                        h47 h47Var3 = h47.b;
                                        boolean z7 = z6;
                                        cq8 cq8Var4 = cq8Var3;
                                        switch (b6) {
                                            case 0:
                                                q12 q12Var4 = (q12) obj4;
                                                int iIntValue3 = ((Integer) obj5).intValue();
                                                sk4 sk4Var4 = (sk4) q12Var4;
                                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    sk4Var4.w0();
                                                } else {
                                                    h55.a(a0e.r(), qk5.h0(R.string.settings, sk4Var4), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var4, 0, 0);
                                                }
                                                break;
                                            default:
                                                q12 q12Var5 = (q12) obj4;
                                                int iIntValue4 = ((Integer) obj5).intValue();
                                                sk4 sk4Var5 = (sk4) q12Var5;
                                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                                    sk4Var5.w0();
                                                } else {
                                                    h55.a(bxh.j(), qk5.h0(R.string.reset_confirm, sk4Var5), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var5, 0, 0);
                                                }
                                                break;
                                        }
                                        return u8cVar2;
                                    }
                                }, sk4Var2), sk4Var2, 1572864, 60);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((gy) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var3.w0();
                            } else {
                                bnf.b(xh4Var, xra.p(h47Var2, z6 ? 40.0f : 56.0f), false, null, null, x5e.K(1652917863, new ni4() { // from class: oy9
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj4, Object obj5) {
                                        byte b6 = b5;
                                        u8c u8cVar2 = u8c.a;
                                        h47 h47Var3 = h47.b;
                                        boolean z7 = z6;
                                        cq8 cq8Var4 = cq8Var3;
                                        switch (b6) {
                                            case 0:
                                                q12 q12Var4 = (q12) obj4;
                                                int iIntValue3 = ((Integer) obj5).intValue();
                                                sk4 sk4Var4 = (sk4) q12Var4;
                                                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    sk4Var4.w0();
                                                } else {
                                                    h55.a(a0e.r(), qk5.h0(R.string.settings, sk4Var4), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var4, 0, 0);
                                                }
                                                break;
                                            default:
                                                q12 q12Var5 = (q12) obj4;
                                                int iIntValue4 = ((Integer) obj5).intValue();
                                                sk4 sk4Var5 = (sk4) q12Var5;
                                                if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                                    sk4Var5.w0();
                                                } else {
                                                    h55.a(bxh.j(), qk5.h0(R.string.reset_confirm, sk4Var5), xra.p(h47Var3, z7 ? 20.0f : 32.0f), cq8Var4.a, sk4Var5, 0, 0);
                                                }
                                                break;
                                        }
                                        return u8cVar2;
                                    }
                                }, sk4Var3), sk4Var3, 1572864, 60);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 1600518 | i3, 18);
            float f3 = 1.0f - f;
            k47 k47VarE = aq2.l(f3, r11Var, h47Var, dy9VarA).e(f > 0.0f ? jwe.w(2.0f * f, r11Var, h47Var, dy9VarA) : h47Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarL = aq2.l(f3, r11Var, h47Var, dy9VarA);
            my9 my9VarA2 = ky9.a(ig2.e, nv0Var, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarL);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            jwe.c(uy9Var, z5, null, null, null, null, x5e.K(2110059954, new xn3(z3, cq8Var, f, kw4Var, xh4Var2), sk4Var), sk4Var, 1572870, 30);
            cq8Var2 = cq8Var;
            f2 = f;
            jwe.c(uy9Var, z, null, null, null, null, x5e.K(-2124417381, new pi4() { // from class: qy9
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        kw4 kw4Var2 = kw4Var;
                        boolean zK = sk4Var2.k(kw4Var2);
                        final boolean z6 = z2;
                        boolean zJ = zK | sk4Var2.j(z6);
                        xh4 xh4Var6 = xh4Var2;
                        boolean zI = zJ | sk4Var2.i(xh4Var6);
                        Object objO0 = sk4Var2.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new gm4(kw4Var2, z6, xh4Var6);
                            sk4Var2.Q0(objO0);
                        }
                        xh4 xh4Var7 = (xh4) objO0;
                        final boolean z7 = z3;
                        k47 k47VarP = xra.p(h47.b, z7 ? 60.0f : 88.0f);
                        final cq8 cq8Var3 = cq8Var;
                        final float f4 = f;
                        bnf.b(xh4Var7, k47VarP, false, null, null, x5e.K(-1646937027, new ni4() { // from class: py9
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj4, Object obj5) {
                                q12 q12Var3 = (q12) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    m85 m85VarD = z6 ? zjf.d() : jch.a();
                                    cq8 cq8Var4 = cq8Var3;
                                    h55.a(m85VarD, null, xra.p(h47.b, z7 ? 32.0f : 48.0f), lv2.T(f4, cq8Var4.d, cq8Var4.a), sk4Var3, 48, 0);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, 1572864, 60);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 1572870 | i3, 30);
            xh4Var5 = xh4Var3;
            jwe.c(uy9Var, z2, null, null, null, null, x5e.K(1416525626, new ry9(kw4Var, xh4Var5, cq8Var2, f2), sk4Var), sk4Var, 1572870 | ((i2 >> 9) & 112), 30);
            sk4Var.x(true);
            sk4Var.x(true);
            jwe.c(uy9Var, !z2 && z, null, null, null, null, mph.a, sk4Var, 1572870, 30);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            xh4Var5 = xh4Var3;
            cq8Var2 = cq8Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final cq8 cq8Var3 = cq8Var2;
            final xh4 xh4Var6 = xh4Var5;
            final float f4 = f2;
            fg9VarF.d = new ni4(z, xh4Var, cq8Var3, xh4Var2, z2, xh4Var6, xh4Var4, k47Var2, z3, f4, i) { // from class: sy9
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ k47 I;
                public final /* synthetic */ boolean J;
                public final /* synthetic */ float K;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ cq8 c;
                public final /* synthetic */ xh4 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ xh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(49);
                    s0i.c(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static boolean d(CharSequence charSequence, String str) {
        char c2;
        int length = charSequence.length();
        if (charSequence == str) {
            return true;
        }
        if (length == str.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = charSequence.charAt(i);
                char cCharAt2 = str.charAt(i);
                if (cCharAt == cCharAt2 || ((c2 = (char) ((cCharAt | ' ') - 97)) < 26 && c2 == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static Object e(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static int f(n36 n36Var, pm6 pm6Var, ew6 ew6Var, int i) {
        return n36Var.c(new vk5(pm6Var, pm6Var.getLayoutDirection()), new hx2(ew6Var, sw6.b, tw6.b, (byte) 1), xa2.b(0, i, 0, 0, 13)).a();
    }

    public static int g(n36 n36Var, pm6 pm6Var, ew6 ew6Var, int i) {
        return n36Var.c(new vk5(pm6Var, pm6Var.getLayoutDirection()), new hx2(ew6Var, sw6.b, tw6.a, (byte) 1), xa2.b(0, 0, 0, i, 7)).getWidth();
    }

    public static int h(n36 n36Var, pm6 pm6Var, ew6 ew6Var, int i) {
        return n36Var.c(new vk5(pm6Var, pm6Var.getLayoutDirection()), new hx2(ew6Var, sw6.a, tw6.b, (byte) 1), xa2.b(0, i, 0, 0, 13)).a();
    }

    public static int i(n36 n36Var, pm6 pm6Var, ew6 ew6Var, int i) {
        return n36Var.c(new vk5(pm6Var, pm6Var.getLayoutDirection()), new hx2(ew6Var, sw6.a, tw6.a, (byte) 1), xa2.b(0, 0, 0, i, 7)).getWidth();
    }

    public static Date j(long j) {
        return new Date((j - 2082844800) * 1000);
    }
}
