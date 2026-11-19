package defpackage;

import br.com.zetabit.ios_standby.R;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xph {
    public static final gz1 a = new gz1(-161005443, false, new f02(19));

    /* JADX WARN: Code duplicated, block: B:100:0x0160  */
    /* JADX WARN: Code duplicated, block: B:103:0x0168  */
    /* JADX WARN: Code duplicated, block: B:105:0x0182  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:113:0x020a  */
    /* JADX WARN: Code duplicated, block: B:115:0x0210  */
    /* JADX WARN: Code duplicated, block: B:118:0x0271  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:125:0x0305  */
    /* JADX WARN: Code duplicated, block: B:126:0x0309  */
    /* JADX WARN: Code duplicated, block: B:128:0x0437  */
    /* JADX WARN: Code duplicated, block: B:131:0x044a  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:82:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x010d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0115  */
    /* JADX WARN: Code duplicated, block: B:86:0x0118  */
    /* JADX WARN: Code duplicated, block: B:88:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0121  */
    /* JADX WARN: Code duplicated, block: B:92:0x012d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0132  */
    /* JADX WARN: Code duplicated, block: B:96:0x0143  */
    /* JADX WARN: Code duplicated, block: B:99:0x014b  */
    public static final void a(final ye2 ye2Var, final k47 k47Var, e08 e08Var, boolean z, xh4 xh4Var, long j, long j2, long j3, q12 q12Var, final int i, final int i2) {
        e08 e08Var2;
        int i3;
        boolean z2;
        int i4;
        int i5;
        xh4 xh4Var2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z3;
        e08 e08Var3;
        boolean z4;
        final xh4 xh4Var3;
        final long j4;
        final long j5;
        final long j6;
        fg9 fg9VarF;
        int i12;
        wq1 wq1Var;
        xh4 xh4Var4;
        long j7;
        int i13;
        long j8;
        long j9;
        long j10;
        long j11;
        Object objO0;
        long j12;
        boolean zG;
        Object objO1;
        boolean z5;
        u36 u36Var;
        Object objO2;
        ye2Var.getClass();
        cf2 cf2Var = ye2Var.g;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1889438023);
        int i14 = (sk4Var.i(ye2Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i14 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i15 = i2 & 4;
        if (i15 == 0) {
            if ((i & 384) == 0) {
                e08Var2 = e08Var;
                i14 |= sk4Var.i(e08Var2) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i4 = 2048;
                    } else {
                        i4 = 1024;
                    }
                    i14 |= i4;
                }
                i5 = i2 & 16;
                if (i5 != 0) {
                    i7 = i14 | 24576;
                    xh4Var2 = xh4Var;
                } else {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i7 = i14 | i6;
                }
                if ((i2 & 32) == 0 || !sk4Var.h(j)) {
                    i8 = 65536;
                } else {
                    i8 = 131072;
                }
                int i16 = i7 | i8;
                if ((i2 & 64) == 0 || !sk4Var.h(j2)) {
                    i9 = 524288;
                } else {
                    i9 = 1048576;
                }
                int i17 = i16 | i9;
                if ((i2 & 128) == 0 || !sk4Var.h(j3)) {
                    i10 = 4194304;
                } else {
                    i10 = 8388608;
                }
                i11 = i17 | i10;
                if ((i11 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i11 & 1, z3)) {
                    sk4Var.y0();
                    i12 = i & 1;
                    wq1Var = o12.a;
                    if (i12 != 0 || sk4Var.R()) {
                        if (i15 != 0) {
                            e08Var3 = new e08(12.0f, 12.0f, 12.0f, 12.0f);
                        } else {
                            e08Var3 = e08Var2;
                        }
                        if (i3 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new s02((byte) 3);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var4 = (xh4) objO0;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        if ((i2 & 32) != 0) {
                            j7 = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                            i13 = i11 & (-458753);
                        } else {
                            j7 = j;
                            i13 = i11;
                        }
                        if ((i2 & 64) != 0) {
                            j8 = ((g7c) sk4Var.o(i7c.a)).h.a.b;
                            i13 &= -3670017;
                        } else {
                            j8 = j2;
                        }
                        if ((i2 & 128) != 0) {
                            i13 &= -29360129;
                            j9 = j8;
                            j10 = ((g7c) sk4Var.o(i7c.a)).m.a.b;
                        } else {
                            j9 = j8;
                            j10 = j3;
                        }
                        j11 = j7;
                        xh4Var2 = xh4Var4;
                    } else {
                        sk4Var.w0();
                        int i18 = (i2 & 32) != 0 ? i11 & (-458753) : i11;
                        if ((i2 & 64) != 0) {
                            i18 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i18 &= -29360129;
                        }
                        j9 = j2;
                        j10 = j3;
                        i13 = i18;
                        e08Var3 = e08Var2;
                        j11 = j;
                    }
                    sk4Var.y();
                    oe2 oe2VarA = cf2Var.a(sk4Var);
                    long j13 = j11;
                    j12 = oe2VarA.a;
                    int i19 = i13;
                    z4 = z2;
                    long j14 = oe2VarA.b;
                    zG = sk4Var.g(cf2Var.ordinal());
                    objO1 = sk4Var.o0();
                    if (zG || objO1 == wq1Var) {
                        objO1 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.93f, j12))));
                        sk4Var.Q0(objO1);
                    }
                    r11 r11Var = (r11) objO1;
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    z5 = sk4Var.S;
                    u36Var = a46.u0;
                    if (z5) {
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
                    u5e.b(ye2Var.f, null, qri.J(1000, 0, null, 6), "", x5e.K(-952324747, new ve2(ye2Var, j12, (byte) 0), sk4Var), sk4Var, 28032, 2);
                    h47 h47Var = h47.b;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new go1((byte) 25);
                        sk4Var.Q0(objO2);
                    }
                    zq4.b(r11Var, k47VarE, (zh4) objO2, null, "", null, tke.a, sk4Var, 1597872, 40);
                    ov0 ov0Var = wq1.I;
                    f01 f01Var = f01.a;
                    k47 k47VarF = t21.F(xra.g(f01Var.a(h47Var, ov0Var), 1.0f), e08Var3);
                    my9 my9VarA = ky9.a(ig2.a, wq1.N, sk4Var, 48);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    r46 r46VarF = k98.f(sk4Var, k47VarA1, taVar4, 1.0f, true);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, r46VarF);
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
                    boolean z6 = !u9b.C0(ye2Var.b);
                    gz1 gz1VarK = x5e.K(1200541185, new we2(ye2Var, j14, j13, (byte) 0), sk4Var);
                    st1 st1Var = st1.a;
                    jwe.b(st1Var, z6, null, null, null, null, gz1VarK, sk4Var, 1572870, 30);
                    long j15 = j9;
                    jwe.b(st1Var, !u9b.C0(ye2Var.e), null, null, null, null, x5e.K(-1778307542, new we2(ye2Var, j14, j15, (byte) 1), sk4Var), sk4Var, 1572870, 30);
                    sk4Var.x(true);
                    int i20 = i19 >> 9;
                    apb.b(ye2Var.c, null, ls1.b(0.8f, j14), null, j10, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, i20 & 57344, 0, 131050);
                    sk4Var.x(true);
                    jwe.d(z4, f01Var.a(h47Var, wq1.d), nq3.j(null, 0.0f, 0L, 7), nq3.l(null, 0.0f, 0L, 7), null, x5e.K(1488109211, new jl1(xh4Var2, (byte) 2), sk4Var), sk4Var, (i20 & 14) | 200064, 16);
                    sk4Var.x(true);
                    j4 = j13;
                    j5 = j15;
                    xh4Var3 = xh4Var2;
                    j6 = j10;
                } else {
                    sk4Var.w0();
                    e08Var3 = e08Var2;
                    z4 = z2;
                    xh4Var3 = xh4Var2;
                    j4 = j;
                    j5 = j2;
                    j6 = j3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final e08 e08Var4 = e08Var3;
                    final boolean z7 = z4;
                    fg9VarF.d = new ni4() { // from class: xe2
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i | 1);
                            xph.a(ye2Var, k47Var, e08Var4, z7, xh4Var3, j4, j5, j6, (q12) obj, iP0, i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i14 |= 3072;
            z2 = z;
            i5 = i2 & 16;
            if (i5 != 0) {
                i7 = i14 | 24576;
                xh4Var2 = xh4Var;
            } else {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i7 = i14 | i6;
            }
            if ((i2 & 32) == 0) {
                i8 = 65536;
            } else {
                i8 = 65536;
            }
            int i110 = i7 | i8;
            if ((i2 & 64) == 0) {
                i9 = 524288;
            } else {
                i9 = 524288;
            }
            int i111 = i110 | i9;
            if ((i2 & 128) == 0) {
                i10 = 4194304;
            } else {
                i10 = 4194304;
            }
            i11 = i111 | i10;
            if ((i11 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i11 & 1, z3)) {
                sk4Var.y0();
                i12 = i & 1;
                wq1Var = o12.a;
                if (i12 != 0) {
                    if (i15 != 0) {
                        e08Var3 = new e08(12.0f, 12.0f, 12.0f, 12.0f);
                    } else {
                        e08Var3 = e08Var2;
                    }
                    if (i3 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new s02((byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i2 & 32) != 0) {
                        j7 = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                        i13 = i11 & (-458753);
                    } else {
                        j7 = j;
                        i13 = i11;
                    }
                    if ((i2 & 64) != 0) {
                        j8 = ((g7c) sk4Var.o(i7c.a)).h.a.b;
                        i13 &= -3670017;
                    } else {
                        j8 = j2;
                    }
                    if ((i2 & 128) != 0) {
                        i13 &= -29360129;
                        j9 = j8;
                        j10 = ((g7c) sk4Var.o(i7c.a)).m.a.b;
                    } else {
                        j9 = j8;
                        j10 = j3;
                    }
                    j11 = j7;
                    xh4Var2 = xh4Var4;
                } else {
                    if (i15 != 0) {
                        e08Var3 = new e08(12.0f, 12.0f, 12.0f, 12.0f);
                    } else {
                        e08Var3 = e08Var2;
                    }
                    if (i3 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new s02((byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i2 & 32) != 0) {
                        j7 = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                        i13 = i11 & (-458753);
                    } else {
                        j7 = j;
                        i13 = i11;
                    }
                    if ((i2 & 64) != 0) {
                        j8 = ((g7c) sk4Var.o(i7c.a)).h.a.b;
                        i13 &= -3670017;
                    } else {
                        j8 = j2;
                    }
                    if ((i2 & 128) != 0) {
                        i13 &= -29360129;
                        j9 = j8;
                        j10 = ((g7c) sk4Var.o(i7c.a)).m.a.b;
                    } else {
                        j9 = j8;
                        j10 = j3;
                    }
                    j11 = j7;
                    xh4Var2 = xh4Var4;
                }
                sk4Var.y();
                oe2 oe2VarA2 = cf2Var.a(sk4Var);
                long j16 = j11;
                j12 = oe2VarA2.a;
                int i112 = i13;
                z4 = z2;
                long j17 = oe2VarA2.b;
                zG = sk4Var.g(cf2Var.ordinal());
                objO1 = sk4Var.o0();
                if (zG) {
                    objO1 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.93f, j12))));
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.93f, j12))));
                    sk4Var.Q0(objO1);
                }
                r11 r11Var2 = (r11) objO1;
                iw6 iw6VarC2 = a01.c(wq1.b, false);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                z5 = sk4Var.S;
                u36Var = a46.u0;
                if (z5) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar5 = az4.f;
                sa5.a0(sk4Var, taVar5, iw6VarC2);
                ta taVar6 = az4.e;
                sa5.a0(sk4Var, taVar6, m98VarQ4);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                ta taVar7 = az4.H;
                sa5.a0(sk4Var, taVar7, numValueOf2);
                sa5.Z(sk4Var);
                ta taVar8 = az4.d;
                sa5.a0(sk4Var, taVar8, k47VarA3);
                u5e.b(ye2Var.f, null, qri.J(1000, 0, null, 6), "", x5e.K(-952324747, new ve2(ye2Var, j12, (byte) 0), sk4Var), sk4Var, 28032, 2);
                h47 h47Var2 = h47.b;
                k47 k47VarE2 = xra.e(h47Var2, 1.0f);
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new go1((byte) 25);
                    sk4Var.Q0(objO2);
                }
                zq4.b(r11Var2, k47VarE2, (zh4) objO2, null, "", null, tke.a, sk4Var, 1597872, 40);
                ov0 ov0Var2 = wq1.I;
                f01 f01Var2 = f01.a;
                k47 k47VarF2 = t21.F(xra.g(f01Var2.a(h47Var2, ov0Var2), 1.0f), e08Var3);
                my9 my9VarA2 = ky9.a(ig2.a, wq1.N, sk4Var, 48);
                int iHashCode5 = Long.hashCode(sk4Var.T);
                m98 m98VarQ5 = sk4Var.q();
                k47 k47VarA4 = jwe.a0(sk4Var, k47VarF2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar5, my9VarA2);
                sa5.a0(sk4Var, taVar6, m98VarQ5);
                k36.A(iHashCode5, sk4Var, taVar7, sk4Var);
                r46 r46VarF2 = k98.f(sk4Var, k47VarA4, taVar8, 1.0f, true);
                rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                int iHashCode6 = Long.hashCode(sk4Var.T);
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, r46VarF2);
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
                boolean z8 = !u9b.C0(ye2Var.b);
                gz1 gz1VarK2 = x5e.K(1200541185, new we2(ye2Var, j17, j16, (byte) 0), sk4Var);
                st1 st1Var2 = st1.a;
                jwe.b(st1Var2, z8, null, null, null, null, gz1VarK2, sk4Var, 1572870, 30);
                long j18 = j9;
                jwe.b(st1Var2, !u9b.C0(ye2Var.e), null, null, null, null, x5e.K(-1778307542, new we2(ye2Var, j17, j18, (byte) 1), sk4Var), sk4Var, 1572870, 30);
                sk4Var.x(true);
                int i21 = i112 >> 9;
                apb.b(ye2Var.c, null, ls1.b(0.8f, j17), null, j10, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, i21 & 57344, 0, 131050);
                sk4Var.x(true);
                jwe.d(z4, f01Var2.a(h47Var2, wq1.d), nq3.j(null, 0.0f, 0L, 7), nq3.l(null, 0.0f, 0L, 7), null, x5e.K(1488109211, new jl1(xh4Var2, (byte) 2), sk4Var), sk4Var, (i21 & 14) | 200064, 16);
                sk4Var.x(true);
                j4 = j16;
                j5 = j18;
                xh4Var3 = xh4Var2;
                j6 = j10;
            } else {
                sk4Var.w0();
                e08Var3 = e08Var2;
                z4 = z2;
                xh4Var3 = xh4Var2;
                j4 = j;
                j5 = j2;
                j6 = j3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final e08 e08Var5 = e08Var3;
                final boolean z9 = z4;
                fg9VarF.d = new ni4() { // from class: xe2
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        xph.a(ye2Var, k47Var, e08Var5, z9, xh4Var3, j4, j5, j6, (q12) obj, iP0, i2);
                        return u8c.a;
                    }
                };
            }
        }
        i14 |= 384;
        e08Var2 = e08Var;
        i3 = i2 & 8;
        if (i3 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i14 |= i4;
            }
            i5 = i2 & 16;
            if (i5 != 0) {
                i7 = i14 | 24576;
                xh4Var2 = xh4Var;
            } else {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i7 = i14 | i6;
            }
            if ((i2 & 32) == 0) {
                i8 = 65536;
            } else {
                i8 = 65536;
            }
            int i113 = i7 | i8;
            if ((i2 & 64) == 0) {
                i9 = 524288;
            } else {
                i9 = 524288;
            }
            int i114 = i113 | i9;
            if ((i2 & 128) == 0) {
                i10 = 4194304;
            } else {
                i10 = 4194304;
            }
            i11 = i114 | i10;
            if ((i11 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i11 & 1, z3)) {
                sk4Var.y0();
                i12 = i & 1;
                wq1Var = o12.a;
                if (i12 != 0) {
                    if (i15 != 0) {
                        e08Var3 = new e08(12.0f, 12.0f, 12.0f, 12.0f);
                    } else {
                        e08Var3 = e08Var2;
                    }
                    if (i3 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new s02((byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i2 & 32) != 0) {
                        j7 = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                        i13 = i11 & (-458753);
                    } else {
                        j7 = j;
                        i13 = i11;
                    }
                    if ((i2 & 64) != 0) {
                        j8 = ((g7c) sk4Var.o(i7c.a)).h.a.b;
                        i13 &= -3670017;
                    } else {
                        j8 = j2;
                    }
                    if ((i2 & 128) != 0) {
                        i13 &= -29360129;
                        j9 = j8;
                        j10 = ((g7c) sk4Var.o(i7c.a)).m.a.b;
                    } else {
                        j9 = j8;
                        j10 = j3;
                    }
                    j11 = j7;
                    xh4Var2 = xh4Var4;
                } else {
                    if (i15 != 0) {
                        e08Var3 = new e08(12.0f, 12.0f, 12.0f, 12.0f);
                    } else {
                        e08Var3 = e08Var2;
                    }
                    if (i3 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new s02((byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i2 & 32) != 0) {
                        j7 = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                        i13 = i11 & (-458753);
                    } else {
                        j7 = j;
                        i13 = i11;
                    }
                    if ((i2 & 64) != 0) {
                        j8 = ((g7c) sk4Var.o(i7c.a)).h.a.b;
                        i13 &= -3670017;
                    } else {
                        j8 = j2;
                    }
                    if ((i2 & 128) != 0) {
                        i13 &= -29360129;
                        j9 = j8;
                        j10 = ((g7c) sk4Var.o(i7c.a)).m.a.b;
                    } else {
                        j9 = j8;
                        j10 = j3;
                    }
                    j11 = j7;
                    xh4Var2 = xh4Var4;
                }
                sk4Var.y();
                oe2 oe2VarA3 = cf2Var.a(sk4Var);
                long j19 = j11;
                j12 = oe2VarA3.a;
                int i115 = i13;
                z4 = z2;
                long j110 = oe2VarA3.b;
                zG = sk4Var.g(cf2Var.ordinal());
                objO1 = sk4Var.o0();
                if (zG) {
                    objO1 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.93f, j12))));
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.93f, j12))));
                    sk4Var.Q0(objO1);
                }
                r11 r11Var3 = (r11) objO1;
                iw6 iw6VarC3 = a01.c(wq1.b, false);
                int iHashCode7 = Long.hashCode(sk4Var.T);
                m98 m98VarQ7 = sk4Var.q();
                k47 k47VarA6 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                z5 = sk4Var.S;
                u36Var = a46.u0;
                if (z5) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar9 = az4.f;
                sa5.a0(sk4Var, taVar9, iw6VarC3);
                ta taVar10 = az4.e;
                sa5.a0(sk4Var, taVar10, m98VarQ7);
                Integer numValueOf3 = Integer.valueOf(iHashCode7);
                ta taVar11 = az4.H;
                sa5.a0(sk4Var, taVar11, numValueOf3);
                sa5.Z(sk4Var);
                ta taVar12 = az4.d;
                sa5.a0(sk4Var, taVar12, k47VarA6);
                u5e.b(ye2Var.f, null, qri.J(1000, 0, null, 6), "", x5e.K(-952324747, new ve2(ye2Var, j12, (byte) 0), sk4Var), sk4Var, 28032, 2);
                h47 h47Var3 = h47.b;
                k47 k47VarE3 = xra.e(h47Var3, 1.0f);
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new go1((byte) 25);
                    sk4Var.Q0(objO2);
                }
                zq4.b(r11Var3, k47VarE3, (zh4) objO2, null, "", null, tke.a, sk4Var, 1597872, 40);
                ov0 ov0Var3 = wq1.I;
                f01 f01Var3 = f01.a;
                k47 k47VarF3 = t21.F(xra.g(f01Var3.a(h47Var3, ov0Var3), 1.0f), e08Var3);
                my9 my9VarA3 = ky9.a(ig2.a, wq1.N, sk4Var, 48);
                int iHashCode8 = Long.hashCode(sk4Var.T);
                m98 m98VarQ8 = sk4Var.q();
                k47 k47VarA7 = jwe.a0(sk4Var, k47VarF3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar9, my9VarA3);
                sa5.a0(sk4Var, taVar10, m98VarQ8);
                k36.A(iHashCode8, sk4Var, taVar11, sk4Var);
                r46 r46VarF3 = k98.f(sk4Var, k47VarA7, taVar12, 1.0f, true);
                rt1 rt1VarA3 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                int iHashCode9 = Long.hashCode(sk4Var.T);
                m98 m98VarQ9 = sk4Var.q();
                k47 k47VarA8 = jwe.a0(sk4Var, r46VarF3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar9, rt1VarA3);
                sa5.a0(sk4Var, taVar10, m98VarQ9);
                k36.A(iHashCode9, sk4Var, taVar11, sk4Var);
                sa5.a0(sk4Var, taVar12, k47VarA8);
                boolean z10 = !u9b.C0(ye2Var.b);
                gz1 gz1VarK3 = x5e.K(1200541185, new we2(ye2Var, j110, j19, (byte) 0), sk4Var);
                st1 st1Var3 = st1.a;
                jwe.b(st1Var3, z10, null, null, null, null, gz1VarK3, sk4Var, 1572870, 30);
                long j111 = j9;
                jwe.b(st1Var3, !u9b.C0(ye2Var.e), null, null, null, null, x5e.K(-1778307542, new we2(ye2Var, j110, j111, (byte) 1), sk4Var), sk4Var, 1572870, 30);
                sk4Var.x(true);
                int i22 = i115 >> 9;
                apb.b(ye2Var.c, null, ls1.b(0.8f, j110), null, j10, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, i22 & 57344, 0, 131050);
                sk4Var.x(true);
                jwe.d(z4, f01Var3.a(h47Var3, wq1.d), nq3.j(null, 0.0f, 0L, 7), nq3.l(null, 0.0f, 0L, 7), null, x5e.K(1488109211, new jl1(xh4Var2, (byte) 2), sk4Var), sk4Var, (i22 & 14) | 200064, 16);
                sk4Var.x(true);
                j4 = j19;
                j5 = j111;
                xh4Var3 = xh4Var2;
                j6 = j10;
            } else {
                sk4Var.w0();
                e08Var3 = e08Var2;
                z4 = z2;
                xh4Var3 = xh4Var2;
                j4 = j;
                j5 = j2;
                j6 = j3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final e08 e08Var6 = e08Var3;
                final boolean z11 = z4;
                fg9VarF.d = new ni4() { // from class: xe2
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        xph.a(ye2Var, k47Var, e08Var6, z11, xh4Var3, j4, j5, j6, (q12) obj, iP0, i2);
                        return u8c.a;
                    }
                };
            }
        }
        i14 |= 3072;
        z2 = z;
        i5 = i2 & 16;
        if (i5 != 0) {
            i7 = i14 | 24576;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            if (sk4Var.k(xh4Var2)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i7 = i14 | i6;
        }
        if ((i2 & 32) == 0) {
            i8 = 65536;
        } else {
            i8 = 65536;
        }
        int i116 = i7 | i8;
        if ((i2 & 64) == 0) {
            i9 = 524288;
        } else {
            i9 = 524288;
        }
        int i117 = i116 | i9;
        if ((i2 & 128) == 0) {
            i10 = 4194304;
        } else {
            i10 = 4194304;
        }
        i11 = i117 | i10;
        if ((i11 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i11 & 1, z3)) {
            sk4Var.y0();
            i12 = i & 1;
            wq1Var = o12.a;
            if (i12 != 0) {
                if (i15 != 0) {
                    e08Var3 = new e08(12.0f, 12.0f, 12.0f, 12.0f);
                } else {
                    e08Var3 = e08Var2;
                }
                if (i3 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new s02((byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var4 = (xh4) objO0;
                } else {
                    xh4Var4 = xh4Var2;
                }
                if ((i2 & 32) != 0) {
                    j7 = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                    i13 = i11 & (-458753);
                } else {
                    j7 = j;
                    i13 = i11;
                }
                if ((i2 & 64) != 0) {
                    j8 = ((g7c) sk4Var.o(i7c.a)).h.a.b;
                    i13 &= -3670017;
                } else {
                    j8 = j2;
                }
                if ((i2 & 128) != 0) {
                    i13 &= -29360129;
                    j9 = j8;
                    j10 = ((g7c) sk4Var.o(i7c.a)).m.a.b;
                } else {
                    j9 = j8;
                    j10 = j3;
                }
                j11 = j7;
                xh4Var2 = xh4Var4;
            } else {
                if (i15 != 0) {
                    e08Var3 = new e08(12.0f, 12.0f, 12.0f, 12.0f);
                } else {
                    e08Var3 = e08Var2;
                }
                if (i3 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new s02((byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var4 = (xh4) objO0;
                } else {
                    xh4Var4 = xh4Var2;
                }
                if ((i2 & 32) != 0) {
                    j7 = ((g7c) sk4Var.o(i7c.a)).g.a.b;
                    i13 = i11 & (-458753);
                } else {
                    j7 = j;
                    i13 = i11;
                }
                if ((i2 & 64) != 0) {
                    j8 = ((g7c) sk4Var.o(i7c.a)).h.a.b;
                    i13 &= -3670017;
                } else {
                    j8 = j2;
                }
                if ((i2 & 128) != 0) {
                    i13 &= -29360129;
                    j9 = j8;
                    j10 = ((g7c) sk4Var.o(i7c.a)).m.a.b;
                } else {
                    j9 = j8;
                    j10 = j3;
                }
                j11 = j7;
                xh4Var2 = xh4Var4;
            }
            sk4Var.y();
            oe2 oe2VarA4 = cf2Var.a(sk4Var);
            long j112 = j11;
            j12 = oe2VarA4.a;
            int i118 = i13;
            z4 = z2;
            long j113 = oe2VarA4.b;
            zG = sk4Var.g(cf2Var.ordinal());
            objO1 = sk4Var.o0();
            if (zG) {
                objO1 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.93f, j12))));
                sk4Var.Q0(objO1);
            } else {
                objO1 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.m), new ls1(ls1.b(0.93f, j12))));
                sk4Var.Q0(objO1);
            }
            r11 r11Var4 = (r11) objO1;
            iw6 iw6VarC4 = a01.c(wq1.b, false);
            int iHashCode10 = Long.hashCode(sk4Var.T);
            m98 m98VarQ10 = sk4Var.q();
            k47 k47VarA9 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            z5 = sk4Var.S;
            u36Var = a46.u0;
            if (z5) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar13 = az4.f;
            sa5.a0(sk4Var, taVar13, iw6VarC4);
            ta taVar14 = az4.e;
            sa5.a0(sk4Var, taVar14, m98VarQ10);
            Integer numValueOf4 = Integer.valueOf(iHashCode10);
            ta taVar15 = az4.H;
            sa5.a0(sk4Var, taVar15, numValueOf4);
            sa5.Z(sk4Var);
            ta taVar16 = az4.d;
            sa5.a0(sk4Var, taVar16, k47VarA9);
            u5e.b(ye2Var.f, null, qri.J(1000, 0, null, 6), "", x5e.K(-952324747, new ve2(ye2Var, j12, (byte) 0), sk4Var), sk4Var, 28032, 2);
            h47 h47Var4 = h47.b;
            k47 k47VarE4 = xra.e(h47Var4, 1.0f);
            objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new go1((byte) 25);
                sk4Var.Q0(objO2);
            }
            zq4.b(r11Var4, k47VarE4, (zh4) objO2, null, "", null, tke.a, sk4Var, 1597872, 40);
            ov0 ov0Var4 = wq1.I;
            f01 f01Var4 = f01.a;
            k47 k47VarF4 = t21.F(xra.g(f01Var4.a(h47Var4, ov0Var4), 1.0f), e08Var3);
            my9 my9VarA4 = ky9.a(ig2.a, wq1.N, sk4Var, 48);
            int iHashCode11 = Long.hashCode(sk4Var.T);
            m98 m98VarQ11 = sk4Var.q();
            k47 k47VarA10 = jwe.a0(sk4Var, k47VarF4);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar13, my9VarA4);
            sa5.a0(sk4Var, taVar14, m98VarQ11);
            k36.A(iHashCode11, sk4Var, taVar15, sk4Var);
            r46 r46VarF4 = k98.f(sk4Var, k47VarA10, taVar16, 1.0f, true);
            rt1 rt1VarA4 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode12 = Long.hashCode(sk4Var.T);
            m98 m98VarQ12 = sk4Var.q();
            k47 k47VarA11 = jwe.a0(sk4Var, r46VarF4);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar13, rt1VarA4);
            sa5.a0(sk4Var, taVar14, m98VarQ12);
            k36.A(iHashCode12, sk4Var, taVar15, sk4Var);
            sa5.a0(sk4Var, taVar16, k47VarA11);
            boolean z12 = !u9b.C0(ye2Var.b);
            gz1 gz1VarK4 = x5e.K(1200541185, new we2(ye2Var, j113, j112, (byte) 0), sk4Var);
            st1 st1Var4 = st1.a;
            jwe.b(st1Var4, z12, null, null, null, null, gz1VarK4, sk4Var, 1572870, 30);
            long j114 = j9;
            jwe.b(st1Var4, !u9b.C0(ye2Var.e), null, null, null, null, x5e.K(-1778307542, new we2(ye2Var, j113, j114, (byte) 1), sk4Var), sk4Var, 1572870, 30);
            sk4Var.x(true);
            int i23 = i118 >> 9;
            apb.b(ye2Var.c, null, ls1.b(0.8f, j113), null, j10, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, i23 & 57344, 0, 131050);
            sk4Var.x(true);
            jwe.d(z4, f01Var4.a(h47Var4, wq1.d), nq3.j(null, 0.0f, 0L, 7), nq3.l(null, 0.0f, 0L, 7), null, x5e.K(1488109211, new jl1(xh4Var2, (byte) 2), sk4Var), sk4Var, (i23 & 14) | 200064, 16);
            sk4Var.x(true);
            j4 = j112;
            j5 = j114;
            xh4Var3 = xh4Var2;
            j6 = j10;
        } else {
            sk4Var.w0();
            e08Var3 = e08Var2;
            z4 = z2;
            xh4Var3 = xh4Var2;
            j4 = j;
            j5 = j2;
            j6 = j3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final e08 e08Var7 = e08Var3;
            final boolean z13 = z4;
            fg9VarF.d = new ni4() { // from class: xe2
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    xph.a(ye2Var, k47Var, e08Var7, z13, xh4Var3, j4, j5, j6, (q12) obj, iP0, i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(int i, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-672080021);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.k(xh4Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            long j = ((ls1) sk4Var.o(ho8.a)).a;
            k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), ls1.b(0.75f, ls1.b), wl7.f);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new zh(xh4Var, (byte) 21);
                sk4Var.Q0(objO0);
            }
            k47 k47VarG = qk5.G(k47VarN, false, null, null, (xh4) objO0, 15);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            h47 h47Var = h47.b;
            k47 k47VarH = t21.H(aq2.n(t21.G(h47Var, 32.0f), lv2.k(4279900698L), ey9.c(20.0f)), 28.0f, 32.0f);
            rt1 rt1VarA = qt1.a(new qd0(14.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarN2 = aq2.n(xra.p(h47Var, 56.0f), ls1.b(0.18f, j), ey9.c(28.0f));
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            h55.a(fyh.j(), null, xra.p(h47Var, 28.0f), j, sk4Var, 432, 0);
            sk4Var.x(true);
            apb.b(qk5.h0(R.string.pomodoro_premium_overlay_title, sk4Var), null, go8.c, null, sa5.N(20), null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var, 1597440, 0, 261034);
            apb.b(qk5.h0(R.string.pomodoro_premium_overlay_subtitle, sk4Var), null, go8.d, null, sa5.N(14), null, null, null, 0L, null, new jlb(3), sa5.N(20), 0, false, 0, 0, null, null, sk4Var, 24576, 48, 259050);
            k47 k47VarH2 = t21.H(aq2.n(h47Var, j, ey9.c(24.0f)), 28.0f, 12.0f);
            iw6 iw6VarC3 = a01.c(wq1.b, false);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarH2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC3);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            apb.b(qk5.h0(R.string.pomodoro_premium_overlay_cta, sk4Var), null, ls1.f, null, sa5.N(15), null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597824, 0, 262058);
            sk4Var = sk4Var;
            k98.p(sk4Var, true, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zh3(xh4Var, k47Var, i, (byte) 4);
        }
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-485249818);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, tke.d, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 12);
        }
    }

    public static final void d(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1868774486);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, tke.c, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:54:0x0124  */
    /* JADX WARN: Code duplicated, block: B:57:0x012e  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    public static final void e(String str, k47 k47Var, long j, long j2, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z;
        k47 k47Var3;
        fg9 fg9VarF;
        int i4;
        int i5;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1694662515);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (sk4Var.h(j)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (sk4Var.h(j2)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i6 != 0) {
                        k47Var3 = h47.b;
                    }
                    sk4Var.y();
                    k47 k47VarH = t21.H(aq2.n(k47Var3, j, ((dma) sk4Var.o(ema.a)).d), 8.0f, 2.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
                    apb.b(str, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, (i3 & 14) | ((i3 >> 3) & 896), 0, 131066);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                k47Var3 = k47Var2;
                sk4Var.y();
                k47 k47VarH2 = t21.H(aq2.n(k47Var3, j, ((dma) sk4Var.o(ema.a)).d), 8.0f, 2.0f);
                iw6 iw6VarC2 = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarH2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                apb.b(str, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, (i3 & 14) | ((i3 >> 3) & 896), 0, 131066);
                sk4Var.x(true);
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vq0(str, k47Var3, j, j2, i, i2);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        if ((i & 384) == 0) {
            if (sk4Var.h(j)) {
                i5 = 256;
            } else {
                i5 = 128;
            }
            i3 |= i5;
        }
        if ((i & 3072) == 0) {
            if (sk4Var.h(j2)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
            } else if (i6 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var2;
            }
            sk4Var.y();
            k47 k47VarH3 = t21.H(aq2.n(k47Var3, j, ((dma) sk4Var.o(ema.a)).d), 8.0f, 2.0f);
            iw6 iw6VarC3 = a01.c(wq1.b, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarH3);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC3);
            sa5.a0(sk4Var, az4.e, m98VarQ3);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA2);
            apb.b(str, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, (i3 & 14) | ((i3 >> 3) & 896), 0, 131066);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vq0(str, k47Var3, j, j2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    public static final wa1 f(dw5 dw5Var, boolean z) throws ClassNotFoundException {
        is5 is5Var;
        Method method;
        wa1 hb1Var;
        ys5 ys5Var;
        wa1 jb1Var;
        if (ou5.a.c(dw5Var.x().J)) {
            return gsb.a;
        }
        ck1 ck1Var = hz9.a;
        uph uphVarB = hz9.b(dw5Var.x().s());
        if (uphVarB instanceof ss5) {
            ss5 ss5Var = (ss5) uphVarB;
            re7 re7Var = ss5Var.e;
            at5 at5Var = ss5Var.d;
            int i = at5Var.b;
            if (z) {
                if ((i & 4) == 4) {
                    ys5Var = at5Var.e;
                } else {
                    ys5Var = null;
                }
            } else if ((i & 8) == 8) {
                ys5Var = at5Var.f;
            } else {
                ys5Var = null;
            }
            Method methodK = ys5Var != null ? dw5Var.x().H.k(re7Var.getString(ys5Var.c), re7Var.getString(ys5Var.d)) : null;
            if (methodK != null) {
                if (!Modifier.isStatic(methodK.getModifiers())) {
                    jb1Var = dw5Var.v() ? new hb1(methodK, dw5Var.x().x()) : new lb1((byte) 0, 6, methodK, false);
                } else if (dw5Var.x().s().getAnnotations().i(idc.a)) {
                    jb1Var = dw5Var.v() ? new ib1(methodK, false, 4) : new lb1((byte) 1, 4, methodK, true);
                } else {
                    jb1Var = dw5Var.v() ? new jb1(methodK, dw5Var.x().x()) : new lb1((byte) 2, 6, methodK, false);
                }
                hb1Var = jb1Var;
            } else if (id5.e(dw5Var.x().s()) && qk5.e(dw5Var.x().s().getVisibility(), p33.d)) {
                Class clsN = g3i.n(dw5Var.x().s().h());
                if (clsN == null) {
                    throw new le2("Underlying property of inline class " + dw5Var.x() + " should have a field");
                }
                Method methodJ = g3i.j(clsN, dw5Var.x().s());
                hb1Var = dw5Var.v() ? new pj5(methodJ, dw5Var.x().x()) : new qj5(methodJ, aq2.Z(methodJ.getDeclaringClass()));
            } else {
                Field field = (Field) dw5Var.x().L.getValue();
                if (field == null) {
                    wq4.d(dw5Var.x(), "No accessors or field is found for property ");
                    return null;
                }
                hb1Var = g(dw5Var, z, field);
            }
        } else if (uphVarB instanceof qs5) {
            hb1Var = g(dw5Var, z, ((qs5) uphVarB).b);
        } else {
            if (!(uphVarB instanceof rs5)) {
                if (!(uphVarB instanceof ts5)) {
                    fh2.d();
                    return null;
                }
                if (z) {
                    is5Var = ((ts5) uphVarB).b;
                } else {
                    is5Var = ((ts5) uphVarB).c;
                    if (is5Var == null) {
                        wq4.d(dw5Var.x(), "No setter found for property ");
                        return null;
                    }
                }
                ou5 ou5Var = dw5Var.x().H;
                ks5 ks5Var = is5Var.d;
                Method methodK2 = ou5Var.k(ks5Var.d, ks5Var.e);
                if (methodK2 != null) {
                    Modifier.isStatic(methodK2.getModifiers());
                    return dw5Var.v() ? new hb1(methodK2, dw5Var.x().x()) : new lb1((byte) 0, 6, methodK2, false);
                }
                wq4.d(dw5Var.x(), "No accessor found for property ");
                return null;
            }
            if (z) {
                method = ((rs5) uphVarB).b;
            } else {
                rs5 rs5Var = (rs5) uphVarB;
                method = rs5Var.c;
                if (method == null) {
                    wq4.d(rs5Var.b, "No source found for setter of Java method property: ");
                    return null;
                }
            }
            hb1Var = dw5Var.v() ? new hb1(method, dw5Var.x().x()) : new lb1(method);
        }
        return g3i.g(hb1Var, dw5Var.w(), false);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0039  */
    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:29:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d2  */
    public static final mb1 g(dw5 dw5Var, boolean z, Field field) {
        qz8 qz8VarS = dw5Var.x().s();
        pv2 pv2VarH = qz8VarS.h();
        pv2VarH.getClass();
        if (l33.l(pv2VarH)) {
            pv2 pv2VarH2 = pv2VarH.h();
            if ((l33.n(pv2VarH2, fk1.b) || l33.n(pv2VarH2, fk1.e)) && (!(qz8VarS instanceof m43) || !ht5.d(((m43) qz8VarS).b0))) {
                if (Modifier.isStatic(field.getModifiers())) {
                    if (dw5Var.x().s().getAnnotations().i(idc.a)) {
                        return z ? new bb1(field, false, (byte) 2) : new fb1(field, h(dw5Var), false, (byte) 2);
                    }
                    if (z) {
                        return dw5Var.v() ? new ab1(field, false) : new bb1(field, true, (byte) 1);
                    }
                    return dw5Var.v() ? new eb1(field, h(dw5Var), false) : new fb1(field, h(dw5Var), true, (byte) 1);
                }
            }
        } else if (Modifier.isStatic(field.getModifiers())) {
            if (dw5Var.x().s().getAnnotations().i(idc.a)) {
                if (z) {
                }
            }
            if (z) {
                if (dw5Var.v()) {
                }
            }
            if (dw5Var.v()) {
            }
        }
        if (z) {
            if (dw5Var.v()) {
                return new za1(field, dw5Var.x().x());
            }
            field.getClass();
            return new bb1(field, true, (byte) 0);
        }
        if (dw5Var.v()) {
            return new db1(field, h(dw5Var), dw5Var.x().x());
        }
        boolean zH = h(dw5Var);
        field.getClass();
        return new fb1(field, zH, true, (byte) 0);
    }

    public static final boolean h(dw5 dw5Var) {
        return !d6c.e(dw5Var.x().s().getType());
    }

    public static final void i(tt5 tt5Var, String str) {
        String string;
        tt5Var.getClass();
        String str2 = "in the polymorphic scope of '" + tt5Var.f() + '\'';
        if (str == null) {
            string = k36.j('.', "Class discriminator was missing and no default serializers were registered ", str2);
        } else {
            StringBuilder sbT = dh2.t("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            dh2.A(sbT, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbT.append(tt5Var.f());
            sbT.append("' has to be sealed and '@Serializable'.");
            string = sbT.toString();
        }
        throw new tea(string);
    }

    public static v9f j(cw0 cw0Var) {
        return new v9f(cw0Var);
    }
}
