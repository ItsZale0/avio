package defpackage;

import br.com.zetabit.ios_standby.R;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mah {
    public static final gz1 a = new gz1(570964389, false, new a02(21));
    public static final aii b = new aii(wpg.class, new pje((byte) 20));
    public static final thi c = new thi("type.googleapis.com/google.crypto.tink.KmsAeadKey", new vne(20));
    public static final jfi d = new jfi(wog.class, new wie((byte) 21));
    public static final bfi e = new bfi("type.googleapis.com/google.crypto.tink.KmsAeadKey", new oje(21));

    public static final void a(boolean z, boolean z2, final zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        boolean z3;
        long j;
        long j2;
        long j3;
        long j4;
        boolean z4 = z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1837564816);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z4) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            final kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            n6b n6bVarA = rw.a(z4 ? 28.0f : 50.0f, qri.F(0.6f, 400.0f, null, 4), "playButtonShape", sk4Var, 432, 8);
            if (z4) {
                sk4Var.E0(760249199);
                j = ig2.t(sk4Var).l;
                sk4Var.x(false);
            } else {
                sk4Var.E0(760321584);
                j = ig2.t(sk4Var).c;
                sk4Var.x(false);
            }
            n6b n6bVarA2 = era.a(j, qri.J(200, 0, null, 6), "playButtonColor", sk4Var, 432, 8);
            if (z4) {
                sk4Var.E0(760556781);
                j2 = ig2.t(sk4Var).m;
                sk4Var.x(false);
            } else {
                sk4Var.E0(760631150);
                j2 = ig2.t(sk4Var).d;
                sk4Var.x(false);
            }
            n6b n6bVarA3 = era.a(j2, qri.J(200, 0, null, 6), "playButtonContentColor", sk4Var, 432, 8);
            n6b n6bVarA4 = rw.a(z2 ? 20.0f : 50.0f, qri.F(0.6f, 400.0f, null, 4), "resetButtonShape", sk4Var, 432, 8);
            n6b n6bVarA5 = rw.a(z4 ? 20.0f : 50.0f, qri.F(0.6f, 400.0f, null, 4), "lapButtonShape", sk4Var, 432, 8);
            my9 my9VarA = ky9.a(ig2.f, wq1.M, sk4Var, 54);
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
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, 64.0f);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            int i3 = i2 & 896;
            boolean zK = sk4Var.k(kw4Var) | (i3 == 256);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                final byte b2 = 0;
                objO1 = new xh4() { // from class: j8b
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        zh4 zh4Var2 = zh4Var;
                        kw4 kw4Var2 = kw4Var;
                        switch (b3) {
                            case 0:
                                ((tg8) kw4Var2).a(6);
                                zh4Var2.invoke(f8b.a);
                                break;
                            default:
                                ((tg8) kw4Var2).a(6);
                                zh4Var2.invoke(e8b.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO1);
            }
            int i4 = i2;
            k47 k47VarF = qk5.F(k47VarP, qa7Var, null, z2, null, null, (xh4) objO1, 24);
            z3 = z2;
            dy9 dy9VarC = ey9.c(((wc3) n6bVarA4.getValue()).a);
            if (z3) {
                sk4Var.E0(1606496098);
                j3 = ig2.t(sk4Var).h;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1606577504);
                j3 = ig2.t(sk4Var).G;
                sk4Var.x(false);
            }
            kdb.a(k47VarF, dy9VarC, j3, 0L, 0.0f, 0.0f, null, x5e.K(2033507951, new da((byte) 19, z3), sk4Var), sk4Var, 12582912, 120);
            k47 k47VarP2 = xra.p(h47Var, 96.0f);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = vd2.g(sk4Var);
            }
            qa7 qa7Var2 = (qa7) objO2;
            boolean zK2 = sk4Var.k(kw4Var) | ((i4 & 14) == 4) | (i3 == 256);
            Object objO3 = sk4Var.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new tc(kw4Var, z4, zh4Var);
                sk4Var.Q0(objO3);
            }
            kdb.a(qk5.F(k47VarP2, qa7Var2, null, false, null, null, (xh4) objO3, 28), ey9.c(((wc3) n6bVarA.getValue()).a), ((ls1) n6bVarA2.getValue()).a, 0L, 0.0f, 0.0f, null, x5e.K(840442342, new dq1(z4, (Object) n6bVarA3, (byte) 10), sk4Var), sk4Var, 12582912, 120);
            k47 k47VarP3 = xra.p(h47Var, 64.0f);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = vd2.g(sk4Var);
            }
            qa7 qa7Var3 = (qa7) objO4;
            boolean zK3 = sk4Var.k(kw4Var) | (i3 == 256);
            Object objO5 = sk4Var.o0();
            if (zK3 || objO5 == wq1Var) {
                final byte b3 = 1;
                objO5 = new xh4() { // from class: j8b
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        zh4 zh4Var2 = zh4Var;
                        kw4 kw4Var2 = kw4Var;
                        switch (b4) {
                            case 0:
                                ((tg8) kw4Var2).a(6);
                                zh4Var2.invoke(f8b.a);
                                break;
                            default:
                                ((tg8) kw4Var2).a(6);
                                zh4Var2.invoke(e8b.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO5);
            }
            k47 k47VarF2 = qk5.F(k47VarP3, qa7Var3, null, z, null, null, (xh4) objO5, 24);
            z4 = z;
            dy9 dy9VarC2 = ey9.c(((wc3) n6bVarA5.getValue()).a);
            if (z4) {
                sk4Var.E0(1609218146);
                j4 = ig2.t(sk4Var).h;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1609299552);
                j4 = ig2.t(sk4Var).G;
                sk4Var.x(false);
            }
            kdb.a(k47VarF2, dy9VarC2, j4, 0L, 0.0f, 0.0f, null, x5e.K(136579367, new da((byte) 20, z4), sk4Var), sk4Var, 12582912, 120);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            z3 = z2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dc9(z4, z3, zh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void b(k47 k47Var, ne5 ne5Var, of5 of5Var, q12 q12Var, int i, int i2) {
        int i3;
        sk4 sk4Var;
        ne5 ne5Var2;
        of5 of5Var2;
        of5 of5VarA;
        ov0 ov0Var;
        int i4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(337396428);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var2.g(ne5Var == null ? -1 : ne5Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= 128;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                ne5Var2 = i5 != 0 ? ne5.b : ne5Var;
                of5VarA = pf5.a(sk4Var2);
            } else {
                sk4Var2.w0();
                ne5Var2 = ne5Var;
                of5VarA = of5Var;
            }
            sk4Var2.y();
            k47 k47VarE = ffa.e(lig.e(k47Var, 0.6f), hx1.b.a.a, false);
            int iOrdinal = ne5Var2.ordinal();
            if (iOrdinal == 0) {
                ov0Var = wq1.e;
            } else {
                if (iOrdinal != 1) {
                    fh2.d();
                    return;
                }
                ov0Var = wq1.H;
            }
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            String str = of5VarA.a;
            k47 k47VarI = t21.I(h47.b, 4.0f, 0.0f, 2);
            tk0 tk0Var = new tk0(sa5.N(4), sa5.N(18), sa5.L(0.25d));
            int iOrdinal2 = ne5Var2.ordinal();
            if (iOrdinal2 == 0) {
                i4 = 5;
            } else {
                if (iOrdinal2 != 1) {
                    fh2.d();
                    return;
                }
                i4 = 6;
            }
            apb.b(str, k47VarI, 0L, tk0Var, 0L, new xd4(1), null, null, 0L, null, new jlb(i4), 0L, 0, false, 2, 2, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).g, ((et1) sk4Var2.o(gt1.a)).q, 0L, null, null, null, null, 0L, null, new hla(0L, 1.0f, 3), null, 0, 0L, null, null, 16769022), sk4Var2, 48, 221184, 80852);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            of5Var2 = of5VarA;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            ne5Var2 = ne5Var;
            of5Var2 = of5Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(k47Var, ne5Var2, of5Var2, i, i2, (byte) 4);
        }
    }

    public static final void c(t16 t16Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1322444279);
        int i2 = (sk4Var.i(t16Var) ? 4 : 2) | i | 48;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var2 = h47.b;
            kdb.a(xra.g(k47Var2, 1.0f), ey9.c(12.0f), ((et1) sk4Var.o(gt1.a)).I, 0L, 0.0f, 0.0f, null, x5e.K(-584902382, new l8b(t16Var, b2), sk4Var), sk4Var, 12582912, 120);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(t16Var, k47Var2, i, (byte) 27);
        }
    }

    public static final void d(i95 i95Var, k47 k47Var, q12 q12Var, int i) {
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1007601192);
        byte b3 = 2;
        int i2 = i | (sk4Var.i(i95Var) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarI = t21.I(k47Var, 24.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(qk5.h0(R.string.stopwatch_all_laps, sk4Var), t21.K(h47.b, 0.0f, 0.0f, 0.0f, 16.0f, 7), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).g, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211), sk4Var, 48, 0, 131068);
            sk4Var = sk4Var;
            b2 = 1;
            qd0 qd0Var = new qd0(8.0f, true, new js(b3));
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new ay1(i95Var, b3);
                sk4Var.Q0(objO0);
            }
            rsh.e(null, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24576, 495);
            sk4Var.x(true);
        } else {
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new f05(i95Var, k47Var, i, b2);
        }
    }

    public static final void e(t16 t16Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(58392886);
        int i2 = i | (sk4Var.i(t16Var) ? 4 : 2);
        byte b2 = 1;
        if (!sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.w0();
        } else if (t16Var == null) {
            sk4Var.E0(120849619);
            qq.l(sk4Var, xra.i(k47Var, 48.0f));
            sk4Var.x(false);
        } else {
            sk4Var.E0(120971015);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var);
            }
            kdb.a(qk5.F(k47Var, (qa7) objO0, null, false, null, null, xh4Var, 28), ey9.c(16.0f), ((et1) sk4Var.o(gt1.a)).G, 0L, 0.0f, 0.0f, null, x5e.K(1215835607, new l8b(t16Var, b2), sk4Var), sk4Var, 12582912, 120);
            sk4Var.x(false);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 5, i, (Object) t16Var, (Object) xh4Var, (Object) k47Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:56:0x00af  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void f(final float f, final String str, final boolean z, k47 k47Var, final xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        int i3;
        String str2;
        k47 k47Var2;
        xh4 xh4Var2;
        boolean z2;
        final k47 k47Var3;
        fg9 fg9VarF;
        float f2;
        float f3;
        int i4;
        str.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1340542892);
        if ((i & 6) == 0) {
            i3 = (sk4Var.f(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            str2 = str;
            i3 |= sk4Var.i(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.j(z) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i3 |= i4;
            } else {
                xh4Var2 = xh4Var;
            }
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i3 & 1, z2)) {
                if (i5 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                k47 k47VarG = qk5.G(ffa.e(xra.i(k47Var3, 96.0f), f, false), false, null, null, xh4Var2, 15);
                if (z) {
                    f2 = 2.0f;
                } else {
                    f2 = 0.5f;
                }
                long j = ls1.j;
                if (z) {
                    f3 = 1.0f;
                } else {
                    f3 = 0.6f;
                }
                long jB = ls1.b(f3, j);
                jl3 jl3Var = ema.a;
                xie.b(str2, cdc.N(jwe.v(k47VarG, f2, jB, ((dma) sk4Var.o(jl3Var)).b), ((dma) sk4Var.o(jl3Var)).b), lfe.a, null, null, null, sk4Var, ((i3 >> 3) & 14) | 24624, 0, 65512);
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: tv1
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        mah.f(f, str, z, k47Var3, xh4Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        if ((i & 24576) == 0) {
            xh4Var2 = xh4Var;
            if (sk4Var.k(xh4Var2)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i3 |= i4;
        } else {
            xh4Var2 = xh4Var;
        }
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i3 & 1, z2)) {
            if (i5 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var2;
            }
            k47 k47VarG2 = qk5.G(ffa.e(xra.i(k47Var3, 96.0f), f, false), false, null, null, xh4Var2, 15);
            if (z) {
                f2 = 2.0f;
            } else {
                f2 = 0.5f;
            }
            long j2 = ls1.j;
            if (z) {
                f3 = 1.0f;
            } else {
                f3 = 0.6f;
            }
            long jB2 = ls1.b(f3, j2);
            jl3 jl3Var2 = ema.a;
            xie.b(str2, cdc.N(jwe.v(k47VarG2, f2, jB2, ((dma) sk4Var.o(jl3Var2)).b), ((dma) sk4Var.o(jl3Var2)).b), lfe.a, null, null, null, sk4Var, ((i3 >> 3) & 14) | 24624, 0, 65512);
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: tv1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    mah.f(f, str, z, k47Var3, xh4Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:48:0x011f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0123  */
    /* JADX WARN: Code duplicated, block: B:52:0x018d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0191  */
    /* JADX WARN: Code duplicated, block: B:56:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:59:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:67:0x0213  */
    /* JADX WARN: Code duplicated, block: B:68:0x0215  */
    /* JADX WARN: Code duplicated, block: B:71:0x0223  */
    /* JADX WARN: Code duplicated, block: B:74:0x022c  */
    /* JADX WARN: Code duplicated, block: B:83:0x02af  */
    /* JADX WARN: Code duplicated, block: B:85:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:88:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void g(n8b n8bVar, zh4 zh4Var, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z;
        k47 k47Var3;
        fg9 fg9VarF;
        h47 h47Var;
        k47 k47Var4;
        Object objO0;
        wq1 wq1Var;
        yb7 yb7Var;
        boolean z2;
        u36 u36Var;
        float f;
        Object objO1;
        yb7 yb7Var2;
        boolean z3;
        yb7 yb7Var3;
        n8bVar.getClass();
        i95 i95Var = n8bVar.c;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2066533869);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(n8bVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                h47Var = h47.b;
                if (i4 != 0) {
                    k47Var4 = h47Var;
                } else {
                    k47Var4 = k47Var2;
                }
                jl3 jl3Var = gt1.a;
                long j = ((et1) sk4Var.o(jl3Var)).o;
                long j2 = ((et1) sk4Var.o(jl3Var)).a;
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                uoa uoaVarF = v37.f(0, 3, sk4Var);
                ov0 ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var4);
                i12.k.getClass();
                sk4Var.I0();
                z2 = sk4Var.S;
                u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                int i5 = i3;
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
                k47 k47Var5 = k47Var4;
                k47 k47VarF = yee.f(xra.e(h47Var, 1.0f), 0.15f, ((et1) sk4Var.o(jl3Var)).a, 1.0f);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                i(n8bVar.a, n8bVar.b, j, j2, xra.e(d6e.P(h47Var, d6e.g), 1.0f), sk4Var, 0);
                k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), 56.0f, 56.0f);
                rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarH);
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
                long j3 = n8bVar.a;
                boolean z4 = n8bVar.b;
                k47 k47VarG = xra.g(h47Var, 1.0f);
                if (0.4f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                if (0.4f > Float.MAX_VALUE) {
                    f = Float.MAX_VALUE;
                } else {
                    f = 0.4f;
                }
                j(0, j3, sk4Var, k47VarG.e(new r46(f, true)), z4);
                t16 t16Var = (t16) es1.X0(i95Var);
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    yb7Var2 = yb7Var;
                    objO1 = new tq9(yb7Var2, (byte) 24);
                    sk4Var.Q0(objO1);
                } else {
                    yb7Var2 = yb7Var;
                }
                e(t16Var, (xh4) objO1, xra.g(xra.v(h47Var, 0.0f, 300.0f, 1), 1.0f), sk4Var, 432);
                boolean z5 = n8bVar.b;
                if (n8bVar.a > 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                k47 k47VarG2 = xra.g(xra.v(h47Var, 0.0f, 300.0f, 1), 1.0f);
                if (0.4f <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                yb7Var3 = yb7Var2;
                a(z5, z3, zh4Var, k47VarG2.e(new r46(0.4f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.4f, true)), sk4Var, (i5 << 3) & 896);
                sk4Var.x(true);
                sk4Var.x(true);
                if (((Boolean) yb7Var3.getValue()).booleanValue() || i95Var.isEmpty()) {
                    sk4Var.E0(527029097);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(526584154);
                    Object objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new tq9(yb7Var3, (byte) 25);
                        sk4Var.Q0(objO2);
                    }
                    v37.a((xh4) objO2, null, uoaVarF, 0.0f, false, null, ((et1) sk4Var.o(jl3Var)).p, 0L, 0L, null, null, null, x5e.K(188355218, new pc(n8bVar, (byte) 28), sk4Var), sk4Var, 6, 3072, 8122);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                k47Var3 = k47Var5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new kr(n8bVar, zh4Var, k47Var3, i, i2, (byte) 8);
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            h47Var = h47.b;
            if (i4 != 0) {
                k47Var4 = h47Var;
            } else {
                k47Var4 = k47Var2;
            }
            jl3 jl3Var2 = gt1.a;
            long j4 = ((et1) sk4Var.o(jl3Var2)).o;
            long j5 = ((et1) sk4Var.o(jl3Var2)).a;
            objO0 = sk4Var.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            uoa uoaVarF2 = v37.f(0, 3, sk4Var);
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC3 = a01.c(ov0Var2, false);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47Var4);
            i12.k.getClass();
            sk4Var.I0();
            z2 = sk4Var.S;
            u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            int i6 = i3;
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, iw6VarC3);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA3);
            k47 k47Var6 = k47Var4;
            k47 k47VarF2 = yee.f(xra.e(h47Var, 1.0f), 0.15f, ((et1) sk4Var.o(jl3Var2)).a, 1.0f);
            iw6 iw6VarC4 = a01.c(ov0Var2, false);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarF2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, iw6VarC4);
            sa5.a0(sk4Var, taVar6, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA4);
            i(n8bVar.a, n8bVar.b, j4, j5, xra.e(d6e.P(h47Var, d6e.g), 1.0f), sk4Var, 0);
            k47 k47VarH2 = t21.H(xra.e(h47Var, 1.0f), 56.0f, 56.0f);
            rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode6 = Long.hashCode(sk4Var.T);
            m98 m98VarQ6 = sk4Var.q();
            k47 k47VarA5 = jwe.a0(sk4Var, k47VarH2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, rt1VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ6);
            k36.A(iHashCode6, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA5);
            long j6 = n8bVar.a;
            boolean z6 = n8bVar.b;
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            if (0.4f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            if (0.4f > Float.MAX_VALUE) {
                f = Float.MAX_VALUE;
            } else {
                f = 0.4f;
            }
            j(0, j6, sk4Var, k47VarG3.e(new r46(f, true)), z6);
            t16 t16Var2 = (t16) es1.X0(i95Var);
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                yb7Var2 = yb7Var;
                objO1 = new tq9(yb7Var2, (byte) 24);
                sk4Var.Q0(objO1);
            } else {
                yb7Var2 = yb7Var;
            }
            e(t16Var2, (xh4) objO1, xra.g(xra.v(h47Var, 0.0f, 300.0f, 1), 1.0f), sk4Var, 432);
            boolean z7 = n8bVar.b;
            if (n8bVar.a > 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            k47 k47VarG4 = xra.g(xra.v(h47Var, 0.0f, 300.0f, 1), 1.0f);
            if (0.4f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            yb7Var3 = yb7Var2;
            a(z7, z3, zh4Var, k47VarG4.e(new r46(0.4f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.4f, true)), sk4Var, (i6 << 3) & 896);
            sk4Var.x(true);
            sk4Var.x(true);
            if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                sk4Var.E0(527029097);
                sk4Var.x(false);
            } else {
                sk4Var.E0(527029097);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            k47Var3 = k47Var6;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(n8bVar, zh4Var, k47Var3, i, i2, (byte) 8);
        }
    }

    public static final void h(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-205878167);
        if (sk4Var.t0(i & 1, i != 0)) {
            n8b n8bVar = new n8b(125340L, true, ig2.F(new t16(1, 45230L, 45230L), new t16(2, 38110L, 83340L), new t16(3, 42000L, 125340L)), "14:30");
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new a2b((byte) 9);
                sk4Var.Q0(objO0);
            }
            g(n8bVar, (zh4) objO0, null, sk4Var, 54, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 7);
        }
    }

    public static final void i(final long j, final boolean z, final long j2, final long j3, final k47 k47Var, q12 q12Var, final int i) {
        float f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(295155875);
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.h(j2) ? 256 : 128) | (sk4Var.h(j3) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = (int) ((j / 1000) % 60);
            int i4 = (int) (j % 1000);
            if (z || j > 0) {
                f = ((i4 / 1000.0f) + i3) / 60.0f;
            } else {
                f = 0.0f;
            }
            float f2 = f;
            boolean zF = sk4Var.f(f2) | ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (zF || objO0 == o12.a) {
                uk ukVar = new uk(f2, j3, j2);
                sk4Var.Q0(ukVar);
                objO0 = ukVar;
            }
            wl7.c((i2 >> 12) & 14, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(j, z, j2, j3, k47Var, i) { // from class: k8b
                public final /* synthetic */ long a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ long c;
                public final /* synthetic */ long d;
                public final /* synthetic */ k47 e;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    mah.i(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void j(int i, long j, q12 q12Var, k47 k47Var, boolean z) {
        sk4 sk4Var;
        String str;
        Locale locale;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-178039598);
        int i2 = i | (sk4Var2.h(j) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.i(k47Var) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            long j2 = j / 1000;
            long j3 = j2 / 3600;
            long j4 = (j2 % 3600) / 60;
            long j5 = j2 % 60;
            long j6 = (j % 1000) / 10;
            if (j3 > 0) {
                locale = Locale.US;
                str = String.format(locale, "%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3));
            } else {
                Locale locale2 = Locale.US;
                str = String.format(locale2, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
                locale = locale2;
            }
            String str2 = String.format(locale, ".%02d", Arrays.copyOf(new Object[]{Long.valueOf(j6)}, 1));
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(1.0f);
                sk4Var2.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK = ((i2 & 112) == 32) | sk4Var2.k(ewVar);
            Object objO1 = sk4Var2.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new fx9(z, ewVar, (xc2) null);
                sk4Var2.Q0(objO1);
            }
            aq2.f(sk4Var2, (ni4) objO1, boolValueOf);
            jl3 jl3Var = gt1.a;
            long j7 = ((et1) sk4Var2.o(jl3Var)).o;
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            az azVar = new az();
            azVar.c(str);
            int iF = azVar.f(new j1b(ls1.b(0.6f, j7), sa5.I(0.5d), de4.K, null, null, null, null, 0L, null, null, null, 0L, null, null, 65528));
            try {
                azVar.c(str2);
                azVar.e(iF);
                cz czVarG = azVar.g();
                xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(i7c.a)).a, ((et1) sk4Var2.o(jl3Var)).o, 0L, de4.M, null, am4.Z.a, "tnum", 0L, null, null, null, 3, 0L, null, null, 8355738);
                k47 k47VarG = xra.g(h47.b, 1.0f);
                boolean zK2 = sk4Var2.k(ewVar);
                Object objO2 = sk4Var2.o0();
                if (zK2 || objO2 == wq1Var) {
                    objO2 = new wk(ewVar, (byte) 14);
                    sk4Var2.Q0(objO2);
                }
                apb.c(czVarG, qq.F(k47VarG, (zh4) objO2), 0L, new tk0(sa5.N(4), sa5.N(80), sa5.L(0.25d)), 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, xpbVarB, sk4Var2, 0, 24576, 245748);
                sk4Var = sk4Var2;
                sk4Var.x(true);
            } catch (Throwable th) {
                azVar.e(iF);
                throw th;
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ag7(j, z, k47Var, i);
        }
    }

    public static final double k(int i, int i2) {
        return ((((long) i) << 27) + ((long) i2)) / 9.007199254740992E15d;
    }

    public static final String l(long j) {
        long j2 = j / 1000;
        long j3 = j2 / 3600;
        long j4 = (j2 % 3600) / 60;
        long j5 = j2 % 60;
        long j6 = (j % 1000) / 10;
        return j3 > 0 ? String.format(Locale.US, "%d:%02d:%02d.%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5), Long.valueOf(j6)}, 4)) : String.format(Locale.US, "%02d:%02d.%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5), Long.valueOf(j6)}, 3));
    }

    public static byte[] m() {
        int i = (((((~1070575321) & 53864535) | 741512112) + ((1070575321 & 1665624655) | 1758594712)) - 1358657052) ^ (1555319301 % 382697713);
        int i2 = (((((~1529195746) & 118097808) | 3345166) + ((1529195746 & 656934035) | 821390159)) - 940522761) ^ (1037127828 % 1034949299);
        int[] iArr = {350322227, 1077471394, 1759186290, 18931840, 769005128, 1847857001, 24413078, 1982275856, 1275373743};
        int i3 = iArr[0];
        int i4 = iArr[1];
        int i5 = iArr[2];
        int i6 = iArr[3];
        int i7 = iArr[4];
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(c1c.j(((~i3) & i4) | i5, (i3 & i6) | i7, iArr[5], iArr[6]) ^ (iArr[7] % 1275373743));
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putShort((short) i2);
        byteBufferAllocate.putInt(i);
        return byteBufferAllocate.array();
    }

    public static ive n(npg npgVar) throws GeneralSecurityException {
        if (npgVar == npg.c) {
            return ive.c;
        }
        if (npgVar == npg.d) {
            return ive.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(npgVar.b));
    }
}
