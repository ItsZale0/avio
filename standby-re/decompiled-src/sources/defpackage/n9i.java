package defpackage;

import android.content.Context;
import android.view.View;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n9i {
    public static c4i a;
    public static final Object b = new Object();
    public static m85 c;

    public static final void a(final vg7 vg7Var, k47 k47Var, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, zh4 zh4Var5, zh4 zh4Var6, xh4 xh4Var, final bh7 bh7Var, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        zh4 zh4Var7;
        int i5;
        zh4 zh4Var8;
        int i6;
        zh4 zh4Var9;
        int i7;
        int i8;
        int i9;
        int i10;
        final k47 k47Var2;
        final zh4 zh4Var10;
        final zh4 zh4Var11;
        sk4 sk4Var;
        final zh4 zh4Var12;
        final zh4 zh4Var13;
        final zh4 zh4Var14;
        final zh4 zh4Var15;
        final xh4 xh4Var2;
        zh4 zh4Var16;
        zh4 zh4Var17;
        zh4 zh4Var18;
        zh4 zh4Var19;
        zh4 zh4Var20;
        zh4 zh4Var21;
        xh4 xh4Var3;
        zh4 zh4Var22;
        zh4 zh4Var23;
        xh4 xh4Var4;
        zh4 zh4Var24;
        zh4 zh4Var25;
        zh4 zh4Var26;
        k47 k47Var3;
        zh4 zh4Var27;
        zh4 zh4Var28;
        zh4 zh4Var29;
        zh4 zh4Var30;
        xh4 xh4Var5;
        k47 k47Var4;
        byte b2;
        ch7 ch7Var = vg7Var.d;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-584667450);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var2.i(vg7Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i11 = i3 | 48;
        int i12 = i2 & 4;
        if (i12 != 0) {
            i4 = i3 | 432;
        } else {
            i4 = i11 | (sk4Var2.k(zh4Var) ? 256 : 128);
        }
        int i13 = i2 & 8;
        if (i13 != 0) {
            i5 = i4 | 3072;
            zh4Var7 = zh4Var2;
        } else {
            zh4Var7 = zh4Var2;
            i5 = i4 | (sk4Var2.k(zh4Var7) ? 2048 : 1024);
        }
        int i14 = i2 & 16;
        if (i14 != 0) {
            i6 = i5 | 24576;
            zh4Var8 = zh4Var3;
        } else {
            zh4Var8 = zh4Var3;
            i6 = i5 | (sk4Var2.k(zh4Var8) ? 16384 : 8192);
        }
        int i15 = i2 & 32;
        if (i15 != 0) {
            i7 = i6 | 196608;
            zh4Var9 = zh4Var4;
        } else {
            zh4Var9 = zh4Var4;
            i7 = i6 | (sk4Var2.k(zh4Var9) ? 131072 : 65536);
        }
        int i16 = i2 & 64;
        if (i16 != 0) {
            i8 = 1572864;
        } else {
            i8 = sk4Var2.k(zh4Var5) ? 1048576 : 524288;
        }
        int i17 = i7 | i8;
        int i18 = i2 & 128;
        if (i18 != 0) {
            i9 = i17 | 12582912;
        } else {
            i9 = i17 | (sk4Var2.k(zh4Var6) ? 8388608 : 4194304);
        }
        int i19 = i2 & 256;
        if (i19 != 0) {
            i10 = 100663296;
        } else {
            i10 = sk4Var2.k(xh4Var) ? 67108864 : 33554432;
        }
        int i20 = i9 | i10;
        if ((i & 805306368) == 0) {
            i20 |= sk4Var2.g(bh7Var == null ? -1 : bh7Var.ordinal()) ? 536870912 : 268435456;
        }
        int i21 = i20;
        if (sk4Var2.t0(i21 & 1, (i21 & 306783379) != 306783378)) {
            sk4Var2.y0();
            int i22 = i & 1;
            h47 h47Var = h47.b;
            wq1 wq1Var = o12.a;
            if (i22 == 0 || sk4Var2.R()) {
                if (i12 != 0) {
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new kt6((byte) 20);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var16 = (zh4) objO0;
                } else {
                    zh4Var16 = zh4Var;
                }
                if (i13 != 0) {
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new kt6((byte) 21);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var17 = (zh4) objO1;
                } else {
                    zh4Var17 = zh4Var7;
                }
                if (i14 != 0) {
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kt6((byte) 22);
                        sk4Var2.Q0(objO2);
                    }
                    zh4Var18 = (zh4) objO2;
                } else {
                    zh4Var18 = zh4Var8;
                }
                if (i15 != 0) {
                    Object objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new kt6((byte) 23);
                        sk4Var2.Q0(objO3);
                    }
                    zh4Var19 = (zh4) objO3;
                } else {
                    zh4Var19 = zh4Var9;
                }
                if (i16 != 0) {
                    Object objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new kt6((byte) 24);
                        sk4Var2.Q0(objO4);
                    }
                    zh4Var20 = (zh4) objO4;
                } else {
                    zh4Var20 = zh4Var5;
                }
                if (i18 != 0) {
                    Object objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new kt6((byte) 25);
                        sk4Var2.Q0(objO5);
                    }
                    zh4Var21 = (zh4) objO5;
                } else {
                    zh4Var21 = zh4Var6;
                }
                if (i19 != 0) {
                    Object objO6 = sk4Var2.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new ym6((byte) 17);
                        sk4Var2.Q0(objO6);
                    }
                    xh4Var3 = (xh4) objO6;
                } else {
                    xh4Var3 = xh4Var;
                }
                zh4Var22 = zh4Var16;
                zh4Var23 = zh4Var17;
                xh4Var4 = xh4Var3;
                zh4Var24 = zh4Var19;
                zh4Var25 = zh4Var21;
                zh4Var26 = zh4Var20;
                k47Var3 = h47Var;
            } else {
                sk4Var2.w0();
                zh4Var22 = zh4Var;
                zh4Var26 = zh4Var5;
                zh4Var25 = zh4Var6;
                xh4Var4 = xh4Var;
                zh4Var24 = zh4Var9;
                zh4Var23 = zh4Var7;
                zh4Var18 = zh4Var8;
                k47Var3 = k47Var;
            }
            sk4Var2.y();
            int iOrdinal = bh7Var.ordinal();
            if (iOrdinal == 0) {
                zh4 zh4Var31 = zh4Var22;
                zh4Var27 = zh4Var23;
                zh4Var28 = zh4Var26;
                zh4Var29 = zh4Var25;
                zh4Var30 = zh4Var18;
                sk4Var2.E0(-1734997296);
                zh4Var10 = zh4Var31;
                xh4Var5 = xh4Var4;
                k47Var4 = k47Var3;
                pk5.b(vg7Var.a, zh4Var10, k47Var4, null, xh4Var5, null, sk4Var2, ((i21 >> 3) & 112) | 384 | ((i21 >> 12) & 57344), 40);
                sk4Var2.x(false);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    k47 k47Var5 = k47Var3;
                    zh4 zh4Var32 = zh4Var22;
                    zh4Var29 = zh4Var25;
                    zh4Var30 = zh4Var18;
                    sk4Var2.E0(775416664);
                    zh4 zh4Var33 = zh4Var26;
                    qm4.g(vg7Var.f, k47Var5, zh4Var33, null, sk4Var2, 48 | ((i21 >> 12) & 896), 8);
                    zh4Var28 = zh4Var33;
                    sk4Var2.x(false);
                    zh4Var10 = zh4Var32;
                    xh4Var5 = xh4Var4;
                    k47Var4 = k47Var5;
                } else {
                    if (iOrdinal != 3) {
                        throw k98.e(sk4Var2, 775317440, false);
                    }
                    sk4Var2.E0(775327389);
                    rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z = sk4Var2.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    zh4 zh4Var34 = zh4Var18;
                    k47 k47Var6 = k47Var3;
                    zh4 zh4Var35 = zh4Var22;
                    k47 k47VarD = d6e.D(t21.I(h47Var, 12.0f, 0.0f, 2), d6e.A(sk4Var2), false);
                    my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarD);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    sk4Var2.E0(-1381432060);
                    br3 br3Var = ch7.d;
                    h2 h2VarE = vd2.e(br3Var, br3Var);
                    while (h2VarE.hasNext()) {
                        ch7 ch7Var2 = (ch7) h2VarE.next();
                        k47 k47VarE = ffa.e(xra.t(h47Var, 140.0f), 1.7777778f, false);
                        boolean zG = ((i21 & 29360128) == 8388608) | sk4Var2.g(ch7Var2.ordinal());
                        Object objO7 = sk4Var2.o0();
                        if (zG || objO7 == wq1Var) {
                            objO7 = new z96(zh4Var25, ch7Var2, (byte) 6);
                            sk4Var2.Q0(objO7);
                        }
                        wq1 wq1Var2 = wq1Var;
                        sk4 sk4Var3 = sk4Var2;
                        fzg.e(odf.h(ch7Var2.a, 0, sk4Var2), null, jwe.v(kif.b(k47VarE, 0.0f, null, (xh4) objO7, 7), ch7Var == ch7Var2 ? 4.0f : 1.0f, ls1.j, ((dma) sk4Var2.o(ema.a)).b), null, null, 0.0f, null, sk4Var3, 56, 120);
                        sk4Var2 = sk4Var3;
                        zh4Var25 = zh4Var25;
                        h47Var = h47Var;
                        wq1Var = wq1Var2;
                    }
                    zh4Var30 = zh4Var34;
                    zh4Var29 = zh4Var25;
                    h47 h47Var2 = h47Var;
                    sk4Var2.x(false);
                    sk4 sk4Var4 = sk4Var2;
                    jwe.c(uy9.a, ch7Var != null, null, null, null, null, x5e.K(-237790061, new y61(zh4Var29, (byte) 9), sk4Var2), sk4Var4, 1572870, 30);
                    sk4Var2 = sk4Var4;
                    qq.l(sk4Var2, xra.t(h47Var2, 12.0f));
                    sk4Var2.x(true);
                    int i23 = i21 >> 12;
                    k47Var4 = k47Var6;
                    xh4Var5 = xh4Var4;
                    pk5.b(vg7Var.e, zh4Var24, k47Var4, null, xh4Var5, null, sk4Var2, (i23 & 112) | 384 | (i23 & 57344), 40);
                    sk4Var2.x(true);
                    sk4Var2.x(false);
                    zh4Var10 = zh4Var35;
                    zh4Var28 = zh4Var26;
                }
                zh4Var27 = zh4Var23;
            } else {
                boolean z2 = true;
                k47 k47Var7 = k47Var3;
                zh4 zh4Var36 = zh4Var22;
                zh4 zh4Var37 = zh4Var23;
                zh4Var28 = zh4Var26;
                zh4Var29 = zh4Var25;
                zh4Var30 = zh4Var18;
                xh4 xh4Var6 = xh4Var4;
                sk4Var2.E0(-1732534098);
                boolean z3 = vg7Var.b;
                k47 k47VarI = t21.I(h47Var, 12.0f, 0.0f, 2);
                if ((i21 & 57344) != 16384) {
                    z2 = false;
                }
                Object objO8 = sk4Var2.o0();
                if (z2 || objO8 == wq1Var) {
                    b2 = 4;
                    objO8 = new jl6(zh4Var30, b2);
                    sk4Var2.Q0(objO8);
                } else {
                    b2 = 4;
                }
                zh4Var27 = zh4Var37;
                loh.d(R.string.override_backcolor, z3, (zh4) objO8, k47VarI, true, x5e.K(436432239, new bb6(vg7Var, zh4Var27, xh4Var6, b2), sk4Var2), sk4Var2, 224256, 0);
                sk4Var2.x(false);
                zh4Var10 = zh4Var36;
                xh4Var5 = xh4Var6;
                k47Var4 = k47Var7;
            }
            k47Var2 = k47Var4;
            xh4Var2 = xh4Var5;
            sk4Var = sk4Var2;
            zh4Var12 = zh4Var27;
            zh4Var13 = zh4Var30;
            zh4Var15 = zh4Var29;
            zh4Var14 = zh4Var24;
            zh4Var11 = zh4Var28;
        } else {
            sk4Var2.w0();
            k47Var2 = k47Var;
            zh4Var10 = zh4Var;
            zh4Var11 = zh4Var5;
            sk4Var = sk4Var2;
            zh4Var12 = zh4Var7;
            zh4Var13 = zh4Var8;
            zh4Var14 = zh4Var9;
            zh4Var15 = zh4Var6;
            xh4Var2 = xh4Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ah7
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n9i.a(vg7Var, k47Var2, zh4Var10, zh4Var12, zh4Var13, zh4Var14, zh4Var11, zh4Var15, xh4Var2, bh7Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(final k47 k47Var, final boolean z, epc epcVar, dpc dpcVar, q12 q12Var, final int i, final int i2) {
        int i3;
        final epc epcVar2;
        final dpc dpcVar2;
        int i4;
        epc epcVar3;
        final dpc dpcVar3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1938891824);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | (sk4Var.j(z) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i5 |= 384;
        } else if ((i & 384) == 0) {
            i5 |= sk4Var.g(epcVar == null ? -1 : epcVar.ordinal()) ? 256 : 128;
        }
        int i7 = i5 | 1024;
        byte b2 = 1;
        if (sk4Var.t0(i7 & 1, (i7 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                epc epcVar4 = i6 != 0 ? epc.a : epcVar;
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dpc dpcVar4 = (dpc) wl7.M(uj9.a.b(dpc.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                i4 = i7 & (-7169);
                epcVar3 = epcVar4;
                dpcVar3 = dpcVar4;
            } else {
                sk4Var.w0();
                dpcVar3 = dpcVar;
                i4 = i7 & (-7169);
                epcVar3 = epcVar;
            }
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            xc2 xc2Var = null;
            e98 e98VarI = exh.i("android.permission.ACCESS_FINE_LOCATION", null, sk4Var, 2);
            roc rocVar = (roc) fu6.u(dpcVar3.K, sk4Var).getValue();
            if (rocVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b3 = 0;
                    final epc epcVar5 = epcVar3;
                    fg9VarF.d = new ni4() { // from class: poc
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            short s = i;
                            switch (b4) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(s | 1);
                                    n9i.b(k47Var, z, epcVar5, dpcVar3, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(s | 1);
                                    n9i.b(k47Var, z, epcVar5, dpcVar3, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            dpc dpcVar5 = dpcVar3;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            Boolean boolValueOf = Boolean.valueOf(vof.g(e98VarI.g()));
            boolean zK = sk4Var.k(dpcVar5) | sk4Var.i(e98VarI) | sk4Var.k(he2Var);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new hic(dpcVar5, e98VarI, he2Var);
                sk4Var.Q0(objO1);
            }
            ve1.f(boolValueOf, null, (zh4) objO1, sk4Var, 0);
            Object objO = sk4Var.o(hj6.a);
            boolean zK2 = sk4Var.k(dpcVar5) | sk4Var.i(e98VarI);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                objO2 = new doc(dpcVar5, e98VarI, xc2Var, b2);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, objO);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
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
            boolean zK3 = sk4Var.k(dpcVar5) | sk4Var.i(e98VarI);
            Object objO3 = sk4Var.o0();
            if (zK3 || objO3 == wq1Var) {
                objO3 = new coc(dpcVar5, e98VarI, b2);
                sk4Var.Q0(objO3);
            }
            xh4 xh4Var = (xh4) objO3;
            boolean zK4 = sk4Var.k(context);
            Object objO4 = sk4Var.o0();
            if (zK4 || objO4 == wq1Var) {
                objO4 = new hv1(context, (byte) 27);
                sk4Var.Q0(objO4);
            }
            xh4 xh4Var2 = (xh4) objO4;
            boolean zI = sk4Var.i(e98VarI);
            Object objO5 = sk4Var.o0();
            if (zI || objO5 == wq1Var) {
                objO5 = new a18(e98VarI, (byte) 1);
                sk4Var.Q0(objO5);
            }
            int i8 = i4 << 3;
            c(rocVar, k47Var, epcVar3, xh4Var, xh4Var2, (xh4) objO5, sk4Var, (i8 & 112) | (i4 & 896), 0);
            wnc.b.getClass();
            wa.e(wnc.c, x5e.K(-2114885795, new n49((Object) rocVar, (Object) dpcVar5, (Object) e98VarI, (byte) 17), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, (i8 & 896) | 48, 0, 32760);
            sk4Var.x(true);
            epcVar2 = epcVar3;
            dpcVar2 = dpcVar5;
        } else {
            sk4Var.w0();
            epcVar2 = epcVar;
            dpcVar2 = dpcVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b4 = 1;
            fg9VarF2.d = new ni4() { // from class: poc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    short s = i;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(s | 1);
                            n9i.b(k47Var, z, epcVar2, dpcVar2, (q12) obj, iP0, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(s | 1);
                            n9i.b(k47Var, z, epcVar2, dpcVar2, (q12) obj, iP1, i2);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x0078  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106  */
    /* JADX WARN: Code duplicated, block: B:95:0x0135  */
    /* JADX WARN: Code duplicated, block: B:98:0x0142  */
    public static final void c(roc rocVar, k47 k47Var, epc epcVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var4;
        int i4;
        xh4 xh4Var5;
        int i5;
        int i6;
        xh4 xh4Var6;
        int i7;
        boolean z;
        epc epcVar2;
        xh4 xh4Var7;
        xh4 xh4Var8;
        fg9 fg9VarF;
        epc epcVar3;
        wq1 wq1Var;
        xh4 xh4Var9;
        xh4 xh4Var10;
        xh4 xh4Var11;
        Object objO0;
        Object objO1;
        Object objO2;
        Object objO3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-623309573);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(rocVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= sk4Var.g(epcVar == null ? -1 : epcVar.ordinal()) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                xh4Var4 = xh4Var;
                i3 |= sk4Var.k(xh4Var4) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var5 = xh4Var2;
                    if (sk4Var.k(xh4Var5)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var.k(xh4Var6)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((74899 & i3) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i3 & 1, z)) {
                        if (i8 != 0) {
                            epcVar3 = epc.a;
                        } else {
                            epcVar3 = epcVar;
                        }
                        wq1Var = o12.a;
                        if (i9 != 0) {
                            objO3 = sk4Var.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new fvb((byte) 21);
                                sk4Var.Q0(objO3);
                            }
                            xh4Var9 = (xh4) objO3;
                        } else {
                            xh4Var9 = xh4Var4;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new fvb((byte) 22);
                                sk4Var.Q0(objO2);
                            }
                            xh4Var10 = (xh4) objO2;
                        } else {
                            xh4Var10 = xh4Var5;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new fvb((byte) 20);
                                sk4Var.Q0(objO1);
                            }
                            xh4Var11 = (xh4) objO1;
                        } else {
                            xh4Var11 = xh4Var6;
                        }
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new inc(b2);
                            sk4Var.Q0(objO0);
                        }
                        zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
                        xh4Var8 = xh4Var11;
                        xh4Var7 = xh4Var10;
                        xh4Var4 = xh4Var9;
                        epcVar2 = epcVar3;
                    } else {
                        sk4Var.w0();
                        epcVar2 = epcVar;
                        xh4Var7 = xh4Var5;
                        xh4Var8 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
                    }
                }
                i3 |= 196608;
                xh4Var6 = xh4Var3;
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i8 != 0) {
                        epcVar3 = epc.a;
                    } else {
                        epcVar3 = epcVar;
                    }
                    wq1Var = o12.a;
                    if (i9 != 0) {
                        objO3 = sk4Var.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new fvb((byte) 21);
                            sk4Var.Q0(objO3);
                        }
                        xh4Var9 = (xh4) objO3;
                    } else {
                        xh4Var9 = xh4Var4;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new fvb((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var5;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new fvb((byte) 20);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var6;
                    }
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new inc(b2);
                        sk4Var.Q0(objO0);
                    }
                    zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
                    xh4Var8 = xh4Var11;
                    xh4Var7 = xh4Var10;
                    xh4Var4 = xh4Var9;
                    epcVar2 = epcVar3;
                } else {
                    sk4Var.w0();
                    epcVar2 = epcVar;
                    xh4Var7 = xh4Var5;
                    xh4Var8 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
                }
            }
            i3 |= 24576;
            xh4Var5 = xh4Var2;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i8 != 0) {
                        epcVar3 = epc.a;
                    } else {
                        epcVar3 = epcVar;
                    }
                    wq1Var = o12.a;
                    if (i9 != 0) {
                        objO3 = sk4Var.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new fvb((byte) 21);
                            sk4Var.Q0(objO3);
                        }
                        xh4Var9 = (xh4) objO3;
                    } else {
                        xh4Var9 = xh4Var4;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new fvb((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var5;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new fvb((byte) 20);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var6;
                    }
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new inc(b2);
                        sk4Var.Q0(objO0);
                    }
                    zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
                    xh4Var8 = xh4Var11;
                    xh4Var7 = xh4Var10;
                    xh4Var4 = xh4Var9;
                    epcVar2 = epcVar3;
                } else {
                    sk4Var.w0();
                    epcVar2 = epcVar;
                    xh4Var7 = xh4Var5;
                    xh4Var8 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
                }
            }
            i3 |= 196608;
            xh4Var6 = xh4Var3;
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i8 != 0) {
                    epcVar3 = epc.a;
                } else {
                    epcVar3 = epcVar;
                }
                wq1Var = o12.a;
                if (i9 != 0) {
                    objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new fvb((byte) 21);
                        sk4Var.Q0(objO3);
                    }
                    xh4Var9 = (xh4) objO3;
                } else {
                    xh4Var9 = xh4Var4;
                }
                if (i4 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new fvb((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var10 = (xh4) objO2;
                } else {
                    xh4Var10 = xh4Var5;
                }
                if (i6 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new fvb((byte) 20);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var11 = (xh4) objO1;
                } else {
                    xh4Var11 = xh4Var6;
                }
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new inc(b2);
                    sk4Var.Q0(objO0);
                }
                zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
                xh4Var8 = xh4Var11;
                xh4Var7 = xh4Var10;
                xh4Var4 = xh4Var9;
                epcVar2 = epcVar3;
            } else {
                sk4Var.w0();
                epcVar2 = epcVar;
                xh4Var7 = xh4Var5;
                xh4Var8 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
            }
        }
        i3 |= 3072;
        xh4Var4 = xh4Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                xh4Var5 = xh4Var2;
                if (sk4Var.k(xh4Var5)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i8 != 0) {
                        epcVar3 = epc.a;
                    } else {
                        epcVar3 = epcVar;
                    }
                    wq1Var = o12.a;
                    if (i9 != 0) {
                        objO3 = sk4Var.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new fvb((byte) 21);
                            sk4Var.Q0(objO3);
                        }
                        xh4Var9 = (xh4) objO3;
                    } else {
                        xh4Var9 = xh4Var4;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new fvb((byte) 22);
                            sk4Var.Q0(objO2);
                        }
                        xh4Var10 = (xh4) objO2;
                    } else {
                        xh4Var10 = xh4Var5;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new fvb((byte) 20);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var11 = (xh4) objO1;
                    } else {
                        xh4Var11 = xh4Var6;
                    }
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new inc(b2);
                        sk4Var.Q0(objO0);
                    }
                    zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
                    xh4Var8 = xh4Var11;
                    xh4Var7 = xh4Var10;
                    xh4Var4 = xh4Var9;
                    epcVar2 = epcVar3;
                } else {
                    sk4Var.w0();
                    epcVar2 = epcVar;
                    xh4Var7 = xh4Var5;
                    xh4Var8 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
                }
            }
            i3 |= 196608;
            xh4Var6 = xh4Var3;
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i8 != 0) {
                    epcVar3 = epc.a;
                } else {
                    epcVar3 = epcVar;
                }
                wq1Var = o12.a;
                if (i9 != 0) {
                    objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new fvb((byte) 21);
                        sk4Var.Q0(objO3);
                    }
                    xh4Var9 = (xh4) objO3;
                } else {
                    xh4Var9 = xh4Var4;
                }
                if (i4 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new fvb((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var10 = (xh4) objO2;
                } else {
                    xh4Var10 = xh4Var5;
                }
                if (i6 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new fvb((byte) 20);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var11 = (xh4) objO1;
                } else {
                    xh4Var11 = xh4Var6;
                }
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new inc(b2);
                    sk4Var.Q0(objO0);
                }
                zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
                xh4Var8 = xh4Var11;
                xh4Var7 = xh4Var10;
                xh4Var4 = xh4Var9;
                epcVar2 = epcVar3;
            } else {
                sk4Var.w0();
                epcVar2 = epcVar;
                xh4Var7 = xh4Var5;
                xh4Var8 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
            }
        }
        i3 |= 24576;
        xh4Var5 = xh4Var2;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                xh4Var6 = xh4Var3;
                if (sk4Var.k(xh4Var6)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i8 != 0) {
                    epcVar3 = epc.a;
                } else {
                    epcVar3 = epcVar;
                }
                wq1Var = o12.a;
                if (i9 != 0) {
                    objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new fvb((byte) 21);
                        sk4Var.Q0(objO3);
                    }
                    xh4Var9 = (xh4) objO3;
                } else {
                    xh4Var9 = xh4Var4;
                }
                if (i4 != 0) {
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new fvb((byte) 22);
                        sk4Var.Q0(objO2);
                    }
                    xh4Var10 = (xh4) objO2;
                } else {
                    xh4Var10 = xh4Var5;
                }
                if (i6 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new fvb((byte) 20);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var11 = (xh4) objO1;
                } else {
                    xh4Var11 = xh4Var6;
                }
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new inc(b2);
                    sk4Var.Q0(objO0);
                }
                zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
                xh4Var8 = xh4Var11;
                xh4Var7 = xh4Var10;
                xh4Var4 = xh4Var9;
                epcVar2 = epcVar3;
            } else {
                sk4Var.w0();
                epcVar2 = epcVar;
                xh4Var7 = xh4Var5;
                xh4Var8 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
            }
        }
        i3 |= 196608;
        xh4Var6 = xh4Var3;
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i8 != 0) {
                epcVar3 = epc.a;
            } else {
                epcVar3 = epcVar;
            }
            wq1Var = o12.a;
            if (i9 != 0) {
                objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new fvb((byte) 21);
                    sk4Var.Q0(objO3);
                }
                xh4Var9 = (xh4) objO3;
            } else {
                xh4Var9 = xh4Var4;
            }
            if (i4 != 0) {
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new fvb((byte) 22);
                    sk4Var.Q0(objO2);
                }
                xh4Var10 = (xh4) objO2;
            } else {
                xh4Var10 = xh4Var5;
            }
            if (i6 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new fvb((byte) 20);
                    sk4Var.Q0(objO1);
                }
                xh4Var11 = (xh4) objO1;
            } else {
                xh4Var11 = xh4Var6;
            }
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = new inc(b2);
                sk4Var.Q0(objO0);
            }
            zq4.b(rocVar, k47Var, null, null, "animateWeatherStateTransition", (zh4) objO0, x5e.K(-2037917007, new dw8(epcVar3, xh4Var9, xh4Var10, xh4Var11), sk4Var), sk4Var, (i3 & 14) | 1794048 | (i3 & 112), 12);
            xh4Var8 = xh4Var11;
            xh4Var7 = xh4Var10;
            xh4Var4 = xh4Var9;
            epcVar2 = epcVar3;
        } else {
            sk4Var.w0();
            epcVar2 = epcVar;
            xh4Var7 = xh4Var5;
            xh4Var8 = xh4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk2(rocVar, k47Var, epcVar2, xh4Var4, xh4Var7, xh4Var8, i, i2);
        }
    }

    public static final boolean d(d7b d7bVar, int i, ta8 ta8Var) {
        boolean z;
        synchronized (b) {
            int i2 = d7bVar.d;
            if (i2 == i) {
                d7bVar.c = ta8Var;
                z = true;
                d7bVar.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    public static int e(vh9 vh9Var, pw7 pw7Var, View view, View view2, kh9 kh9Var, boolean z) {
        if (kh9Var.v() == 0 || vh9Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(kh9.D(view) - kh9.D(view2)) + 1;
        }
        return Math.min(pw7Var.k(), pw7Var.b(view2) - pw7Var.e(view));
    }

    public static int f(vh9 vh9Var, pw7 pw7Var, View view, View view2, kh9 kh9Var, boolean z, boolean z2) {
        if (kh9Var.v() == 0 || vh9Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (vh9Var.b() - Math.max(kh9.D(view), kh9.D(view2))) - 1) : Math.max(0, Math.min(kh9.D(view), kh9.D(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(pw7Var.b(view2) - pw7Var.e(view)) / (Math.abs(kh9.D(view) - kh9.D(view2)) + 1))) + (pw7Var.j() - pw7Var.e(view)));
        }
        return iMax;
    }

    public static int g(vh9 vh9Var, pw7 pw7Var, View view, View view2, kh9 kh9Var, boolean z) {
        if (kh9Var.v() == 0 || vh9Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return vh9Var.b();
        }
        return (int) (((pw7Var.b(view2) - pw7Var.e(view)) / (Math.abs(kh9.D(view) - kh9.D(view2)) + 1)) * vh9Var.b());
    }

    public static final void h(ha4 ha4Var) {
        oa4 oa4Var = ((wa4) ((bq) ig2.V(ha4Var)).getFocusOwner()).d;
        if (oa4Var.d.a(ha4Var)) {
            oa4Var.a();
        }
    }

    public static synchronized void i() {
        f7i f7iVar = new f7i();
        synchronized (n9i.class) {
            try {
                c4i c4iVar = a;
                if (c4iVar == null) {
                    c4iVar = new c4i((byte) 1);
                    a = c4iVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
