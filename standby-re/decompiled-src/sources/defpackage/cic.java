package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cic {
    public static final List a = aq2.a0(null, 30, 60, 180, 360, 480);

    public static final void a(Integer num, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1808536687);
        int i2 = i | (sk4Var.i(num) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarG = xra.g(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            boolean z = false;
            apb.b(qk5.h0(R.string.procedural_auto_stop, sk4Var), t21.I(h47.b, 16.0f, 0.0f, 2), ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).n, sk4Var, 48, 0, 131064);
            sk4Var = sk4Var;
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.M;
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z2 = (i2 & 14) == 4;
            if ((i2 & 112) == 32) {
                z = true;
            }
            boolean z3 = z2 | z;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new y5b(num, zh4Var, (byte) 19);
                sk4Var.Q0(objO0);
            }
            rsh.f(null, null, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, 221568, 459);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 14, i, (Object) num, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void b(final float f, final tq1 tq1Var, final boolean z, final zh4 zh4Var, final k47 k47Var, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final boolean z2, final zh4 zh4Var2, final vmb vmbVar, final zh4 zh4Var3, final fab fabVar, final zh4 zh4Var4, q12 q12Var, final int i) {
        int i2;
        boolean z3;
        zh4 zh4Var5;
        xh4 xh4Var4;
        tq1Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(108419802);
        if ((i & 6) == 0) {
            i2 = (sk4Var.f(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.g(tq1Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z3 = z;
            i2 |= sk4Var.j(z3) ? 256 : 128;
        } else {
            z3 = z;
        }
        if ((i & 3072) == 0) {
            zh4Var5 = zh4Var;
            i2 |= sk4Var.k(zh4Var5) ? 2048 : 1024;
        } else {
            zh4Var5 = zh4Var;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            xh4Var4 = xh4Var;
            i2 |= sk4Var.k(xh4Var4) ? 131072 : 65536;
        } else {
            xh4Var4 = xh4Var;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var.k(xh4Var3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var.j(z2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 536870912 : 268435456;
        }
        if (sk4Var.t0(i2 & 1, ((306783379 & i2) == 306783378 && (((((sk4Var.g(vmbVar == null ? -1 : vmbVar.ordinal()) ? (char) 4 : (char) 2) | (sk4Var.k(zh4Var3) ? ' ' : (char) 16)) | (sk4Var.g(fabVar != null ? fabVar.ordinal() : -1) ? 256 : 128)) | (sk4Var.k(zh4Var4) ? (char) 2048 : (char) 1024)) & 1171) == 1170) ? false : true)) {
            final boolean z4 = z3;
            final zh4 zh4Var6 = zh4Var5;
            final xh4 xh4Var5 = xh4Var4;
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, null, null, x5e.K(-432603359, new pi4() { // from class: zhc
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        fof.a(R.string.settings_item_position, tq1Var, zh4Var6, R.string.generic_tab_title_scale, p6i.i("%", f), xh4Var5, xh4Var2, xh4Var3, null, Integer.valueOf(R.string.settings_item_show_clock_in_duo), z2, z4 ? zh4Var2 : null, 132.0f, vmbVar, zh4Var3, fabVar, zh4Var4, sk4Var2, 0, 0, 256);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: aic
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    cic.b(f, tq1Var, z, zh4Var, k47Var, xh4Var, xh4Var2, xh4Var3, z2, zh4Var2, vmbVar, zh4Var3, fabVar, zh4Var4, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final ehc ehcVar, i95 i95Var, final zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, k47 k47Var, final xh4 xh4Var2, final ni4 ni4Var, q12 q12Var, int i) {
        int i2;
        i95 i95Var2;
        zh4 zh4Var5;
        zh4 zh4Var6;
        zh4 zh4Var7;
        sk4 sk4Var;
        ehcVar.getClass();
        i95Var.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        zh4Var4.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(385706757);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(ehcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i95Var2 = i95Var;
            i2 |= sk4Var2.i(i95Var2) ? 32 : 16;
        } else {
            i95Var2 = i95Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i & 24576) == 0) {
            zh4Var5 = zh4Var2;
            i2 |= sk4Var2.k(zh4Var5) ? 16384 : 8192;
        } else {
            zh4Var5 = zh4Var2;
        }
        if ((196608 & i) == 0) {
            zh4Var6 = zh4Var3;
            i2 |= sk4Var2.k(zh4Var6) ? 131072 : 65536;
        } else {
            zh4Var6 = zh4Var3;
        }
        if ((1572864 & i) == 0) {
            zh4Var7 = zh4Var4;
            i2 |= sk4Var2.k(zh4Var7) ? 1048576 : 524288;
        } else {
            zh4Var7 = zh4Var4;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= (1073741824 & i) == 0 ? sk4Var2.i(ni4Var) : sk4Var2.k(ni4Var) ? 536870912 : 268435456;
        }
        if (sk4Var2.t0(i2 & 1, (306782355 & i2) != 306782354)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            final boolean zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(null);
                sk4Var2.Q0(objO1);
            }
            final yb7 yb7Var2 = (yb7) objO1;
            k47 k47VarD = d6e.D(k47Var, d6e.A(sk4Var2), true);
            qd0 qd0Var = new qd0(4.0f, true, new js((byte) 2));
            mv0 mv0Var = wq1.P;
            final zh4 zh4Var8 = zh4Var5;
            final zh4 zh4Var9 = zh4Var7;
            final i95 i95Var3 = i95Var2;
            final zh4 zh4Var10 = zh4Var6;
            gz1 gz1VarK = x5e.K(1737841886, new pi4() { // from class: yhc
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    i95 i95Var4;
                    yb7 yb7Var3;
                    boolean z;
                    st1 st1Var = (st1) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    st1Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(st1Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        i95 i95Var5 = i95Var3;
                        jwe.b(st1Var, i95Var5.isEmpty(), null, null, null, null, ruh.c, sk4Var3, (iIntValue & 14) | 1572864, 30);
                        h47 h47Var = h47.b;
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        qd0 qd0Var2 = new qd0(12.0f, true, new js((byte) 2));
                        nv0 nv0Var = wq1.M;
                        e08 e08VarB = t21.b(12.0f, 0.0f, 2);
                        boolean zI = sk4Var3.i(i95Var5);
                        ehc ehcVar2 = ehcVar;
                        boolean zI2 = zI | sk4Var3.i(ehcVar2);
                        zh4 zh4Var11 = zh4Var;
                        boolean zI3 = zI2 | sk4Var3.i(zh4Var11);
                        zh4 zh4Var12 = zh4Var10;
                        boolean zI4 = zI3 | sk4Var3.i(zh4Var12);
                        Object objO2 = sk4Var3.o0();
                        yb7 yb7Var4 = yb7Var2;
                        wq1 wq1Var2 = o12.a;
                        if (zI4 || objO2 == wq1Var2) {
                            u7 u7Var = new u7((Object) i95Var5, (Object) ehcVar2, (Object) zh4Var11, (Object) zh4Var12, (Object) yb7Var4, (byte) 16);
                            i95Var4 = i95Var5;
                            yb7Var3 = yb7Var4;
                            sk4Var3.Q0(u7Var);
                            objO2 = u7Var;
                        } else {
                            yb7Var3 = yb7Var4;
                            i95Var4 = i95Var5;
                        }
                        rsh.f(k47VarG, null, e08VarB, qd0Var2, nv0Var, null, false, null, (zh4) objO2, sk4Var3, 221574, 458);
                        final int size = i95Var4.size();
                        final boolean z2 = zBooleanValue;
                        boolean z3 = z2 || size < 2;
                        k47 k47VarV = xra.v(h47Var, 344.0f, 0.0f, 2);
                        boolean zJ = sk4Var3.j(z3);
                        xh4 xh4Var3 = xh4Var2;
                        boolean zI5 = zJ | sk4Var3.i(xh4Var3);
                        Object objO3 = sk4Var3.o0();
                        yb7 yb7Var5 = yb7Var;
                        if (zI5 || objO3 == wq1Var2) {
                            objO3 = new pn2(z3, xh4Var3, yb7Var5, (byte) 2);
                            sk4Var3.Q0(objO3);
                        }
                        yq4.c((xh4) objO3, k47VarV, false, null, null, null, null, null, x5e.K(-1128820530, new pi4() { // from class: bic
                            @Override // defpackage.pi4
                            public final Object a(Object obj4, Object obj5, Object obj6) {
                                String strK;
                                q12 q12Var3 = (q12) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((ty9) obj4).getClass();
                                sk4 sk4Var4 = (sk4) q12Var3;
                                if (sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    boolean z4 = z2;
                                    int i3 = size;
                                    if (z4 || i3 < 2) {
                                        sk4Var4.E0(901821012);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(901616846);
                                        h55.a(ffa.F(), null, t21.K(h47.b, 0.0f, 0.0f, 8.0f, 0.0f, 11), 0L, sk4Var4, 432, 8);
                                        sk4Var4.x(false);
                                    }
                                    if (z4 || i3 >= 2) {
                                        strK = eg5.k(sk4Var4, 902050443, R.string.add_vibe, sk4Var4, false);
                                    } else {
                                        sk4Var4.E0(901925947);
                                        strK = qk5.i0(R.string.add_vibe_with_count, new Object[]{Integer.valueOf(i3), 2}, sk4Var4);
                                        sk4Var4.x(false);
                                    }
                                    apb.b(strK, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                                } else {
                                    sk4Var4.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var3), sk4Var3, 805306416, 508);
                        if (((Boolean) yb7Var5.getValue()).booleanValue()) {
                            sk4Var3.E0(514423663);
                            String strH0 = qk5.h0(R.string.add_a_new_video, sk4Var3);
                            zh4 zh4Var13 = zh4Var8;
                            boolean zI6 = sk4Var3.i(zh4Var13);
                            Object objO4 = sk4Var3.o0();
                            if (zI6 || objO4 == wq1Var2) {
                                objO4 = new iya(zh4Var13, (byte) 26);
                                sk4Var3.Q0(objO4);
                            }
                            zh4 zh4Var14 = (zh4) objO4;
                            Object objO5 = sk4Var3.o0();
                            if (objO5 == wq1Var2) {
                                objO5 = new drb(yb7Var5, (byte) 17);
                                sk4Var3.Q0(objO5);
                            }
                            o1d.h(strH0, zh4Var14, (xh4) objO5, null, null, null, false, ni4Var, null, null, null, sk4Var3, 384, 1912);
                            z = false;
                            sk4Var3.x(false);
                        } else {
                            z = false;
                            sk4Var3.E0(514730532);
                            sk4Var3.x(false);
                        }
                        dhc dhcVar = (dhc) yb7Var3.getValue();
                        if (dhcVar == null) {
                            sk4Var3.E0(514767793);
                            sk4Var3.x(z);
                        } else {
                            sk4Var3.E0(514767794);
                            String strH1 = qk5.h0(R.string.edit_video, sk4Var3);
                            String str = dhcVar.e;
                            String str2 = dhcVar.d;
                            String str3 = dhcVar.g;
                            if (qk5.e(str3, "YouTube")) {
                                str3 = null;
                            }
                            if (str3 == null) {
                                str3 = "";
                            }
                            String str4 = str3;
                            int i3 = (int) dhcVar.f;
                            Float f = dhcVar.h;
                            q1d q1dVar = new q1d(str, str2, str4, i3, f != null ? Integer.valueOf((int) f.floatValue()) : null, null, 32);
                            zh4 zh4Var15 = zh4Var9;
                            boolean zI7 = sk4Var3.i(zh4Var15);
                            Object objO6 = sk4Var3.o0();
                            if (zI7 || objO6 == wq1Var2) {
                                objO6 = new iya(zh4Var15, (byte) 27);
                                sk4Var3.Q0(objO6);
                            }
                            zh4 zh4Var16 = (zh4) objO6;
                            Object objO7 = sk4Var3.o0();
                            if (objO7 == wq1Var2) {
                                objO7 = new drb(yb7Var3, (byte) 18);
                                sk4Var3.Q0(objO7);
                            }
                            o1d.h(strH1, zh4Var16, (xh4) objO7, null, q1dVar, null, false, null, null, null, null, sk4Var3, 384, 2024);
                            sk4Var3.x(false);
                        }
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2);
            sk4Var = sk4Var2;
            loh.a(k47VarD, null, qd0Var, mv0Var, gz1VarK, sk4Var, 28032, 2);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yh3(ehcVar, i95Var, zh4Var, xh4Var, zh4Var2, zh4Var3, zh4Var4, k47Var, xh4Var2, ni4Var, i);
        }
    }

    public static final void d(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, boolean z) {
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(634718778);
        int i2 = (sk4Var.j(z) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.a(k47Var, null, null, null, x5e.K(-507909119, new cv1(z, zh4Var, (byte) 5), sk4Var), sk4Var, 24582, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dv1(z, zh4Var, k47Var, i, (byte) 4);
        }
    }

    public static final void e(ehc ehcVar, k47 k47Var, Integer num, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        ehcVar.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1655430825);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(ehcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(num) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            loh.a(null, null, null, null, x5e.K(-7214178, new d28(k47Var, ehcVar, zh4Var, xh4Var, ((Boolean) sk4Var.o(it8.a)).booleanValue(), num, zh4Var2), sk4Var), sk4Var, 24576, 15);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ez1(ehcVar, k47Var, num, zh4Var, zh4Var2, xh4Var, i, (byte) 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x016c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0175  */
    /* JADX WARN: Code duplicated, block: B:107:0x019e  */
    /* JADX WARN: Code duplicated, block: B:109:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:113:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:115:0x01da  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:122:0x0206  */
    /* JADX WARN: Code duplicated, block: B:125:0x0216  */
    /* JADX WARN: Code duplicated, block: B:126:0x0219  */
    /* JADX WARN: Code duplicated, block: B:130:0x0223  */
    /* JADX WARN: Code duplicated, block: B:133:0x0233  */
    /* JADX WARN: Code duplicated, block: B:135:0x0237  */
    /* JADX WARN: Code duplicated, block: B:139:0x0241  */
    /* JADX WARN: Code duplicated, block: B:142:0x0251  */
    /* JADX WARN: Code duplicated, block: B:144:0x0255  */
    /* JADX WARN: Code duplicated, block: B:148:0x025f  */
    /* JADX WARN: Code duplicated, block: B:151:0x026f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0273  */
    /* JADX WARN: Code duplicated, block: B:157:0x027d  */
    /* JADX WARN: Code duplicated, block: B:160:0x028d  */
    /* JADX WARN: Code duplicated, block: B:162:0x0291  */
    /* JADX WARN: Code duplicated, block: B:166:0x029b  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:170:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:174:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:178:0x0305  */
    /* JADX WARN: Code duplicated, block: B:179:0x0307  */
    /* JADX WARN: Code duplicated, block: B:183:0x0310  */
    /* JADX WARN: Code duplicated, block: B:186:0x0321  */
    /* JADX WARN: Code duplicated, block: B:187:0x0323  */
    /* JADX WARN: Code duplicated, block: B:191:0x032e  */
    /* JADX WARN: Code duplicated, block: B:194:0x033c  */
    /* JADX WARN: Code duplicated, block: B:195:0x033e  */
    /* JADX WARN: Code duplicated, block: B:199:0x0347  */
    /* JADX WARN: Code duplicated, block: B:202:0x0357  */
    /* JADX WARN: Code duplicated, block: B:203:0x0359  */
    /* JADX WARN: Code duplicated, block: B:207:0x0362  */
    /* JADX WARN: Code duplicated, block: B:210:0x0373  */
    /* JADX WARN: Code duplicated, block: B:211:0x0376  */
    /* JADX WARN: Code duplicated, block: B:215:0x0380  */
    /* JADX WARN: Code duplicated, block: B:217:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:219:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:220:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:224:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:227:0x03df  */
    /* JADX WARN: Code duplicated, block: B:228:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:232:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:82:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0112 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x0116  */
    /* JADX WARN: Code duplicated, block: B:87:0x0119  */
    /* JADX WARN: Code duplicated, block: B:89:0x011c  */
    /* JADX WARN: Code duplicated, block: B:91:0x012a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0133  */
    /* JADX WARN: Code duplicated, block: B:97:0x0150  */
    /* JADX WARN: Code duplicated, block: B:99:0x0159  */
    public static final void f(kic kicVar, boolean z, xh4 xh4Var, zh4 zh4Var, dic dicVar, ni4 ni4Var, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var2;
        int i4;
        zh4 zh4Var2;
        int i5;
        ni4 ni4Var2;
        xh4 xh4Var3;
        zh4 zh4Var3;
        ni4 ni4Var3;
        int i6;
        zh4 zh4Var4;
        xh4 xh4Var4;
        int iOrdinal;
        h47 h47Var;
        xh4 xh4Var5;
        int i7;
        boolean z2;
        Object objO0;
        boolean z3;
        Object objO1;
        int i8;
        boolean z4;
        Object objO2;
        boolean z5;
        Object objO3;
        boolean z6;
        Object objO4;
        boolean z7;
        Object objO5;
        boolean z8;
        Object objO6;
        int i9;
        boolean z9;
        Object objO7;
        boolean z10;
        Object objO8;
        boolean z11;
        Object objO9;
        boolean z12;
        Object objO10;
        boolean z13;
        Object objO11;
        boolean z14;
        Object objO12;
        boolean z15;
        Object objO13;
        boolean z16;
        Object objO14;
        Object objO15;
        Object objO16;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(388333238);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(kicVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 != 0) {
            i4 = i3 | 384;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            i4 = i3 | (sk4Var.k(xh4Var2) ? 256 : 128);
        }
        int i11 = i2 & 8;
        if (i11 != 0) {
            i5 = i4 | 3072;
            zh4Var2 = zh4Var;
        } else {
            zh4Var2 = zh4Var;
            i5 = i4 | (sk4Var.k(zh4Var2) ? 2048 : 1024);
        }
        if ((i & 24576) == 0) {
            i5 |= sk4Var.g(dicVar == null ? -1 : dicVar.ordinal()) ? 16384 : 8192;
        }
        int i12 = i5 | (((i2 & 32) == 0 && sk4Var.i(ni4Var)) ? 131072 : 65536);
        if (sk4Var.t0(i12 & 1, (74899 & i12) != 74898)) {
            sk4Var.y0();
            int i13 = i & 1;
            wq1 wq1Var = o12.a;
            if (i13 == 0 || sk4Var.R()) {
                if (i10 != 0) {
                    Object objO17 = sk4Var.o0();
                    if (objO17 == wq1Var) {
                        objO17 = new fvb((byte) 15);
                        sk4Var.Q0(objO17);
                    }
                    xh4Var2 = (xh4) objO17;
                }
                if (i11 != 0) {
                    Object objO18 = sk4Var.o0();
                    if (objO18 == wq1Var) {
                        objO18 = new xnb((byte) 25);
                        sk4Var.Q0(objO18);
                    }
                    zh4Var2 = (zh4) objO18;
                }
                if ((i2 & 32) != 0) {
                    Object objO19 = sk4Var.o0();
                    if (objO19 == wq1Var) {
                        objO19 = new zu(2, null, (byte) 3);
                        sk4Var.Q0(objO19);
                    }
                    ni4Var3 = (ni4) objO19;
                    i12 &= -458753;
                }
                i6 = i12;
                zh4Var4 = zh4Var2;
                xh4Var4 = xh4Var2;
                sk4Var.y();
                iOrdinal = dicVar.ordinal();
                h47Var = h47.b;
                if (iOrdinal != 0) {
                    xh4Var5 = xh4Var4;
                    sk4Var.E0(-1805992623);
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    ehc ehcVar = kicVar.b;
                    Integer num = kicVar.l;
                    i7 = i6 & 7168;
                    if (i7 == 2048) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objO0 = sk4Var.o0();
                    if (z2 || objO0 == wq1Var) {
                        objO0 = new iya(zh4Var4, (byte) 19);
                        sk4Var.Q0(objO0);
                    }
                    zh4 zh4Var5 = (zh4) objO0;
                    if (i7 == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z3 || objO1 == wq1Var) {
                        objO1 = new iya(zh4Var4, (byte) 20);
                        sk4Var.Q0(objO1);
                    }
                    e(ehcVar, k47VarG, num, zh4Var5, (zh4) objO1, xh4Var5, sk4Var, ((i6 << 9) & 458752) | 48);
                    sk4Var.x(false);
                } else if (iOrdinal != 1) {
                    xh4Var5 = xh4Var4;
                    sk4Var.E0(-1805400368);
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    ehc ehcVar2 = kicVar.b;
                    i95 i95Var = kicVar.c;
                    i8 = i6 & 7168;
                    if (i8 == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objO2 = sk4Var.o0();
                    if (z4 || objO2 == wq1Var) {
                        objO2 = new iya(zh4Var4, (byte) 21);
                        sk4Var.Q0(objO2);
                    }
                    zh4 zh4Var6 = (zh4) objO2;
                    if (i8 == 2048) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objO3 = sk4Var.o0();
                    if (z5 || objO3 == wq1Var) {
                        objO3 = new x3a(zh4Var4, (byte) 23);
                        sk4Var.Q0(objO3);
                    }
                    xh4 xh4Var6 = (xh4) objO3;
                    if (i8 == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objO4 = sk4Var.o0();
                    if (z6 || objO4 == wq1Var) {
                        objO4 = new iya(zh4Var4, (byte) 22);
                        sk4Var.Q0(objO4);
                    }
                    zh4 zh4Var7 = (zh4) objO4;
                    if (i8 == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objO5 = sk4Var.o0();
                    if (z7 || objO5 == wq1Var) {
                        objO5 = new iya(zh4Var4, (byte) 23);
                        sk4Var.Q0(objO5);
                    }
                    zh4 zh4Var8 = (zh4) objO5;
                    if (i8 == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objO6 = sk4Var.o0();
                    if (z8 || objO6 == wq1Var) {
                        objO6 = new iya(zh4Var4, (byte) 24);
                        sk4Var.Q0(objO6);
                    }
                    c(ehcVar2, i95Var, zh4Var6, xh4Var6, zh4Var7, zh4Var8, (zh4) objO6, k47VarG2, xh4Var5, ni4Var3, sk4Var, ((i6 << 18) & 234881024) | 12582912 | ((i6 << 12) & 1879048192));
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else if (iOrdinal != 2) {
                    xh4Var5 = xh4Var4;
                    sk4Var.E0(-1804489712);
                    float f = kicVar.h;
                    tq1 tq1Var = kicVar.g;
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    boolean z17 = kicVar.i;
                    vmb vmbVar = kicVar.j;
                    fab fabVar = kicVar.k;
                    i9 = i6 & 7168;
                    if (i9 == 2048) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objO7 = sk4Var.o0();
                    if (z9 || objO7 == wq1Var) {
                        objO7 = new iya(zh4Var4, (byte) 25);
                        sk4Var.Q0(objO7);
                    }
                    zh4 zh4Var9 = (zh4) objO7;
                    if (i9 == 2048) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objO8 = sk4Var.o0();
                    if (z10 || objO8 == wq1Var) {
                        objO8 = new x3a(zh4Var4, (byte) 20);
                        sk4Var.Q0(objO8);
                    }
                    xh4 xh4Var7 = (xh4) objO8;
                    if (i9 == 2048) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objO9 = sk4Var.o0();
                    if (z11 || objO9 == wq1Var) {
                        objO9 = new x3a(zh4Var4, (byte) 21);
                        sk4Var.Q0(objO9);
                    }
                    xh4 xh4Var8 = (xh4) objO9;
                    if (i9 == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objO10 = sk4Var.o0();
                    if (z12 || objO10 == wq1Var) {
                        objO10 = new x3a(zh4Var4, (byte) 22);
                        sk4Var.Q0(objO10);
                    }
                    xh4 xh4Var9 = (xh4) objO10;
                    if (i9 == 2048) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objO11 = sk4Var.o0();
                    if (z13 || objO11 == wq1Var) {
                        objO11 = new iya(zh4Var4, (byte) 13);
                        sk4Var.Q0(objO11);
                    }
                    zh4 zh4Var10 = (zh4) objO11;
                    if (i9 == 2048) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    objO12 = sk4Var.o0();
                    if (z14 || objO12 == wq1Var) {
                        objO12 = new iya(zh4Var4, (byte) 14);
                        sk4Var.Q0(objO12);
                    }
                    zh4 zh4Var11 = (zh4) objO12;
                    if (i9 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    objO13 = sk4Var.o0();
                    if (z15 || objO13 == wq1Var) {
                        objO13 = new iya(zh4Var4, (byte) 15);
                        sk4Var.Q0(objO13);
                    }
                    b(f, tq1Var, z, zh4Var9, k47VarG3, xh4Var7, xh4Var8, xh4Var9, z17, zh4Var10, vmbVar, zh4Var11, fabVar, (zh4) objO13, sk4Var, ((i6 << 3) & 896) | 24576);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else if (iOrdinal != 3) {
                    xh4Var5 = xh4Var4;
                    sk4Var.E0(-473811483);
                    am4 am4Var = kicVar.d;
                    k47 k47VarG4 = xra.g(h47Var, 1.0f);
                    z16 = (i6 & 7168) == 2048;
                    objO14 = sk4Var.o0();
                    if (z16 || objO14 == wq1Var) {
                        objO14 = new iya(zh4Var4, (byte) 16);
                        sk4Var.Q0(objO14);
                    }
                    qm4.g(am4Var, k47VarG4, (zh4) objO14, null, sk4Var, 48, 8);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else if (iOrdinal != 4) {
                    sk4Var.E0(-1802977625);
                    cm4 cm4Var = kicVar.e;
                    k47 k47VarG5 = xra.g(h47Var, 1.0f);
                    z16 = (i6 & 7168) == 2048;
                    objO15 = sk4Var.o0();
                    if (z16 || objO15 == wq1Var) {
                        objO15 = new iya(zh4Var4, (byte) 17);
                        sk4Var.Q0(objO15);
                    }
                    pk5.b(cm4Var, (zh4) objO15, k47VarG5, null, xh4Var4, null, sk4Var, ((i6 << 6) & 57344) | 384, 40);
                    xh4Var5 = xh4Var4;
                    sk4Var.x(false);
                } else {
                    if (iOrdinal == 5) {
                        throw k98.e(sk4Var, -473898739, false);
                    }
                    sk4Var.E0(-473791671);
                    boolean z18 = kicVar.m;
                    z16 = (i6 & 7168) == 2048;
                    objO16 = sk4Var.o0();
                    if (z16 || objO16 == wq1Var) {
                        objO16 = new iya(zh4Var4, (byte) 18);
                        sk4Var.Q0(objO16);
                    }
                    d(384, sk4Var, (zh4) objO16, xra.g(h47Var, 1.0f), z18);
                    sk4Var.x(false);
                    xh4Var5 = xh4Var4;
                }
                zh4Var3 = zh4Var4;
                ni4Var2 = ni4Var3;
                xh4Var3 = xh4Var5;
            } else {
                sk4Var.w0();
                if ((i2 & 32) != 0) {
                    i12 &= -458753;
                }
            }
            ni4Var3 = ni4Var;
            i6 = i12;
            zh4Var4 = zh4Var2;
            xh4Var4 = xh4Var2;
            sk4Var.y();
            iOrdinal = dicVar.ordinal();
            h47Var = h47.b;
            if (iOrdinal != 0) {
                xh4Var5 = xh4Var4;
                sk4Var.E0(-1805992623);
                k47 k47VarG6 = xra.g(h47Var, 1.0f);
                ehc ehcVar3 = kicVar.b;
                Integer num2 = kicVar.l;
                i7 = i6 & 7168;
                if (i7 == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objO0 = sk4Var.o0();
                if (z2) {
                    objO0 = new iya(zh4Var4, (byte) 19);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new iya(zh4Var4, (byte) 19);
                    sk4Var.Q0(objO0);
                }
                zh4 zh4Var12 = (zh4) objO0;
                if (i7 == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objO1 = sk4Var.o0();
                if (z3) {
                    objO1 = new iya(zh4Var4, (byte) 20);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new iya(zh4Var4, (byte) 20);
                    sk4Var.Q0(objO1);
                }
                e(ehcVar3, k47VarG6, num2, zh4Var12, (zh4) objO1, xh4Var5, sk4Var, ((i6 << 9) & 458752) | 48);
                sk4Var.x(false);
            } else if (iOrdinal != 1) {
                xh4Var5 = xh4Var4;
                sk4Var.E0(-1805400368);
                k47 k47VarG7 = xra.g(h47Var, 1.0f);
                ehc ehcVar4 = kicVar.b;
                i95 i95Var2 = kicVar.c;
                i8 = i6 & 7168;
                if (i8 == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objO2 = sk4Var.o0();
                if (z4) {
                    objO2 = new iya(zh4Var4, (byte) 21);
                    sk4Var.Q0(objO2);
                } else {
                    objO2 = new iya(zh4Var4, (byte) 21);
                    sk4Var.Q0(objO2);
                }
                zh4 zh4Var13 = (zh4) objO2;
                if (i8 == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objO3 = sk4Var.o0();
                if (z5) {
                    objO3 = new x3a(zh4Var4, (byte) 23);
                    sk4Var.Q0(objO3);
                } else {
                    objO3 = new x3a(zh4Var4, (byte) 23);
                    sk4Var.Q0(objO3);
                }
                xh4 xh4Var10 = (xh4) objO3;
                if (i8 == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objO4 = sk4Var.o0();
                if (z6) {
                    objO4 = new iya(zh4Var4, (byte) 22);
                    sk4Var.Q0(objO4);
                } else {
                    objO4 = new iya(zh4Var4, (byte) 22);
                    sk4Var.Q0(objO4);
                }
                zh4 zh4Var14 = (zh4) objO4;
                if (i8 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objO5 = sk4Var.o0();
                if (z7) {
                    objO5 = new iya(zh4Var4, (byte) 23);
                    sk4Var.Q0(objO5);
                } else {
                    objO5 = new iya(zh4Var4, (byte) 23);
                    sk4Var.Q0(objO5);
                }
                zh4 zh4Var15 = (zh4) objO5;
                if (i8 == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objO6 = sk4Var.o0();
                if (z8) {
                    objO6 = new iya(zh4Var4, (byte) 24);
                    sk4Var.Q0(objO6);
                } else {
                    objO6 = new iya(zh4Var4, (byte) 24);
                    sk4Var.Q0(objO6);
                }
                c(ehcVar4, i95Var2, zh4Var13, xh4Var10, zh4Var14, zh4Var15, (zh4) objO6, k47VarG7, xh4Var5, ni4Var3, sk4Var, ((i6 << 18) & 234881024) | 12582912 | ((i6 << 12) & 1879048192));
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else if (iOrdinal != 2) {
                xh4Var5 = xh4Var4;
                sk4Var.E0(-1804489712);
                float f2 = kicVar.h;
                tq1 tq1Var2 = kicVar.g;
                k47 k47VarG8 = xra.g(h47Var, 1.0f);
                boolean z19 = kicVar.i;
                vmb vmbVar2 = kicVar.j;
                fab fabVar2 = kicVar.k;
                i9 = i6 & 7168;
                if (i9 == 2048) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objO7 = sk4Var.o0();
                if (z9) {
                    objO7 = new iya(zh4Var4, (byte) 25);
                    sk4Var.Q0(objO7);
                } else {
                    objO7 = new iya(zh4Var4, (byte) 25);
                    sk4Var.Q0(objO7);
                }
                zh4 zh4Var16 = (zh4) objO7;
                if (i9 == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objO8 = sk4Var.o0();
                if (z10) {
                    objO8 = new x3a(zh4Var4, (byte) 20);
                    sk4Var.Q0(objO8);
                } else {
                    objO8 = new x3a(zh4Var4, (byte) 20);
                    sk4Var.Q0(objO8);
                }
                xh4 xh4Var11 = (xh4) objO8;
                if (i9 == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objO9 = sk4Var.o0();
                if (z11) {
                    objO9 = new x3a(zh4Var4, (byte) 21);
                    sk4Var.Q0(objO9);
                } else {
                    objO9 = new x3a(zh4Var4, (byte) 21);
                    sk4Var.Q0(objO9);
                }
                xh4 xh4Var12 = (xh4) objO9;
                if (i9 == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objO10 = sk4Var.o0();
                if (z12) {
                    objO10 = new x3a(zh4Var4, (byte) 22);
                    sk4Var.Q0(objO10);
                } else {
                    objO10 = new x3a(zh4Var4, (byte) 22);
                    sk4Var.Q0(objO10);
                }
                xh4 xh4Var13 = (xh4) objO10;
                if (i9 == 2048) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objO11 = sk4Var.o0();
                if (z13) {
                    objO11 = new iya(zh4Var4, (byte) 13);
                    sk4Var.Q0(objO11);
                } else {
                    objO11 = new iya(zh4Var4, (byte) 13);
                    sk4Var.Q0(objO11);
                }
                zh4 zh4Var17 = (zh4) objO11;
                if (i9 == 2048) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                objO12 = sk4Var.o0();
                if (z14) {
                    objO12 = new iya(zh4Var4, (byte) 14);
                    sk4Var.Q0(objO12);
                } else {
                    objO12 = new iya(zh4Var4, (byte) 14);
                    sk4Var.Q0(objO12);
                }
                zh4 zh4Var18 = (zh4) objO12;
                if (i9 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                objO13 = sk4Var.o0();
                if (z15) {
                    objO13 = new iya(zh4Var4, (byte) 15);
                    sk4Var.Q0(objO13);
                } else {
                    objO13 = new iya(zh4Var4, (byte) 15);
                    sk4Var.Q0(objO13);
                }
                b(f2, tq1Var2, z, zh4Var16, k47VarG8, xh4Var11, xh4Var12, xh4Var13, z19, zh4Var17, vmbVar2, zh4Var18, fabVar2, (zh4) objO13, sk4Var, ((i6 << 3) & 896) | 24576);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else if (iOrdinal != 3) {
                xh4Var5 = xh4Var4;
                sk4Var.E0(-473811483);
                am4 am4Var2 = kicVar.d;
                k47 k47VarG9 = xra.g(h47Var, 1.0f);
                if ((i6 & 7168) == 2048) {
                }
                objO14 = sk4Var.o0();
                if (z16) {
                    objO14 = new iya(zh4Var4, (byte) 16);
                    sk4Var.Q0(objO14);
                } else {
                    objO14 = new iya(zh4Var4, (byte) 16);
                    sk4Var.Q0(objO14);
                }
                qm4.g(am4Var2, k47VarG9, (zh4) objO14, null, sk4Var, 48, 8);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else if (iOrdinal != 4) {
                sk4Var.E0(-1802977625);
                cm4 cm4Var2 = kicVar.e;
                k47 k47VarG10 = xra.g(h47Var, 1.0f);
                if ((i6 & 7168) == 2048) {
                }
                objO15 = sk4Var.o0();
                if (z16) {
                    objO15 = new iya(zh4Var4, (byte) 17);
                    sk4Var.Q0(objO15);
                } else {
                    objO15 = new iya(zh4Var4, (byte) 17);
                    sk4Var.Q0(objO15);
                }
                pk5.b(cm4Var2, (zh4) objO15, k47VarG10, null, xh4Var4, null, sk4Var, ((i6 << 6) & 57344) | 384, 40);
                xh4Var5 = xh4Var4;
                sk4Var.x(false);
            } else {
                if (iOrdinal == 5) {
                    throw k98.e(sk4Var, -473898739, false);
                }
                sk4Var.E0(-473791671);
                boolean z110 = kicVar.m;
                if ((i6 & 7168) == 2048) {
                }
                objO16 = sk4Var.o0();
                if (z16) {
                    objO16 = new iya(zh4Var4, (byte) 18);
                    sk4Var.Q0(objO16);
                } else {
                    objO16 = new iya(zh4Var4, (byte) 18);
                    sk4Var.Q0(objO16);
                }
                d(384, sk4Var, (zh4) objO16, xra.g(h47Var, 1.0f), z110);
                sk4Var.x(false);
                xh4Var5 = xh4Var4;
            }
            zh4Var3 = zh4Var4;
            ni4Var2 = ni4Var3;
            xh4Var3 = xh4Var5;
        } else {
            sk4Var.w0();
            ni4Var2 = ni4Var;
            xh4Var3 = xh4Var2;
            zh4Var3 = zh4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new k39(kicVar, z, xh4Var3, zh4Var3, dicVar, ni4Var2, i, i2);
        }
    }

    public static final void g(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, boolean z) {
        k47 k47Var2;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1585562411);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            boolean z3 = !z;
            int i3 = i2 & 14;
            int i4 = i2 & 112;
            boolean z4 = (i3 == 4) | (i4 == 32);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z4 || objO0 == wq1Var) {
                objO0 = new bp3(z, zh4Var, (byte) 11);
                sk4Var.Q0(objO0);
            }
            cj1.d(z3, (xh4) objO0, ruh.a, null, false, null, null, null, null, null, null, sk4Var, 384, 4088);
            boolean z5 = (i3 == 4) | (i4 == 32);
            Object objO1 = sk4Var.o0();
            if (z5 || objO1 == wq1Var) {
                z2 = z;
                objO1 = new bp3(z2, zh4Var, (byte) 12);
                sk4Var.Q0(objO1);
            } else {
                z2 = z;
            }
            cj1.d(z2, (xh4) objO1, ruh.b, null, false, null, null, null, null, null, null, sk4Var, i3 | 384, 4088);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dv1(z, zh4Var, k47Var2, i, (byte) 3);
        }
    }
}
