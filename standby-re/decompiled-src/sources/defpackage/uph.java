package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uph {
    public static final gz1 a = new gz1(328521054, false, new kz1(18));

    public static final void a(String str, xh4 xh4Var, q12 q12Var, int i) {
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-506789991);
        int i2 = (sk4Var.i(str) ? 4 : 2) | i;
        byte b = 18;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            xh4Var2 = xh4Var;
            bnf.b(xh4Var2, null, false, null, null, x5e.K(1041084603, new sc(str, b), sk4Var), sk4Var, 1572870, 62);
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gc4(str, xh4Var2, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:27:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0082  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:43:0x0125  */
    /* JADX WARN: Code duplicated, block: B:46:0x0138  */
    /* JADX WARN: Code duplicated, block: B:48:0x0199  */
    /* JADX WARN: Code duplicated, block: B:49:0x019d  */
    /* JADX WARN: Code duplicated, block: B:51:0x021a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0226  */
    /* JADX WARN: Code duplicated, block: B:55:0x0236 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void b(final cq8 cq8Var, final xh4 xh4Var, k47 k47Var, boolean z, q12 q12Var, final int i, final int i2) {
        boolean z2;
        boolean z3;
        final k47 k47Var2;
        final boolean z4;
        fg9 fg9VarF;
        ni4 ni4Var;
        boolean z5;
        long jE;
        long j;
        long j2;
        u36 u36Var;
        final h47 h47Var;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        m15 m15Var = wl7.f;
        cq8Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1930382712);
        byte b = 2;
        int i3 = (sk4Var.g(cq8Var.ordinal()) ? 4 : 2) | i | (sk4Var.k(xh4Var) ? 32 : 16);
        int i4 = i3 | 384;
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i4 |= sk4Var.j(z2) ? 2048 : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i4 & 1, z3)) {
                if (i5 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                jE = hqh.e(cq8Var);
                if (lv2.V(jE) > 0.5f) {
                    j = ls1.b;
                } else {
                    j = ls1.f;
                }
                j2 = j;
                u36Var = a46.u0;
                h47Var = h47.b;
                if (z5) {
                    sk4Var.E0(-1580235561);
                    dy9 dy9Var = ey9.a;
                    k47 k47VarG = t21.G(qk5.G(aq2.n(cdc.N(i3e.e(h47Var, 4.0f, dy9Var, false, 0L, 0L, 28), dy9Var), jE, m15Var), false, null, null, xh4Var, 15), 9.0f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, iw6VarC);
                    sa5.a0(sk4Var, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA0);
                    h55.a((m85) wn8.e.getValue(), qk5.h0(R.string.pomodoro_insights_pill_title, sk4Var), xra.p(h47Var, 18.0f), j2, sk4Var, 384, 0);
                    sk4Var.x(true);
                    sk4Var.x(false);
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        return;
                    }
                    final byte b2 = 0;
                    final boolean z6 = z5;
                    ni4Var = new ni4() { // from class: fo8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = b2;
                            u8c u8cVar = u8c.a;
                            short s = i;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(s | 1);
                                    uph.b(cq8Var, xh4Var, h47Var, z6, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(s | 1);
                                    uph.b(cq8Var, xh4Var, h47Var, z6, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                } else {
                    boolean z7 = z5;
                    sk4Var.E0(-1579663766);
                    sk4Var.x(false);
                    g15 g15Var = ci5.a;
                    k47 k47VarJ = t21.J(qk5.G(aq2.n(cdc.N(x27.b, ey9.a), jE, m15Var), false, null, null, xh4Var, 15), 10.0f, 6.0f, 8.0f, 6.0f);
                    my9 my9VarA = ky9.a(new qd0(5.0f, true, new js(b)), wq1.M, sk4Var, 54);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarJ);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA1);
                    h55.a((m85) wn8.e.getValue(), null, xra.p(h47Var, 15.0f), j2, sk4Var, 432, 0);
                    apb.b(qk5.h0(R.string.pomodoro_insights_pill_title_short, sk4Var), null, j2, null, sa5.N(12), null, de4.K, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1597440, 24576, 245674);
                    sk4Var = sk4Var;
                    h55.a(xqh.h(), null, xra.p(h47Var, 15.0f), ls1.b(0.8f, j2), sk4Var, 432, 0);
                    sk4Var.x(true);
                    k47Var2 = h47Var;
                    z4 = z7;
                }
                fg9VarF.d = ni4Var;
            }
            sk4Var.w0();
            k47Var2 = k47Var;
            z4 = z2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final byte b3 = 1;
                ni4Var = new ni4() { // from class: fo8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        short s = i;
                        switch (b4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(s | 1);
                                uph.b(cq8Var, xh4Var, k47Var2, z4, (q12) obj, iP0, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(s | 1);
                                uph.b(cq8Var, xh4Var, k47Var2, z4, (q12) obj, iP1, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
                fg9VarF.d = ni4Var;
            }
        }
        i4 = i3 | 3456;
        z2 = z;
        if ((i4 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i4 & 1, z3)) {
            if (i5 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            jE = hqh.e(cq8Var);
            if (lv2.V(jE) > 0.5f) {
                j = ls1.b;
            } else {
                j = ls1.f;
            }
            j2 = j;
            u36Var = a46.u0;
            h47Var = h47.b;
            if (z5) {
                sk4Var.E0(-1580235561);
                dy9 dy9Var2 = ey9.a;
                k47 k47VarG2 = t21.G(qk5.G(aq2.n(cdc.N(i3e.e(h47Var, 4.0f, dy9Var2, false, 0L, 0L, 28), dy9Var2), jE, m15Var), false, null, null, xh4Var, 15), 9.0f);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarG2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC2);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                h55.a((m85) wn8.e.getValue(), qk5.h0(R.string.pomodoro_insights_pill_title, sk4Var), xra.p(h47Var, 18.0f), j2, sk4Var, 384, 0);
                sk4Var.x(true);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    return;
                }
                final byte b4 = 0;
                final boolean z8 = z5;
                ni4Var = new ni4() { // from class: fo8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        short s = i;
                        switch (b5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(s | 1);
                                uph.b(cq8Var, xh4Var, h47Var, z8, (q12) obj, iP0, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(s | 1);
                                uph.b(cq8Var, xh4Var, h47Var, z8, (q12) obj, iP1, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                boolean z9 = z5;
                sk4Var.E0(-1579663766);
                sk4Var.x(false);
                g15 g15Var2 = ci5.a;
                k47 k47VarJ2 = t21.J(qk5.G(aq2.n(cdc.N(x27.b, ey9.a), jE, m15Var), false, null, null, xh4Var, 15), 10.0f, 6.0f, 8.0f, 6.0f);
                my9 my9VarA2 = ky9.a(new qd0(5.0f, true, new js(b)), wq1.M, sk4Var, 54);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarJ2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA2);
                sa5.a0(sk4Var, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA3);
                h55.a((m85) wn8.e.getValue(), null, xra.p(h47Var, 15.0f), j2, sk4Var, 432, 0);
                apb.b(qk5.h0(R.string.pomodoro_insights_pill_title_short, sk4Var), null, j2, null, sa5.N(12), null, de4.K, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1597440, 24576, 245674);
                sk4Var = sk4Var;
                h55.a(xqh.h(), null, xra.p(h47Var, 15.0f), ls1.b(0.8f, j2), sk4Var, 432, 0);
                sk4Var.x(true);
                k47Var2 = h47Var;
                z4 = z9;
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        k47Var2 = k47Var;
        z4 = z2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b5 = 1;
            ni4Var = new ni4() { // from class: fo8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b6 = b5;
                    u8c u8cVar = u8c.a;
                    short s = i;
                    switch (b6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(s | 1);
                            uph.b(cq8Var, xh4Var, k47Var2, z4, (q12) obj, iP0, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(s | 1);
                            uph.b(cq8Var, xh4Var, k47Var2, z4, (q12) obj, iP1, i2);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void c(ArrayList arrayList, String str, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2000407955);
        int i2 = (sk4Var.i(arrayList) ? 4 : 2) | i | (sk4Var.i(str) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objO1 = sk4Var.o0();
            byte b = 6;
            if (z || objO1 == wq1Var) {
                objO1 = new wfa(arrayList, str, yb7Var, b);
                sk4Var.Q0(objO1);
            }
            h47 h47Var = h47.b;
            qk5.b(h47Var, (ni4) objO1, sk4Var, 6, 0);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 7, i, (Object) arrayList, (Object) str, (Object) k47Var2);
        }
    }

    public static ua1 d(ez2 ez2Var) {
        sa1 sa1Var = new sa1();
        sa1Var.c = new vo9();
        ua1 ua1Var = new ua1(sa1Var);
        sa1Var.b = ua1Var;
        sa1Var.a = vd2.class;
        try {
            ez2Var.invokeOnCompletion(new v3(sa1Var, ez2Var, (byte) 2));
            sa1Var.a = "Deferred.asListenableFuture";
            return ua1Var;
        } catch (Exception e) {
            ua1Var.b.l(e);
            return ua1Var;
        }
    }

    public static /* synthetic */ boolean f(Unsafe unsafe, a2f a2fVar, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(a2fVar, j, obj, obj2)) {
            if (unsafe.getObject(a2fVar, j) != obj && unsafe.getObject(a2fVar, j) != obj) {
                return false;
            }
        }
        return true;
    }

    public abstract String e();
}
