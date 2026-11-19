package defpackage;

import android.content.res.Configuration;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pqc {
    public static final jl3 a = new jl3(new fvb((byte) 23), (byte) 1);

    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    public static final void a(final i95 i95Var, final gz1 gz1Var, final int i, final k47 k47Var, q40 q40Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, final zh4 zh4Var, xh4 xh4Var, d88 d88Var, zh4 zh4Var2, xh4 xh4Var2, final xh4 xh4Var3, q12 q12Var, final int i2, final int i3, final int i4) {
        gz1 gz1Var2;
        int i5;
        int i6;
        boolean z8;
        int i7;
        boolean z9;
        int i8;
        boolean z10;
        int i9;
        int i10;
        sk4 sk4Var;
        final boolean z11;
        final boolean z12;
        final boolean z13;
        final xh4 xh4Var4;
        final d88 d88Var2;
        final zh4 zh4Var3;
        final xh4 xh4Var5;
        final boolean z14;
        final boolean z15;
        final boolean z16;
        final q40 q40Var2;
        final boolean z17;
        q40 q40Var3;
        xh4 xh4Var6;
        zh4 zh4Var4;
        xh4 xh4Var7;
        final boolean z18;
        final xh4 xh4Var8;
        final xh4 xh4Var9;
        final boolean z19;
        final boolean z20;
        final zh4 zh4Var5;
        boolean z21;
        int i11;
        d88 d88Var3;
        final boolean z22;
        final boolean z23;
        g4c g4cVarF;
        float f;
        i95Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1539497669);
        int i12 = i2 | (sk4Var2.i(i95Var) ? 4 : 2);
        if ((i2 & 48) == 0) {
            gz1Var2 = gz1Var;
            i12 |= sk4Var2.k(gz1Var2) ? 32 : 16;
        } else {
            gz1Var2 = gz1Var;
        }
        int i13 = i12 | (sk4Var2.g(i) ? 256 : 128) | (sk4Var2.i(k47Var) ? 2048 : 1024);
        if ((i4 & 16) != 0) {
            i5 = 8192;
        } else {
            if (sk4Var2.g(q40Var == null ? -1 : q40Var.ordinal())) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
        }
        int i14 = i13 | i5;
        if ((i4 & 32) != 0) {
            i6 = i14 | 196608;
        } else {
            i6 = i14 | (sk4Var2.k(null) ? 131072 : 65536);
        }
        int i15 = i4 & 64;
        if (i15 != 0) {
            i7 = i6 | 1572864;
            z8 = z;
        } else {
            z8 = z;
            i7 = i6 | (sk4Var2.j(z8) ? 1048576 : 524288);
        }
        int i16 = i7 | 306184192;
        int i17 = i4 & 1024;
        if (i17 != 0) {
            z9 = z5;
            i8 = i3 | 6;
        } else {
            z9 = z5;
            if ((i3 & 6) == 0) {
                i8 = i3 | (sk4Var2.j(z9) ? 4 : 2);
            } else {
                i8 = i3;
            }
        }
        int i18 = i4 & 2048;
        if (i18 != 0) {
            i8 |= 48;
            z10 = z6;
        } else {
            z10 = z6;
            if ((i3 & 48) == 0) {
                i8 |= sk4Var2.j(z10) ? 32 : 16;
            }
        }
        int i19 = i8;
        int i20 = i4 & 4096;
        if (i20 != 0) {
            i19 |= 384;
            i9 = i16;
        } else {
            i9 = i16;
            if ((i3 & 384) == 0) {
                i19 |= sk4Var2.j(z7) ? 256 : 128;
            }
        }
        if ((i3 & 3072) == 0) {
            i19 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        int i21 = i4 & 16384;
        if (i21 != 0) {
            i19 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i19 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        int i22 = i4 & 32768;
        if (i22 != 0) {
            i19 |= 196608;
        } else if ((i3 & 196608) == 0) {
            i19 |= sk4Var2.g(d88Var == null ? -1 : d88Var.ordinal()) ? 131072 : 65536;
        }
        int i23 = i4 & 65536;
        if (i23 != 0) {
            i19 |= 1572864;
            i10 = i23;
        } else {
            i10 = i23;
            if ((i3 & 1572864) == 0) {
                i19 |= sk4Var2.k(zh4Var2) ? 1048576 : 524288;
            }
        }
        int i24 = i4 & 131072;
        int i25 = 12582912;
        if (i24 != 0) {
            i19 |= i25;
        } else if ((i3 & 12582912) == 0) {
            i25 = sk4Var2.k(xh4Var2) ? 8388608 : 4194304;
            i19 |= i25;
        }
        if ((i3 & 100663296) == 0) {
            i19 |= sk4Var2.k(xh4Var3) ? 67108864 : 33554432;
        }
        if (sk4Var2.t0(i9 & 1, ((i9 & 306783379) == 306783378 && (i19 & 38347923) == 38347922) ? false : true)) {
            sk4Var2.y0();
            int i26 = i2 & 1;
            wq1 wq1Var = o12.a;
            if (i26 == 0 || sk4Var2.R()) {
                if ((i4 & 16) != 0) {
                    q40Var3 = (q40) sk4Var2.o(pi6.a);
                    i9 &= -57345;
                } else {
                    q40Var3 = q40Var;
                }
                if (i15 != 0) {
                    z8 = false;
                }
                jl3 jl3Var = p40.a;
                boolean z24 = ((o40) sk4Var2.o(jl3Var)).P;
                q40Var = q40Var3;
                boolean zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
                boolean z25 = ((o40) sk4Var2.o(jl3Var)).h0;
                int i27 = i9 & (-2143289345);
                if (i17 != 0) {
                    z9 = false;
                }
                if (i18 != 0) {
                    z10 = false;
                }
                boolean z26 = i20 != 0 ? false : z7;
                if (i21 != 0) {
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new fvb((byte) 24);
                        sk4Var2.Q0(objO0);
                    }
                    xh4Var6 = (xh4) objO0;
                } else {
                    xh4Var6 = xh4Var;
                }
                d88 d88Var4 = i22 != 0 ? null : d88Var;
                if (i10 != 0) {
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new inc((byte) 10);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var4 = (zh4) objO1;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (i24 != 0) {
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new fvb((byte) 25);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var7 = (xh4) objO2;
                } else {
                    zBooleanValue = zBooleanValue;
                    xh4Var7 = xh4Var2;
                }
                z18 = zBooleanValue;
                xh4Var8 = xh4Var7;
                xh4Var9 = xh4Var6;
                z19 = z8;
                z20 = z26;
                zh4Var5 = zh4Var4;
                z21 = z25;
                i11 = i27;
                d88Var3 = d88Var4;
                z22 = z10;
                z23 = z24;
            } else {
                sk4Var2.w0();
                z18 = z3;
                z21 = z4;
                z20 = z7;
                xh4Var9 = xh4Var;
                zh4Var5 = zh4Var2;
                xh4Var8 = xh4Var2;
                z19 = z8;
                z22 = z10;
                z23 = z2;
                i11 = ((i4 & 16) != 0 ? i9 & (-57345) : i9) & (-2143289345);
                d88Var3 = d88Var;
            }
            final q40 q40Var4 = q40Var;
            final boolean z27 = z9;
            sk4Var2.y();
            boolean zJ = ((i11 & 14) == 4) | sk4Var2.j(z21);
            Object objO3 = sk4Var2.o0();
            if (zJ || objO3 == wq1Var) {
                objO3 = z21 ? es1.h1(i95Var, Integer.valueOf(R.string.help_support_tab_title)) : i95Var;
                sk4Var2.Q0(objO3);
            }
            final List list = (List) objO3;
            final int size = z21 ? list.size() - 1 : -1;
            final boolean z28 = (d88Var3 == null || d88Var3 == d88.a) ? false : true;
            if (z28) {
                g4cVarF = n3b.e();
                f = 0.04f;
            } else {
                g4cVarF = n3b.f();
                f = 1.0f;
            }
            final n6b n6bVarB = rw.b(f, g4cVarF, "peekContent", null, sk4Var2, 3072, 20);
            sk4Var = sk4Var2;
            final d88 d88Var5 = d88Var3;
            final gz1 gz1Var3 = gz1Var2;
            qq.f(k36.h(((et1) sk4Var.o(gt1.a)).q, nb2.a), x5e.K(-656731013, new ni4() { // from class: mqc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    gz1 gz1VarK;
                    int i28;
                    float f2;
                    mqc mqcVar;
                    boolean z29;
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    boolean zT0 = sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2);
                    u8c u8cVar = u8c.a;
                    if (!zT0) {
                        sk4Var3.w0();
                        return u8cVar;
                    }
                    Object objO4 = sk4Var3.o0();
                    wq1 wq1Var2 = o12.a;
                    if (objO4 == wq1Var2) {
                        objO4 = y62.Q;
                        sk4Var3.Q0(objO4);
                    }
                    k47 k47VarB = udb.b(k47Var, u8cVar, (PointerInputEventHandler) objO4);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarB);
                    i12.k.getClass();
                    sk4Var3.I0();
                    boolean z30 = sk4Var3.S;
                    u36 u36Var = a46.u0;
                    if (z30) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var3, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var3, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var3, taVar3, numValueOf);
                    sa5.Z(sk4Var3);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var3, taVar4, k47VarA0);
                    Object objO5 = sk4Var3.o0();
                    if (objO5 == wq1Var2) {
                        objO5 = d6e.y(Boolean.FALSE);
                        sk4Var3.Q0(objO5);
                    }
                    yb7 yb7Var = (yb7) objO5;
                    h47 h47Var = h47.b;
                    boolean z31 = z28;
                    n6b n6bVar = n6bVarB;
                    jwe.b(st1.a, (z18 || !z23 || ((Boolean) yb7Var.getValue()).booleanValue()) ? false : true, pqc.b(h47Var, z31, n6bVar), null, nq3.h(qri.J(300, 0, null, 6), 2).a(nq3.l(qri.J(300, 0, null, 6), 0.8f, 0L, 4)), null, x5e.K(1393975789, new ha(yb7Var, (byte) 15), sk4Var3), sk4Var3, 1597446, 20);
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar, my9VarA);
                    sa5.a0(sk4Var3, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                    k47 k47VarB2 = pqc.b(t21.K(k98.f(sk4Var3, k47VarA1, taVar4, 1.0f, true), 8.0f, 8.0f, 0.0f, 0.0f, 12), z31, n6bVar);
                    final int i29 = size;
                    int i30 = i;
                    if (i29 >= 0) {
                        sk4Var3.E0(-91291);
                        gz1VarK = x5e.K(1937038097, new ri4(i29, i30) { // from class: hqc
                            public final /* synthetic */ int a;

                            {
                                this.a = i30;
                            }

                            @Override // defpackage.ri4
                            public final Object h(Object obj3, Object obj4, Object obj5, Object obj6) {
                                int i31;
                                int iIntValue2 = ((Integer) obj3).intValue();
                                int iIntValue3 = ((Integer) obj4).intValue();
                                q12 q12Var3 = (q12) obj5;
                                int iIntValue4 = ((Integer) obj6).intValue();
                                if ((iIntValue4 & 6) == 0) {
                                    i31 = (((sk4) q12Var3).g(iIntValue2) ? 4 : 2) | iIntValue4;
                                } else {
                                    i31 = iIntValue4;
                                }
                                if ((iIntValue4 & 48) == 0) {
                                    i31 |= ((sk4) q12Var3).g(iIntValue3) ? 32 : 16;
                                }
                                sk4 sk4Var4 = (sk4) q12Var3;
                                if (sk4Var4.t0(i31 & 1, (i31 & 147) != 146)) {
                                    sk4Var4.E0(-878529758);
                                    String strH0 = qk5.h0(iIntValue3, sk4Var4);
                                    boolean z32 = iIntValue2 == this.a;
                                    jl3 jl3Var2 = gt1.a;
                                    k0h.b(strH0, z32, null, ((et1) sk4Var4.o(jl3Var2)).a, ls1.b(0.6f, ((et1) sk4Var4.o(jl3Var2)).q), sk4Var4, 0, 4);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var3);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(619725);
                        sk4Var3.x(false);
                        gz1VarK = null;
                    }
                    List list2 = list;
                    d1h.d(list2, i30, zh4Var, k47VarB2, gz1VarK, sk4Var3, 0, 0);
                    sk4 sk4Var4 = sk4Var3;
                    boolean z32 = z27;
                    d88 d88Var6 = d88Var5;
                    if (z32 && !z22 && d88Var6 == null) {
                        sk4Var4.E0(947209);
                        i28 = i30;
                        mqcVar = this;
                        f2 = 48.0f;
                        bnf.b(xh4Var9, pqc.b(xra.p(h47Var, 48.0f), z31, n6bVar), false, null, null, x5e.K(621375176, new da((byte) 25, z20), sk4Var4), sk4Var4, 1572864, 60);
                        sk4Var4 = sk4Var4;
                        z29 = false;
                        sk4Var4.x(false);
                    } else {
                        i28 = i30;
                        f2 = 48.0f;
                        mqcVar = this;
                        z29 = false;
                        sk4Var4.E0(1449409);
                        sk4Var4.x(false);
                    }
                    if (d88Var6 != 0) {
                        sk4Var4.E0(1497273);
                        z62.a(d88Var6, zh4Var5, xh4Var8, null, sk4Var4, 0);
                        sk4Var4.x(z29);
                    } else {
                        sk4Var4.E0(1720225);
                        sk4Var4.x(z29);
                    }
                    k47 k47VarB3 = pqc.b(xra.p(h47Var, f2), z31, n6bVar);
                    sk4 sk4Var5 = sk4Var4;
                    bnf.b(xh4Var3, k47VarB3, false, null, null, rvh.a, sk4Var5, 1572864, 60);
                    sk4Var5.x(true);
                    k47 k47VarB4 = pqc.b(t21.K(xra.k(h47Var, f2, 0.0f, 2), 0.0f, 12.0f, 0.0f, 16.0f, 5), z31, n6bVar);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode3 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ3 = sk4Var5.q();
                    k47 k47VarA2 = jwe.a0(sk4Var5, k47VarB4);
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, taVar, iw6VarC);
                    sa5.a0(sk4Var5, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var5, taVar3, sk4Var5);
                    sa5.a0(sk4Var5, taVar4, k47VarA2);
                    if (z19) {
                        sk4Var5.E0(-1280453771);
                        bz8.d(cdc.N(t21.I(xra.g(h47Var, 1.0f), 32.0f, 0.0f, 2), ((dma) sk4Var5.o(ema.a)).d), 0L, 0L, 0, 0.0f, sk4Var5, 0);
                        sk4Var5.x(false);
                    } else {
                        sk4Var5.E0(-1280079105);
                        int size2 = list2.size() - 1;
                        Integer numValueOf2 = Integer.valueOf(aq2.x(i28, 0, size2 < 0 ? 0 : size2));
                        Object objO6 = sk4Var5.o0();
                        if (objO6 == wq1Var2) {
                            objO6 = new inc((byte) 8);
                            sk4Var5.Q0(objO6);
                        }
                        final q40 q40Var5 = q40Var4;
                        final gz1 gz1Var4 = gz1Var3;
                        zq4.b(numValueOf2, null, (zh4) objO6, null, "animatedContent", null, x5e.K(123187281, new ri4() { // from class: iqc
                            @Override // defpackage.ri4
                            public final Object h(Object obj3, Object obj4, Object obj5, Object obj6) {
                                Integer num = (Integer) obj4;
                                int iIntValue2 = num.intValue();
                                q12 q12Var3 = (q12) obj5;
                                int iIntValue3 = ((Integer) obj6).intValue();
                                ((dx) obj3).getClass();
                                if ((iIntValue3 & 48) == 0) {
                                    iIntValue3 |= ((sk4) q12Var3).g(iIntValue2) ? 32 : 16;
                                }
                                sk4 sk4Var6 = (sk4) q12Var3;
                                if (!sk4Var6.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                    sk4Var6.w0();
                                } else if (iIntValue2 == i29) {
                                    sk4Var6.E0(1970282093);
                                    tcf.a(q40Var5, null, null, sk4Var6, 0);
                                    sk4Var6.x(false);
                                } else {
                                    sk4Var6.E0(1970386563);
                                    gz1Var4.a(num, sk4Var6, Integer.valueOf((iIntValue3 >> 3) & 14));
                                    sk4Var6.x(false);
                                }
                                return u8c.a;
                            }
                        }, sk4Var5), sk4Var5, 1597824, 42);
                        sk4Var5.x(false);
                    }
                    sk4Var5.x(true);
                    sk4Var5.x(true);
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 56);
            z17 = z21;
            z12 = z18;
            z11 = z23;
            z15 = z27;
            z16 = z22;
            d88Var2 = d88Var5;
            xh4Var4 = xh4Var9;
            zh4Var3 = zh4Var5;
            xh4Var5 = xh4Var8;
            z13 = z20;
            z14 = z19;
            q40Var2 = q40Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z11 = z2;
            z12 = z3;
            z13 = z7;
            xh4Var4 = xh4Var;
            d88Var2 = d88Var;
            zh4Var3 = zh4Var2;
            xh4Var5 = xh4Var2;
            z14 = z8;
            z15 = z9;
            z16 = z10;
            q40Var2 = q40Var;
            z17 = z4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nqc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    int iP1 = lv2.p0(i3);
                    pqc.a(i95Var, gz1Var, i, k47Var, q40Var2, z14, z11, z12, z17, z15, z16, z13, zh4Var, xh4Var4, d88Var2, zh4Var3, xh4Var5, xh4Var3, (q12) obj, iP0, iP1, i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final k47 b(k47 k47Var, boolean z, n6b n6bVar) {
        k47 k47VarF = qq.F(k47Var, new op6(n6bVar, (byte) 26));
        int i = z62.b;
        k47VarF.getClass();
        return !z ? k47VarF : udb.b(k47VarF, u8c.a, y62.b);
    }

    public static final void c(final i95 i95Var, final gz1 gz1Var, final k47 k47Var, final q40 q40Var, final zh4 zh4Var, final qqc qqcVar, final ov0 ov0Var, final boolean z, final float f, final boolean z2, final zh4 zh4Var2, final zh4 zh4Var3, boolean z3, d88 d88Var, final xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        final boolean z4;
        final d88 d88Var2;
        boolean z5;
        int i5;
        d88 d88Var3;
        i95Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1861570938);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(i95Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.g(q40Var == null ? -1 : q40Var.ordinal()) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var.k(null) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var.g(qqcVar != null ? qqcVar.ordinal() : -1) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= sk4Var.i(ov0Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= sk4Var.j(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var.f(f) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var.j(z2) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.k(zh4Var2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.k(zh4Var3) ? 256 : 128;
        }
        int i7 = i4;
        if ((i2 & 3072) == 0) {
            i7 |= 1024;
        }
        int i8 = i7 | 24576;
        if ((i2 & 196608) == 0) {
            i8 |= sk4Var.k(xh4Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i6 & 1, ((i6 & 306783379) == 306783378 && (74899 & i8) == 74898) ? false : true)) {
            sk4Var.y0();
            int i9 = i & 1;
            d88 d88Var4 = d88.a;
            if (i9 == 0 || sk4Var.R()) {
                z5 = ((o40) sk4Var.o(p40.a)).i0;
                i5 = i8 & (-7169);
                d88Var3 = d88Var4;
            } else {
                sk4Var.w0();
                i5 = i8 & (-7169);
                z5 = z3;
                d88Var3 = d88Var;
            }
            sk4Var.y();
            boolean zG = sk4Var.g(i95Var.size());
            final boolean z6 = z5;
            Object objO0 = sk4Var.o0();
            int i10 = i5;
            wq1 wq1Var = o12.a;
            if (zG || objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            final t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            final yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(d88Var3);
                sk4Var.Q0(objO2);
            }
            final yb7 yb7Var2 = (yb7) objO2;
            int i11 = i6 & 3670016;
            final boolean z7 = ((Configuration) sk4Var.o(rq.a)).orientation == 2;
            int i12 = i10 & 112;
            boolean z8 = (i11 == 1048576) | (i12 == 32);
            Object objO3 = sk4Var.o0();
            if (z8 || objO3 == wq1Var) {
                objO3 = new fp8(qqcVar, zh4Var2, null, (byte) 25);
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, qqcVar);
            boolean z9 = i11 == 1048576;
            Object objO4 = sk4Var.o0();
            if (z9 || objO4 == wq1Var) {
                objO4 = new oqc(qqcVar, yb7Var2, null, (byte) 0);
                sk4Var.Q0(objO4);
            }
            aq2.f(sk4Var, (ni4) objO4, qqcVar);
            qqc qqcVar2 = qqc.c;
            final n6b n6bVarB = rw.b(qqcVar == qqcVar2 ? 0.95f : 0.8f, qri.F(0.9f, 200.0f, null, 4), "overlayAlpha", null, sk4Var, 3120, 20);
            d88 d88Var5 = (d88) yb7Var2.getValue();
            d88Var5.getClass();
            float f2 = (d88Var5 == d88Var4 || !z6) ? 1.0f : 0.0f;
            d88 d88Var6 = (d88) yb7Var2.getValue();
            d88Var6.getClass();
            final n6b n6bVarB2 = rw.b(f2, d88Var6 != d88Var4 ? n3b.e() : n3b.f(), "peekSurface", null, sk4Var, 3072, 20);
            k47 k47VarP = d6e.P(t21.G(k47Var, 16.0f), d6e.i);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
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
            qqc qqcVar3 = qqc.a;
            h47 h47Var = h47.b;
            f01 f01Var = f01.a;
            if (qqcVar == qqcVar2) {
                sk4Var.E0(-1770341267);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                boolean z10 = ((i6 & 234881024) == 67108864) | ((i10 & 896) == 256) | (i12 == 32);
                Object objO5 = sk4Var.o0();
                if (z10 || objO5 == wq1Var) {
                    objO5 = new tc(z, zh4Var3, zh4Var2, (byte) 3);
                    sk4Var.Q0(objO5);
                }
                a01.a(kif.c(k47VarE, (xh4) objO5), sk4Var, 0);
                sk4Var.x(false);
            } else if (qqcVar == qqcVar3) {
                sk4Var.E0(-1769836773);
                k47 k47VarC = xra.c(xra.g(f01Var.a(h47Var, ov0Var), f), f);
                boolean z11 = i12 == 32;
                Object objO6 = sk4Var.o0();
                if (z11 || objO6 == wq1Var) {
                    objO6 = new x3a(zh4Var2, (byte) 24);
                    sk4Var.Q0(objO6);
                }
                a01.a(kif.c(k47VarC, (xh4) objO6), sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1769418738);
                sk4Var.x(false);
            }
            jwe.d(qqcVar != qqcVar3, f01Var.a(h47Var, ov0Var), nq3.j(qri.F(0.7f, 300.0f, null, 4), 0.8f, 0L, 4).a(nq3.g(qri.J(200, 0, null, 6), 2)), nq3.l(qri.J(350, 0, null, 6), 0.0f, 0L, 6).a(nq3.h(qri.J(200, 0, null, 6), 2)), null, x5e.K(418219996, new pi4() { // from class: jqc
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).e;
                        h47 h47Var2 = h47.b;
                        k47 k47VarN = cdc.N(h47Var2, dy9Var);
                        n6b n6bVar = n6bVarB;
                        boolean zI = sk4Var2.i(n6bVar);
                        n6b n6bVar2 = n6bVarB2;
                        boolean zI2 = zI | sk4Var2.i(n6bVar2);
                        Object objO7 = sk4Var2.o0();
                        wq1 wq1Var2 = o12.a;
                        if (zI2 || objO7 == wq1Var2) {
                            objO7 = new dy0(n6bVar, n6bVar2, (byte) 7);
                            sk4Var2.Q0(objO7);
                        }
                        k47 k47VarN2 = ig2.n(k47VarN, (zh4) objO7);
                        iw6 iw6VarC2 = a01.c(wq1.b, false);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarN2);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(a46.u0);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, iw6VarC2);
                        sa5.a0(sk4Var2, az4.e, m98VarQ2);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA1);
                        ov0 ov0Var2 = wq1.f;
                        Object objO8 = sk4Var2.o0();
                        if (objO8 == wq1Var2) {
                            objO8 = new inc((byte) 9);
                            sk4Var2.Q0(objO8);
                        }
                        zh4 zh4Var4 = (zh4) objO8;
                        final boolean z12 = z7;
                        final zh4 zh4Var5 = zh4Var3;
                        final zh4 zh4Var6 = zh4Var2;
                        final t58 t58Var2 = t58Var;
                        final yb7 yb7Var3 = yb7Var;
                        final zh4 zh4Var7 = zh4Var;
                        final boolean z13 = z6;
                        final i95 i95Var2 = i95Var;
                        final gz1 gz1Var2 = gz1Var;
                        final q40 q40Var2 = q40Var;
                        final boolean z14 = z;
                        final boolean z15 = z2;
                        final xh4 xh4Var2 = xh4Var;
                        final yb7 yb7Var4 = yb7Var2;
                        zq4.b(qqcVar, h47Var2, zh4Var4, ov0Var2, "animateConfigs", null, x5e.K(1039053880, new ri4() { // from class: lqc
                            @Override // defpackage.ri4
                            public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                                qqc qqcVar4 = (qqc) obj5;
                                q12 q12Var3 = (q12) obj6;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                ((dx) obj4).getClass();
                                qqcVar4.getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ((sk4) q12Var3).g(qqcVar4.ordinal()) ? 32 : 16;
                                }
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                                    boolean z16 = z12;
                                    yb7 yb7Var5 = yb7Var3;
                                    n6b n6bVarB3 = rw.b((z16 && ((Boolean) yb7Var5.getValue()).booleanValue()) ? 0.5f : 1.0f, qri.F(0.8f, 300.0f, null, 4), "paneSize", null, sk4Var3, 3120, 20);
                                    int iOrdinal = qqcVar4.ordinal();
                                    zh4 zh4Var8 = zh4Var5;
                                    zh4 zh4Var9 = zh4Var6;
                                    wq1 wq1Var3 = o12.a;
                                    if (iOrdinal == 0 || iOrdinal == 1) {
                                        sk4Var3.E0(625421625);
                                        h47 h47Var3 = h47.b;
                                        k47 k47VarN3 = aq2.n(xra.p(h47Var3, 72.0f), ls1.b(0.95f, lv2.k(4280032286L)), ey9.c(20.0f));
                                        boolean zI3 = sk4Var3.i(zh4Var8) | sk4Var3.i(zh4Var9);
                                        Object objO9 = sk4Var3.o0();
                                        if (zI3 || objO9 == wq1Var3) {
                                            objO9 = new qi3(zh4Var8, zh4Var9, (byte) 2);
                                            sk4Var3.Q0(objO9);
                                        }
                                        k47 k47VarC2 = kif.c(k47VarN3, (xh4) objO9);
                                        iw6 iw6VarC3 = a01.c(wq1.f, false);
                                        int iHashCode3 = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ3 = sk4Var3.q();
                                        k47 k47VarA2 = jwe.a0(sk4Var3, k47VarC2);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(a46.u0);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, iw6VarC3);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ3);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode3));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA2);
                                        k47 k47VarP2 = xra.p(h47Var3, 32.0f);
                                        m85 m85VarC = izd.f;
                                        if (m85VarC == null) {
                                            l85 l85Var = new l85("Rounded.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i13 = qfc.a;
                                            mya myaVar = new mya(ls1.b);
                                            p68 p68VarF = dh2.f(19.5f, 12.0f);
                                            p68VarF.d(0.0f, -0.23f, -0.01f, -0.45f, -0.03f, -0.68f);
                                            p68VarF.i(1.86f, -1.41f);
                                            p68VarF.d(0.4f, -0.3f, 0.51f, -0.86f, 0.26f, -1.3f);
                                            p68VarF.i(-1.87f, -3.23f);
                                            p68VarF.d(-0.25f, -0.44f, -0.79f, -0.62f, -1.25f, -0.42f);
                                            p68VarF.i(-2.15f, 0.91f);
                                            p68VarF.d(-0.37f, -0.26f, -0.76f, -0.49f, -1.17f, -0.68f);
                                            p68VarF.i(-0.29f, -2.31f);
                                            p68VarF.c(14.8f, 2.38f, 14.37f, 2.0f, 13.87f, 2.0f);
                                            p68VarF.g(-3.73f);
                                            p68VarF.c(9.63f, 2.0f, 9.2f, 2.38f, 9.14f, 2.88f);
                                            p68VarF.h(8.85f, 5.19f);
                                            p68VarF.d(-0.41f, 0.19f, -0.8f, 0.42f, -1.17f, 0.68f);
                                            p68VarF.h(5.53f, 4.96f);
                                            p68VarF.d(-0.46f, -0.2f, -1.0f, -0.02f, -1.25f, 0.42f);
                                            p68VarF.h(2.41f, 8.62f);
                                            p68VarF.d(-0.25f, 0.44f, -0.14f, 0.99f, 0.26f, 1.3f);
                                            p68VarF.i(1.86f, 1.41f);
                                            p68VarF.c(4.51f, 11.55f, 4.5f, 11.77f, 4.5f, 12.0f);
                                            p68VarF.m(0.01f, 0.45f, 0.03f, 0.68f);
                                            p68VarF.i(-1.86f, 1.41f);
                                            p68VarF.d(-0.4f, 0.3f, -0.51f, 0.86f, -0.26f, 1.3f);
                                            p68VarF.i(1.87f, 3.23f);
                                            p68VarF.d(0.25f, 0.44f, 0.79f, 0.62f, 1.25f, 0.42f);
                                            p68VarF.i(2.15f, -0.91f);
                                            p68VarF.d(0.37f, 0.26f, 0.76f, 0.49f, 1.17f, 0.68f);
                                            p68VarF.i(0.29f, 2.31f);
                                            p68VarF.c(9.2f, 21.62f, 9.63f, 22.0f, 10.13f, 22.0f);
                                            p68VarF.g(3.73f);
                                            p68VarF.d(0.5f, 0.0f, 0.93f, -0.38f, 0.99f, -0.88f);
                                            p68VarF.i(0.29f, -2.31f);
                                            p68VarF.d(0.41f, -0.19f, 0.8f, -0.42f, 1.17f, -0.68f);
                                            p68VarF.i(2.15f, 0.91f);
                                            p68VarF.d(0.46f, 0.2f, 1.0f, 0.02f, 1.25f, -0.42f);
                                            p68VarF.i(1.87f, -3.23f);
                                            p68VarF.d(0.25f, -0.44f, 0.14f, -0.99f, -0.26f, -1.3f);
                                            p68VarF.i(-1.86f, -1.41f);
                                            p68VarF.c(19.49f, 12.45f, 19.5f, 12.23f, 19.5f, 12.0f);
                                            p68VarF.b();
                                            p68VarF.j(12.04f, 15.5f);
                                            p68VarF.d(-1.93f, 0.0f, -3.5f, -1.57f, -3.5f, -3.5f);
                                            p68VarF.m(1.57f, -3.5f, 3.5f, -3.5f);
                                            p68VarF.m(3.5f, 1.57f, 3.5f, 3.5f);
                                            p68VarF.l(13.97f, 15.5f, 12.04f, 15.5f);
                                            p68VarF.b();
                                            l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                                            m85VarC = l85Var.c();
                                            izd.f = m85VarC;
                                        }
                                        h55.a(m85VarC, null, k47VarP2, ls1.b(0.85f, ls1.f), sk4Var3, 3504, 0);
                                        sk4Var3.x(true);
                                        sk4Var3.x(false);
                                    } else {
                                        if (iOrdinal != 2) {
                                            throw k98.e(sk4Var3, 2098382535, false);
                                        }
                                        sk4Var3.E0(2098424208);
                                        jl3 jl3Var = pqc.a;
                                        t58 t58Var3 = t58Var2;
                                        boolean zI4 = sk4Var3.i(t58Var3);
                                        Object objO10 = sk4Var3.o0();
                                        if (zI4 || objO10 == wq1Var3) {
                                            objO10 = new zs0(t58Var3, (byte) 6);
                                            sk4Var3.Q0(objO10);
                                        }
                                        qq.f(jl3Var.a((zh4) objO10), x5e.K(1990584887, new li3(zh4Var7, z13, i95Var2, gz1Var2, q40Var2, z14, z16, z15, t58Var3, xh4Var2, zh4Var8, zh4Var9, n6bVarB3, yb7Var5, yb7Var4), sk4Var3), sk4Var3, 56);
                                        sk4Var3.x(false);
                                    }
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, 1600944, 32);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 200064, 16);
            sk4Var = sk4Var;
            sk4Var.x(true);
            z4 = z6;
            d88Var2 = d88Var3;
        } else {
            sk4Var.w0();
            z4 = z3;
            d88Var2 = d88Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: kqc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    pqc.c(i95Var, gz1Var, k47Var, q40Var, zh4Var, qqcVar, ov0Var, z, f, z2, zh4Var2, zh4Var3, z4, d88Var2, xh4Var, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }
}
