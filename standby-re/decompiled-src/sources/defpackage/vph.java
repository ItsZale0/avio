package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import j$.time.LocalTime;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vph {
    public static final gz1 a = new gz1(-794133617, false, new d02(14));
    public static final gz1 b = new gz1(832739407, false, new d02(15));

    static {
        new gz1(1237507208, false, new d02((byte) 16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final long j, final boolean z, final boolean z2, final float f, final cq8 cq8Var, final xh4 xh4Var, xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, final k47 k47Var, boolean z3, final vo8 vo8Var, final boolean z4, final boolean z5, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        xh4 xh4Var5;
        final boolean z6;
        sk4 sk4Var;
        byte b2;
        Object obj;
        byte b3;
        byte b4;
        i75 i75Var;
        sk4 sk4Var2;
        vo8 vo8Var2;
        sk4 sk4Var3;
        cq8Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.G0(-310328932);
        int i5 = (i & 6) == 0 ? (sk4Var4.h(j) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i5 |= sk4Var4.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i5 |= sk4Var4.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= sk4Var4.f(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i5 |= sk4Var4.g(cq8Var.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i5 |= sk4Var4.k(xh4Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i5 |= sk4Var4.k(xh4Var2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i5 |= sk4Var4.k(xh4Var3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i5 |= sk4Var4.k(xh4Var4) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i5 |= sk4Var4.i(k47Var) ? 536870912 : 268435456;
        }
        int i6 = i3 & 1024;
        if (i6 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var4.j(z3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var4.g(vo8Var == null ? -1 : vo8Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var4.j(z4) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var4.j(z5) ? 2048 : 1024;
        }
        int i7 = i4;
        int i8 = i5;
        if (sk4Var4.t0(i8 & 1, ((i5 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            boolean z7 = i6 != 0 ? false : z3;
            final float f2 = z7 ? 12.0f : 16.0f;
            Object objO0 = sk4Var4.o0();
            wq1 wq1Var = o12.a;
            Object obj2 = objO0;
            if (objO0 == wq1Var) {
                w58 w58VarY = d6e.y(Boolean.FALSE);
                sk4Var4.Q0(w58VarY);
                obj2 = w58VarY;
            }
            final yb7 yb7Var = (yb7) obj2;
            Object objO1 = sk4Var4.o0();
            Object objE = objO1;
            if (objO1 == wq1Var) {
                objE = dh2.e(f, sk4Var4);
            }
            s58 s58Var = (s58) objE;
            final n6b n6bVarB = rw.b(f, f > s58Var.h() ? qri.J(250, 0, vl3.d, 2) : qri.J(300, 0, null, 6), "progress_animation", null, sk4Var4, ((i8 >> 9) & 14) | 3072, 20);
            Float fValueOf = Float.valueOf(f);
            boolean z8 = (i8 & 7168) == 2048;
            Object objO2 = sk4Var4.o0();
            if (z8 || objO2 == wq1Var) {
                b2 = 1;
                pv4 pv4Var = new pv4(f, s58Var, null, b2);
                sk4Var4.Q0(pv4Var);
                obj = pv4Var;
            } else {
                b2 = 1;
                obj = objO2;
            }
            aq2.f(sk4Var4, (ni4) obj, fValueOf);
            final boolean zG = cog.g(sk4Var4);
            byte b5 = (z2 || zG) ? (byte) 0 : b2;
            sk4Var4.E0(-29127393);
            if (b5 == 0) {
                sk4Var4.x(false);
                b3 = 0;
                b4 = b2;
                i75Var = null;
                sk4Var2 = sk4Var4;
            } else {
                ic5 ic5VarU = ve1.U("idle_halo", sk4Var4, 0);
                fk2 fk2Var = vl3.b;
                g4c g4cVarJ = qri.J(4200, 0, fk2Var, 2);
                pn9 pn9Var = pn9.a;
                b3 = 0;
                b4 = 1;
                gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(g4cVarJ, pn9Var, 0L, 4), "idle_halo_a", sk4Var4, 29112, 0);
                gc5 gc5VarM2 = ve1.m(ic5VarU, 0.0f, 1.0f, new fc5(qri.J(4200, 0, fk2Var, 2), pn9Var, -2100L), "idle_halo_b", sk4Var4, 29112, 0);
                gc5 gc5VarM3 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(qri.J(4600, 0, vl3.a, 2), pn9.b, 0L, 4), "idle_breath", sk4Var4, 29112, 0);
                sk4 sk4Var5 = sk4Var4;
                boolean zI = sk4Var5.i(gc5VarM) | sk4Var5.i(gc5VarM2) | sk4Var5.i(gc5VarM3);
                Object objO3 = sk4Var5.o0();
                Object obj3 = objO3;
                if (zI || objO3 == wq1Var) {
                    i75 i75Var2 = new i75(gc5VarM, gc5VarM2, gc5VarM3);
                    sk4Var5.Q0(i75Var2);
                    obj3 = i75Var2;
                }
                sk4Var5.x(false);
                i75Var = (i75) obj3;
                sk4Var2 = sk4Var5;
            }
            byte b6 = (!z2 || vo8Var == null || vo8Var == vo8.WORK) ? b3 : b4;
            final long j2 = cq8Var.a;
            final r11 r11Var = cq8Var.c;
            sk4 sk4Var6 = sk4Var2;
            final n6b n6bVarA = rw.a(b6 != 0 ? 0.18f * f2 : f2, zG != 0 ? qri.E() : qri.J(700, b3, vl3.a, 2), "ring_stroke", sk4Var6, 384, 8);
            final n6b n6bVarB2 = rw.b(b6 == 0 ? 0.0f : 1.0f, zG != 0 ? qri.E() : qri.J(700, b3, vl3.a, 2), "break_signal", null, sk4Var6, 3072, 20);
            final n6b n6bVarB3 = rw.b((b6 == 0 || !z5) ? 0.0f : 1.0f, zG != 0 ? qri.E() : qri.J(700, b3, vl3.a, 2), "outline", null, sk4Var6, 3072, 20);
            kw4 kw4Var = (kw4) sk4Var6.o(z22.l);
            int iF = (int) ((dl3.f(j) + 999) / 1000);
            Integer numValueOf = Integer.valueOf(iF);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z9 = ((((i8 & 112) == 32 ? b4 : b3) | (sk4Var6.g(iF) ? 1 : 0)) == true ? 1 : 0) | (sk4Var6.k(kw4Var) ? 1 : 0);
            Object objO4 = sk4Var6.o0();
            Object obj4 = objO4;
            if (z9 != 0 || objO4 == wq1Var) {
                v86 v86Var = new v86(z, iF, kw4Var, (xc2) null);
                sk4Var6.Q0(v86Var);
                obj4 = v86Var;
            }
            aq2.g(numValueOf, boolValueOf, (ni4) obj4, sk4Var6);
            Object objO5 = sk4Var6.o0();
            Object obj5 = objO5;
            if (objO5 == wq1Var) {
                ArrayList arrayList = new ArrayList(4);
                for (int i9 = 0; i9 < 4; i9++) {
                    arrayList.add(t21.a(0.0f));
                }
                sk4Var6.Q0(arrayList);
                obj5 = arrayList;
            }
            final List list = (List) obj5;
            Object objO6 = sk4Var6.o0();
            Object objE2 = objO6;
            if (objO6 == wq1Var) {
                objE2 = dh2.e(1.0f, sk4Var6);
            }
            final s58 s58Var2 = (s58) objE2;
            Boolean boolValueOf2 = Boolean.valueOf(z4);
            boolean z10 = ((((i7 & 896) == 256 ? b4 : (byte) 0) | (sk4Var6.k(kw4Var) ? 1 : 0)) == true ? 1 : 0) | (sk4Var6.j(zG) ? 1 : 0) | (sk4Var6.k(list) ? 1 : 0);
            Object objO7 = sk4Var6.o0();
            if (z10 || objO7 == wq1Var) {
                objO7 = new zk5(z4, kw4Var, zG, list, s58Var2, null);
                sk4Var6.Q0(objO7);
            }
            aq2.f(sk4Var6, (ni4) objO7, boolValueOf2);
            Object objO8 = sk4Var6.o0();
            Object obj6 = objO8;
            if (objO8 == wq1Var) {
                w58 w58VarY2 = d6e.y(vo8Var);
                sk4Var6.Q0(w58VarY2);
                obj6 = w58VarY2;
            }
            yb7 yb7Var2 = (yb7) obj6;
            byte b7 = (i7 & 112) == 32 ? b4 : (byte) 0;
            if ((i8 & 896) != 256) {
                b4 = 0;
            }
            boolean z11 = (((b7 | b4) | (sk4Var6.j(zG) ? 1 : 0)) == true ? 1 : 0) | (sk4Var6.k(list) ? 1 : 0);
            Object objO9 = sk4Var6.o0();
            if (z11 != 0 || objO9 == wq1Var) {
                vo8Var2 = vo8Var;
                sk4 sk4Var7 = sk4Var6;
                ro8 ro8Var = new ro8(vo8Var2, z2, zG, list, yb7Var2, s58Var2, null);
                sk4Var7.Q0(ro8Var);
                objO9 = ro8Var;
                sk4Var3 = sk4Var7;
            } else {
                vo8Var2 = vo8Var;
                sk4Var3 = sk4Var6;
            }
            aq2.f(sk4Var3, (ni4) objO9, vo8Var2);
            ov0 ov0Var = wq1.f;
            final i75 i75Var3 = i75Var;
            final boolean z12 = b6;
            final boolean z13 = z7;
            pi4 pi4Var = new pi4() { // from class: ko8
                @Override // defpackage.pi4
                public final Object a(Object obj7, Object obj8, Object obj9) {
                    float f3;
                    float f4;
                    Object obj10;
                    cq8 cq8Var2;
                    r11 r11Var2;
                    boolean z14;
                    boolean z15;
                    ta taVar;
                    ta taVar2;
                    ta taVar3;
                    ta taVar4;
                    u36 u36Var;
                    int i10;
                    sz3 sz3VarJ;
                    int i11;
                    int i12;
                    sz3 sz3VarJ2;
                    p01 p01Var = (p01) obj7;
                    q12 q12Var2 = (q12) obj8;
                    int iIntValue = ((Integer) obj9).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var8 = (sk4) q12Var2;
                    if (sk4Var8.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final boolean z16 = z13;
                        if (z16) {
                            f3 = 350.0f;
                            f4 = 8.0f;
                        } else {
                            f3 = 400.0f;
                            f4 = 24.0f;
                        }
                        float f5 = ((wc3) wl7.J(new wc3(p01Var.c()), wl7.J(new wc3(p01Var.b()), new wc3(f3)))).a - (f4 * 2.0f);
                        final float f6 = f2;
                        wc3 wc3Var = new wc3(f5 - f6);
                        wc3 wc3Var2 = new wc3(0.0f);
                        if (wc3Var.compareTo(wc3Var2) < 0) {
                            wc3Var = wc3Var2;
                        }
                        h47 h47Var = h47.b;
                        k47 k47VarG = qq.G(ffa.e(t21.H(xra.v(h47Var, 0.0f, f3, 1), f4, f6 / 2.0f), 1.0f, false), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048575);
                        final List list2 = list;
                        boolean zK = sk4Var8.k(list2) | sk4Var8.f(f6);
                        final r11 r11Var3 = r11Var;
                        boolean zI2 = zK | sk4Var8.i(r11Var3);
                        final i75 i75Var4 = i75Var3;
                        boolean zI3 = zI2 | sk4Var8.i(i75Var4);
                        final cq8 cq8Var3 = cq8Var;
                        boolean zG2 = zI3 | sk4Var8.g(cq8Var3.ordinal());
                        final n6b n6bVar = n6bVarB2;
                        boolean zI4 = zG2 | sk4Var8.i(n6bVar);
                        final boolean z17 = z12;
                        boolean zJ = zI4 | sk4Var8.j(z17);
                        final boolean z18 = zG;
                        boolean zJ2 = zJ | sk4Var8.j(z18);
                        final n6b n6bVar2 = n6bVarA;
                        boolean zI5 = zJ2 | sk4Var8.i(n6bVar2);
                        final n6b n6bVar3 = n6bVarB;
                        boolean zI6 = zI5 | sk4Var8.i(n6bVar3);
                        Object objO10 = sk4Var8.o0();
                        float f7 = f3;
                        wq1 wq1Var2 = o12.a;
                        if (zI6 || objO10 == wq1Var2) {
                            final s58 s58Var3 = s58Var2;
                            obj10 = new zh4() { // from class: no8
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj11) {
                                    float f8;
                                    r11 r11Var4;
                                    float fFloatValue;
                                    gf3 gf3Var = (gf3) obj11;
                                    gf3Var.getClass();
                                    float f9 = ora.f(gf3Var.e()) / 2.0f;
                                    Iterator it = list2.iterator();
                                    while (true) {
                                        boolean zHasNext = it.hasNext();
                                        f8 = f6;
                                        r11Var4 = r11Var3;
                                        if (!zHasNext) {
                                            break;
                                        }
                                        float fFloatValue2 = ((Number) ((ew) it.next()).d()).floatValue();
                                        if (fFloatValue2 > 0.0f) {
                                            float fD = k36.d(fFloatValue2, 0.6f, 1.0f, f9);
                                            float f10 = fFloatValue2 / 0.2f;
                                            if (f10 > 1.0f) {
                                                f10 = 1.0f;
                                            }
                                            float f11 = (1.0f - fFloatValue2) * 0.8f * f10;
                                            s58 s58Var4 = s58Var3;
                                            gf3.G(gf3Var, r11Var4, fD, 0L, s58Var4.h() * f11, new dab(s58Var4.h() * dh2.b(fFloatValue2, 0.7f, 1.0f, gf3Var.q0(f8) * 2.0f), 0.0f, 1, 0, null, 26), 100);
                                        }
                                    }
                                    i75 i75Var5 = i75Var4;
                                    if (i75Var5 != null) {
                                        cq8 cq8Var4 = cq8Var3;
                                        vph.e(gf3Var, cq8Var4.c, f9, gf3Var.q0(f8), ((Number) i75Var5.a.c.getValue()).floatValue());
                                        vph.e(gf3Var, cq8Var4.c, f9, gf3Var.q0(f8), ((Number) i75Var5.b.c.getValue()).floatValue());
                                    }
                                    n6b n6bVar4 = n6bVar;
                                    if (((Number) n6bVar4.getValue()).floatValue() > 0.0f) {
                                        gf3.G(gf3Var, r11Var4, f9 * 1.08f, 0L, ((Number) n6bVar4.getValue()).floatValue() * 0.4f, new dab(gf3Var.q0(2.0f), 0.0f, 1, 0, null, 26), 100);
                                    }
                                    if (i75Var5 != null) {
                                        fFloatValue = (((Number) i75Var5.c.c.getValue()).floatValue() * 0.06f) + 0.18f;
                                    } else {
                                        fFloatValue = (z17 && z18) ? 0.34f : 0.26f;
                                    }
                                    float f12 = fFloatValue;
                                    n6b n6bVar5 = n6bVar2;
                                    gf3.h(gf3Var, r11Var4, -90.0f, 360.0f, 0L, 0L, f12, new dab(gf3Var.q0(((wc3) n6bVar5.getValue()).a), 0.0f, 1, 0, null, 26), 816);
                                    gf3.h(gf3Var, r11Var4, -90.0f, 360.0f * ((Number) n6bVar3.getValue()).floatValue(), 0L, 0L, 0.0f, new dab(gf3Var.q0(((wc3) n6bVar5.getValue()).a), 0.0f, 1, 0, null, 26), 880);
                                    return u8c.a;
                                }
                            };
                            cq8Var2 = cq8Var3;
                            r11Var2 = r11Var3;
                            z14 = z17;
                            z15 = z18;
                            sk4Var8.Q0(obj10);
                        } else {
                            obj10 = objO10;
                            r11Var2 = r11Var3;
                            z14 = z17;
                            cq8Var2 = cq8Var3;
                            z15 = z18;
                        }
                        wl7.c(0, sk4Var8, (zh4) obj10, k47VarG);
                        k47 k47VarG2 = c87.G(h47Var, new yf(wc3Var.a, (byte) 4));
                        mv0 mv0Var = wq1.P;
                        rt1 rt1VarA = qt1.a(new qd0(z16 ? 6.0f : 12.0f, true, new js((byte) 2)), mv0Var, sk4Var8, 48);
                        int iHashCode = Long.hashCode(sk4Var8.T);
                        m98 m98VarQ = sk4Var8.q();
                        k47 k47VarA0 = jwe.a0(sk4Var8, k47VarG2);
                        i12.k.getClass();
                        sk4Var8.I0();
                        boolean z19 = sk4Var8.S;
                        u36 u36Var2 = a46.u0;
                        if (z19) {
                            sk4Var8.p(u36Var2);
                        } else {
                            sk4Var8.T0();
                        }
                        ta taVar5 = az4.f;
                        sa5.a0(sk4Var8, taVar5, rt1VarA);
                        ta taVar6 = az4.e;
                        sa5.a0(sk4Var8, taVar6, m98VarQ);
                        Integer numValueOf2 = Integer.valueOf(iHashCode);
                        ta taVar7 = az4.H;
                        sa5.a0(sk4Var8, taVar7, numValueOf2);
                        sa5.Z(sk4Var8);
                        ta taVar8 = az4.d;
                        sa5.a0(sk4Var8, taVar8, k47VarA0);
                        final vo8 vo8Var3 = vo8Var;
                        if (!z16 || vo8Var3 == null) {
                            taVar = taVar6;
                            taVar2 = taVar8;
                            taVar3 = taVar7;
                            taVar4 = taVar5;
                            u36Var = u36Var2;
                            sk4Var8.E0(-828605998);
                            sk4Var8.x(false);
                        } else {
                            sk4Var8.E0(-828922601);
                            String upperCase = qk5.h0(vo8Var3.c, sk4Var8).toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            taVar4 = taVar5;
                            taVar2 = taVar8;
                            taVar = taVar6;
                            u36Var = u36Var2;
                            taVar3 = taVar7;
                            apb.b(upperCase, null, cq8Var2.b, null, 0L, null, de4.I, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var8.o(i7c.a)).i, sk4Var8, 1572864, 0, 129978);
                            sk4Var8 = sk4Var8;
                            sk4Var8.x(false);
                        }
                        rt1 rt1VarA2 = qt1.a(ig2.c, mv0Var, sk4Var8, 48);
                        int iHashCode2 = Long.hashCode(sk4Var8.T);
                        m98 m98VarQ2 = sk4Var8.q();
                        k47 k47VarA1 = jwe.a0(sk4Var8, h47Var);
                        sk4Var8.I0();
                        if (sk4Var8.S) {
                            sk4Var8.p(u36Var);
                        } else {
                            sk4Var8.T0();
                        }
                        sa5.a0(sk4Var8, taVar4, rt1VarA2);
                        sa5.a0(sk4Var8, taVar, m98VarQ2);
                        k36.A(iHashCode2, sk4Var8, taVar3, sk4Var8);
                        sa5.a0(sk4Var8, taVar2, k47VarA1);
                        sz3 sz3VarE = z15 ? qri.E() : qri.J(700, 0, vl3.a, 2);
                        nv0 nv0Var = wq1.N;
                        sq3 sq3VarA = nq3.f(sz3VarE, nv0Var, 12).a(nq3.g(z15 ? qri.E() : qri.J(700, 233, null, 4), 2));
                        if (z15) {
                            sz3VarJ = qri.E();
                            i10 = 0;
                        } else {
                            i10 = 0;
                            sz3VarJ = qri.J(700, 0, vl3.a, 2);
                        }
                        hu3 hu3VarA = nq3.p(sz3VarJ, nv0Var, 12).a(nq3.h(z15 ? qri.E() : qri.J(350, i10, null, 6), 2));
                        final long j3 = j2;
                        final boolean z20 = z15;
                        gz1 gz1VarK = x5e.K(1273343938, new pi4() { // from class: oo8
                            @Override // defpackage.pi4
                            public final Object a(Object obj11, Object obj12, Object obj13) {
                                q12 q12Var3 = (q12) obj12;
                                int iIntValue2 = ((Integer) obj13).intValue();
                                ((gy) obj11).getClass();
                                sk4 sk4Var9 = (sk4) q12Var3;
                                if (sk4Var9.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    Boolean boolValueOf3 = Boolean.valueOf(vo8Var3 == vo8.LONG_BREAK);
                                    sz3 sz3VarE2 = z20 ? qri.E() : qri.J(700, 0, null, 6);
                                    final boolean z21 = z16;
                                    final long j4 = j3;
                                    u5e.b(boolValueOf3, null, sz3VarE2, "phase_glyph", x5e.K(-423757341, new pi4() { // from class: qo8
                                        @Override // defpackage.pi4
                                        public final Object a(Object obj14, Object obj15, Object obj16) {
                                            boolean zBooleanValue = ((Boolean) obj14).booleanValue();
                                            q12 q12Var4 = (q12) obj15;
                                            int iIntValue3 = ((Integer) obj16).intValue();
                                            if ((iIntValue3 & 6) == 0) {
                                                iIntValue3 |= ((sk4) q12Var4).j(zBooleanValue) ? 4 : 2;
                                            }
                                            sk4 sk4Var10 = (sk4) q12Var4;
                                            if (sk4Var10.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                                m85 m85Var = zBooleanValue ? (m85) wn8.d.getValue() : (m85) wn8.c.getValue();
                                                boolean z22 = z21;
                                                h55.a(m85Var, null, xra.p(t21.K(h47.b, 0.0f, 0.0f, 0.0f, z22 ? 6.0f : 12.0f, 7), z22 ? 34.0f : 60.0f), j4, sk4Var10, 48, 0);
                                            } else {
                                                sk4Var10.w0();
                                            }
                                            return u8c.a;
                                        }
                                    }, sk4Var9), sk4Var9, 27648, 2);
                                } else {
                                    sk4Var9.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var8);
                        st1 st1Var = st1.a;
                        sk4 sk4Var9 = sk4Var8;
                        jwe.b(st1Var, z14, null, sq3VarA, hu3VarA, null, gz1VarK, sk4Var9, 1572870, 18);
                        xpb xpbVarB = xpb.b((xpb) sk4Var9.o(apb.a), 0L, 0L, de4.M, null, m5c.k, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777115);
                        final long j4 = j;
                        long jF = (dl3.f(j4) + 999) / 1000;
                        String str = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jF / 60), Long.valueOf(jF % 60)}, 2));
                        k47 k47VarV = xra.v(h47Var, 0.0f, 0.45f * f7, 1);
                        n6b n6bVar4 = n6bVarB3;
                        ggi.a(k47VarV, null, false, x5e.K(-1306419452, new qc((Object) str, (Object) xpbVarB, (Object) n6bVar4, (Object) r11Var2, (byte) 10), sk4Var9), sk4Var9, 3072, 6);
                        sz3 sz3VarE2 = z20 ? qri.E() : qri.J(1000, 0, vl3.a, 2);
                        boolean z21 = !((Boolean) sk4Var9.o(b40.a)).booleanValue() && dl3.c(j4, 0L) > 0;
                        nv0 nv0Var2 = wq1.L;
                        sq3 sq3VarF = nq3.f(sz3VarE2, nv0Var2, 12);
                        if (z20) {
                            sz3VarJ2 = qri.E();
                            i11 = 0;
                            i12 = 6;
                        } else {
                            i11 = 0;
                            i12 = 6;
                            sz3VarJ2 = qri.J(1000, 0, null, 6);
                        }
                        sq3 sq3VarA2 = sq3VarF.a(nq3.g(sz3VarJ2, 2));
                        hu3 hu3VarA2 = nq3.p(sz3VarE2, nv0Var2, 12).a(nq3.h(z20 ? qri.E() : qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, i11, null, i12), 2));
                        final boolean z22 = z2;
                        final boolean z23 = z;
                        final cq8 cq8Var4 = cq8Var2;
                        jwe.b(st1Var, z21, null, sq3VarA2, hu3VarA2, null, x5e.K(-1871274773, new pi4() { // from class: po8
                            @Override // defpackage.pi4
                            public final Object a(Object obj11, Object obj12, Object obj13) {
                                String strA;
                                xpb xpbVar;
                                q12 q12Var3 = (q12) obj12;
                                int iIntValue2 = ((Integer) obj13).intValue();
                                ((gy) obj11).getClass();
                                sk4 sk4Var10 = (sk4) q12Var3;
                                if (sk4Var10.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    boolean z24 = z22;
                                    boolean z25 = z23;
                                    n6b n6bVarB4 = rw.b((!z24 || z25) ? 1.0f : 0.6f, qri.J(1000, 0, null, 6), "phase_end_alpha", null, sk4Var10, 3120, 20);
                                    LocalTime localTime = hb8.a;
                                    sk4Var10.E0(1188349738);
                                    boolean zBooleanValue = ((Boolean) sk4Var10.o(le5.a)).booleanValue();
                                    long j5 = j4;
                                    wq1 wq1Var3 = o12.a;
                                    if (zBooleanValue || ((Boolean) hb8.b.getValue()).booleanValue()) {
                                        sk4Var10.E0(-1288240109);
                                        boolean zH = sk4Var10.h(j5);
                                        Object objO11 = sk4Var10.o0();
                                        if (zH || objO11 == wq1Var3) {
                                            objO11 = hb8.a(hb8.a, j5, false);
                                            sk4Var10.Q0(objO11);
                                        }
                                        strA = (String) objO11;
                                        sk4Var10.x(false);
                                    } else {
                                        sk4Var10.E0(-1288143048);
                                        sk4Var10.x(false);
                                        Context context = (Context) sk4Var10.o(rq.b);
                                        boolean zI7 = sk4Var10.i(context);
                                        Object objO12 = sk4Var10.o0();
                                        if (zI7 || objO12 == wq1Var3) {
                                            objO12 = Boolean.valueOf(DateFormat.is24HourFormat(context));
                                            sk4Var10.Q0(objO12);
                                        }
                                        boolean zBooleanValue2 = ((Boolean) objO12).booleanValue();
                                        LocalTime localTimeNow = LocalTime.now();
                                        Boolean boolValueOf3 = Boolean.valueOf(z25);
                                        boolean zJ3 = sk4Var10.j(z25);
                                        Object objO13 = sk4Var10.o0();
                                        if (zJ3 || objO13 == wq1Var3) {
                                            objO13 = new gb8(z25, null);
                                            sk4Var10.Q0(objO13);
                                        }
                                        LocalTime localTimeNow2 = z25 ? LocalTime.now() : (LocalTime) u5e.E(localTimeNow, boolValueOf3, (ni4) objO13, sk4Var10, 0).getValue();
                                        localTimeNow2.getClass();
                                        strA = hb8.a(localTimeNow2, j5, zBooleanValue2);
                                    }
                                    sk4Var10.x(false);
                                    String upperCase2 = qk5.i0(R.string.pomodoro_phase_ends_at, new Object[]{strA}, sk4Var10).toUpperCase(Locale.ROOT);
                                    upperCase2.getClass();
                                    if (z16) {
                                        sk4Var10.E0(1296263701);
                                        xpbVar = ((g7c) sk4Var10.o(i7c.a)).o;
                                    } else {
                                        sk4Var10.E0(1296265014);
                                        xpbVar = ((g7c) sk4Var10.o(i7c.a)).n;
                                    }
                                    sk4Var10.x(false);
                                    xpb xpbVar2 = xpbVar;
                                    de4 de4Var = de4.I;
                                    long j6 = cq8Var4.b;
                                    boolean zI8 = sk4Var10.i(n6bVarB4);
                                    Object objO14 = sk4Var10.o0();
                                    if (zI8 || objO14 == wq1Var3) {
                                        objO14 = new op6(n6bVarB4, (byte) 7);
                                        sk4Var10.Q0(objO14);
                                    }
                                    apb.b(upperCase2, qq.F(h47.b, (zh4) objO14), j6, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar2, sk4Var10, 1572864, 0, 129976);
                                } else {
                                    sk4Var10.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var9), sk4Var9, 1572870, 18);
                        sk4Var9.x(true);
                        Object objO11 = sk4Var9.o0();
                        if (objO11 == wq1Var2) {
                            objO11 = new yd8(yb7Var, (byte) 13);
                            sk4Var9.Q0(objO11);
                        }
                        s0i.c(z22, (xh4) objO11, cq8Var4, xh4Var, z23, xh4Var3, xh4Var4, null, z16, ((Number) n6bVar4.getValue()).floatValue(), sk4Var9, 48);
                        sk4Var9.x(true);
                    } else {
                        sk4Var8.w0();
                    }
                    return u8c.a;
                }
            };
            sk4 sk4Var8 = sk4Var3;
            ggi.a(k47Var, ov0Var, false, x5e.K(598734854, pi4Var, sk4Var8), sk4Var8, ((r6 >> 27) & 14) | 3120, 4);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var8.E0(2075560325);
                Object objO10 = sk4Var8.o0();
                Object obj7 = objO10;
                if (objO10 == wq1Var) {
                    yd8 yd8Var = new yd8(yb7Var, (byte) 12);
                    sk4Var8.Q0(yd8Var);
                    obj7 = yd8Var;
                }
                xh4Var5 = xh4Var2;
                kyh.a(xh4Var5, (xh4) obj7, sk4Var8, ((i8 >> 18) & 14) | 48);
                sk4Var8.x(false);
            } else {
                xh4Var5 = xh4Var2;
                sk4Var8.E0(2075653542);
                sk4Var8.x(false);
            }
            z6 = z7;
            sk4Var = sk4Var8;
        } else {
            xh4Var5 = xh4Var2;
            sk4Var4.w0();
            z6 = z3;
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final xh4 xh4Var6 = xh4Var5;
            fg9VarF.d = new ni4() { // from class: mo8
                @Override // defpackage.ni4
                public final Object invoke(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    vph.a(j, z, z2, f, cq8Var, xh4Var, xh4Var6, xh4Var3, xh4Var4, k47Var, z6, vo8Var, z4, z5, (q12) obj8, iP0, iP1, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(final char c, final xpb xpbVar, final g4c g4cVar, final pv9 pv9Var, k47 k47Var, q12 q12Var, final int i) {
        int i2;
        final k47 k47Var2;
        yb7 yb7Var;
        Object yebVar;
        ew ewVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1625368826);
        if ((i & 6) == 0) {
            i2 = (sk4Var.d(c) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(xpbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? sk4Var.i(g4cVar) : sk4Var.k(g4cVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.g(pv9Var.ordinal()) ? 2048 : 1024;
        }
        int i3 = i2 | 24576;
        boolean z = false;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(new l48(Character.valueOf(c), Character.valueOf(c)));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(1.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar2 = (ew) objO1;
            Character chValueOf = Character.valueOf(c);
            boolean zK = ((i3 & 14) == 4) | sk4Var.k(ewVar2);
            if ((i3 & 896) == 256 || ((i3 & 512) != 0 && sk4Var.k(g4cVar))) {
                z = true;
            }
            boolean z2 = zK | z;
            Object objO2 = sk4Var.o0();
            if (z2 || objO2 == wq1Var) {
                yb7Var = yb7Var2;
                ewVar = ewVar2;
                yebVar = new yeb(c, ewVar, g4cVar, yb7Var, null);
                sk4Var.Q0(yebVar);
            } else {
                yb7Var = yb7Var2;
                yebVar = objO2;
                ewVar = ewVar2;
            }
            aq2.f(sk4Var, (ni4) yebVar, chValueOf);
            char cCharValue = ((Character) ((l48) yb7Var.getValue()).a).charValue();
            char cCharValue2 = ((Character) ((l48) yb7Var.getValue()).b).charValue();
            float fFloatValue = ((Number) ewVar.d()).floatValue();
            int i4 = i3 << 6;
            h47 h47Var = h47.b;
            c(cCharValue, cCharValue2, fFloatValue, xpbVar, h47Var, pv9Var, sk4Var, (i4 & 7168) | (i3 & 57344) | (i4 & 458752));
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: web
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vph.b(c, xpbVar, g4cVar, pv9Var, k47Var2, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(final char c, final char c2, final float f, final xpb xpbVar, final k47 k47Var, final pv9 pv9Var, q12 q12Var, final int i) {
        int i2;
        fg9 fg9VarF;
        ni4 ni4Var;
        int i3;
        boolean z;
        int i4;
        boolean z2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2011466806);
        if ((i & 6) == 0) {
            i2 = (sk4Var.d(c) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.d(c2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.f(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(xpbVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= sk4Var.g(pv9Var == null ? -1 : pv9Var.ordinal()) ? 131072 : 65536;
        }
        int i5 = i2;
        if (sk4Var.t0(i5 & 1, (i5 & 74899) != 74898)) {
            u36 u36Var = a46.u0;
            if (c != c2 && Character.isDigit(c) && Character.isDigit(c2)) {
                sk4Var.E0(-223310536);
                sk4Var.x(false);
                int i6 = i5 & 14;
                int i7 = i5 & 112;
                int i8 = i5 & 458752;
                boolean z3 = (i6 == 4) | (i7 == 32) | (i8 == 131072);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (z3 || objO0 == wq1Var) {
                    int i9 = c2 - '0';
                    ArrayList arrayList = new ArrayList(2);
                    arrayList.add(Character.valueOf(c));
                    int i10 = c - '0';
                    int i11 = 0;
                    while (i11 < 10 && i10 != i9) {
                        int iOrdinal = pv9Var.ordinal();
                        int i12 = i11;
                        if (iOrdinal == 0) {
                            i3 = i10 + 1;
                        } else {
                            if (iOrdinal != 1) {
                                fh2.d();
                                return;
                            }
                            i3 = i10 + 9;
                        }
                        i10 = i3 % 10;
                        arrayList.add(Character.valueOf((char) (i10 + 48)));
                        i11 = i12 + 1;
                    }
                    sk4Var.Q0(arrayList);
                    objO0 = arrayList;
                }
                List list = (List) objO0;
                int size = list.size();
                int i13 = size - 1;
                boolean z4 = (i6 == 4) | (i7 == 32) | (i8 == 131072);
                Object objO1 = sk4Var.o0();
                if (z4 || objO1 == wq1Var) {
                    List list2 = list;
                    char cCharValue = ((Character) es1.W0(list)).charValue();
                    int iOrdinal2 = pv9Var.ordinal();
                    z = true;
                    if (iOrdinal2 == 0) {
                        i4 = (cCharValue - '/') % 10;
                    } else {
                        if (iOrdinal2 != 1) {
                            fh2.d();
                            return;
                        }
                        i4 = (cCharValue - '\'') % 10;
                    }
                    objO1 = es1.h1(list2, Character.valueOf((char) (i4 + 48)));
                    sk4Var.Q0(objO1);
                } else {
                    z = true;
                }
                List xt6Var = (List) objO1;
                pv9 pv9Var2 = pv9.a;
                if (pv9Var != pv9Var2) {
                    xt6Var.getClass();
                    xt6Var = new xt6(xt6Var);
                }
                float fW = aq2.w(f - 1.0f, 0.0f, 1.0f) + (aq2.w(f, 0.0f, 1.0f) * i13);
                if (pv9Var != pv9Var2) {
                    fW = size - fW;
                }
                k47 k47VarP = ig2.p(qq.F(cdc.O(k47Var), new a2b((byte) 18)), new a2b((byte) 19));
                boolean zF = sk4Var.f(fW);
                Object objO2 = sk4Var.o0();
                if (zF || objO2 == wq1Var) {
                    z2 = false;
                    objO2 = new afb(fW, 0 == true ? 1 : 0);
                    sk4Var.Q0(objO2);
                } else {
                    z2 = false;
                }
                iw6 iw6Var = (iw6) objO2;
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6Var);
                sa5.a0(sk4Var, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA0);
                sk4Var.E0(2048291372);
                Iterator it = xt6Var.iterator();
                while (it.hasNext()) {
                    sk4 sk4Var2 = sk4Var;
                    apb.b(String.valueOf(((Character) it.next()).charValue()), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var2, 0, ((i5 << 12) & 29360128) | 24576, 114686);
                    z = z;
                    sk4Var = sk4Var2;
                }
                sk4Var.x(z2);
                sk4Var.x(z);
            } else {
                sk4Var.E0(-223586343);
                k47 k47VarP2 = ig2.p(qq.F(cdc.O(k47Var), new a2b((byte) 18)), new a2b((byte) 19));
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarP2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                int i14 = ((i5 << 12) & 29360128) | 24576;
                apb.b("0", sa5.k(h47.b, 0.0f), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var, 54, i14, 114684);
                apb.b(String.valueOf(c2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var, 0, i14, 114686);
                sk4Var.x(true);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4() { // from class: xeb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        int i15 = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i15 | 1);
                                vph.c(c, c2, f, xpbVar, k47Var, pv9Var, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i15 | 1);
                                vph.c(c, c2, f, xpbVar, k47Var, pv9Var, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4() { // from class: xeb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    int i15 = i;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i15 | 1);
                            vph.c(c, c2, f, xpbVar, k47Var, pv9Var, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i15 | 1);
                            vph.c(c, c2, f, xpbVar, k47Var, pv9Var, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void d(final String str, k47 k47Var, final xpb xpbVar, long j, r11 r11Var, g4c g4cVar, pv9 pv9Var, q12 q12Var, final int i, final int i2) {
        k47 k47Var2;
        int i3;
        int i4;
        r11 r11Var2;
        int i5;
        final long j2;
        final pv9 pv9Var2;
        final k47 k47Var3;
        final r11 r11Var3;
        final g4c g4cVar2;
        g4c g4cVarJ;
        int i6;
        pv9 pv9Var3;
        r11 r11Var4;
        long j3;
        xpb xpbVarA;
        int i7;
        boolean z;
        xpb xpbVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(110814551);
        int i8 = i | (sk4Var.i(str) ? 4 : 2);
        int i9 = i2 & 2;
        if (i9 != 0) {
            i3 = i8 | 48;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i8 | (sk4Var.i(k47Var2) ? 32 : 16);
        }
        int i10 = i3 | (sk4Var.i(xpbVar) ? 256 : 128);
        int i11 = i2 & 8;
        if (i11 != 0) {
            i4 = i10 | 3072;
        } else {
            i4 = i10 | (sk4Var.h(j) ? 2048 : 1024);
        }
        int i12 = i2 & 16;
        if (i12 != 0) {
            i5 = i4 | 24576;
            r11Var2 = r11Var;
        } else {
            r11Var2 = r11Var;
            i5 = i4 | (sk4Var.i(r11Var2) ? 16384 : 8192);
        }
        int i13 = 65536 | i5;
        int i14 = i2 & 64;
        if (i14 != 0) {
            i13 = 1638400 | i5;
        } else if ((i & 1572864) == 0) {
            i13 |= sk4Var.g(pv9Var == null ? -1 : pv9Var.ordinal()) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i13 & 1, (599187 & i13) != 599186)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                if (i9 != 0) {
                    k47Var2 = h47.b;
                }
                long j4 = i11 != 0 ? ls1.n : j;
                if (i12 != 0) {
                    r11Var2 = null;
                }
                g4cVarJ = qri.J(600, 0, n3b.a, 2);
                i6 = i13 & (-458753);
                pv9Var3 = i14 != 0 ? pv9.a : pv9Var;
                long j5 = j4;
                r11Var4 = r11Var2;
                j3 = j5;
            } else {
                sk4Var.w0();
                g4cVarJ = g4cVar;
                k47Var2 = k47Var2;
                r11Var4 = r11Var2;
                i6 = i13 & (-458753);
                j3 = j;
                pv9Var3 = pv9Var;
            }
            sk4Var.y();
            xpb xpbVarG = xpbVar.g(new xpb(0L, 0L, null, null, null, 0L, null, 0L, null, null, 0, 0L, null, null, 16777151));
            if (r11Var4 != null) {
                xpbVarA = xpb.a(xpbVarG, r11Var4, 0L, null, null, null, null, 0L, null, null, 33554430);
            } else {
                if (!w7c.a(j3, ls1.n)) {
                    xpbVarG = xpb.b(xpbVarG, j3, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214);
                }
                xpbVarA = xpbVarG;
            }
            nv0 nv0Var = wq1.N;
            boolean z2 = (i6 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new ka(str, (byte) 27);
                sk4Var.Q0(objO0);
            }
            k47 k47VarA = lca.a(k47Var2, (zh4) objO0);
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarA);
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
            sk4Var.E0(786524860);
            int i15 = 0;
            int i16 = 0;
            while (i16 < str.length()) {
                int i17 = i15;
                char cCharAt = str.charAt(i16);
                int i18 = i17 + 1;
                sk4Var.A0(-1121687533, Integer.valueOf(i17));
                if (Character.isDigit(cCharAt)) {
                    sk4Var.E0(-412531784);
                    xpbVar2 = xpbVarA;
                    b(cCharAt, xpbVar2, g4cVarJ, pv9Var3, null, sk4Var, (i6 >> 9) & 8064);
                    sk4Var.x(false);
                    i7 = i16;
                    z = false;
                } else {
                    sk4Var.E0(-412263820);
                    sk4 sk4Var2 = sk4Var;
                    i7 = i16;
                    z = false;
                    apb.b(String.valueOf(cCharAt), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarA, sk4Var2, 0, 24576, 114686);
                    xpbVar2 = xpbVarA;
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                }
                sk4Var.x(z);
                i16 = i7 + 1;
                xpbVarA = xpbVar2;
                k47Var2 = k47Var2;
                i15 = i18;
                g4cVarJ = g4cVarJ;
                pv9Var3 = pv9Var3;
            }
            g4c g4cVar3 = g4cVarJ;
            pv9 pv9Var4 = pv9Var3;
            sk4Var.x(false);
            sk4Var.x(true);
            j2 = j3;
            r11Var3 = r11Var4;
            k47Var3 = k47Var2;
            g4cVar2 = g4cVar3;
            pv9Var2 = pv9Var4;
        } else {
            sk4Var.w0();
            j2 = j;
            pv9Var2 = pv9Var;
            k47Var3 = k47Var2;
            r11Var3 = r11Var2;
            g4cVar2 = g4cVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: veb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vph.d(str, k47Var3, xpbVar, j2, r11Var3, g4cVar2, pv9Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(gf3 gf3Var, r11 r11Var, float f, float f2, float f3) {
        float f4 = 1.0f - f3;
        gf3.G(gf3Var, r11Var, k36.d(f3, 0.18f, 1.0f, f), 0L, f4 * f4 * 0.22f, new dab(dh2.b(f3, 0.5f, 1.0f, f2), 0.0f, 1, 0, null, 26), 100);
    }

    public static final void f(yd2 yd2Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = ce2.a.iterator();
        while (it.hasNext()) {
            try {
                ((be2) it.next()).e(yd2Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    cdc.G(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            cdc.G(th, new q53(yd2Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        try {
            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
        } catch (Throwable unused2) {
        }
    }

    public static boolean g(r4c r4cVar, lqa lqaVar, ezh ezhVar) {
        q4c q4cVar = q4c.d;
        lqaVar.getClass();
        tk1 tk1Var = (tk1) r4cVar.d;
        if ((tk1Var.n(lqaVar) && !tk1Var.e0(lqaVar)) || tk1Var.G(lqaVar)) {
            return true;
        }
        r4cVar.g();
        ArrayDeque arrayDeque = (ArrayDeque) r4cVar.f;
        arrayDeque.getClass();
        vua vuaVar = (vua) r4cVar.g;
        vuaVar.getClass();
        arrayDeque.push(lqaVar);
        while (!arrayDeque.isEmpty()) {
            if (vuaVar.b > 1000) {
                StringBuilder sb = new StringBuilder("Too many supertypes for type: ");
                sb.append(lqaVar);
                ps3.g(sb, ". Supertypes = ", es1.U0(vuaVar, null, null, null, null, 63));
                return false;
            }
            lqa lqaVar2 = (lqa) arrayDeque.pop();
            lqaVar2.getClass();
            if (vuaVar.add(lqaVar2)) {
                ezh ezhVar2 = tk1Var.e0(lqaVar2) ? q4cVar : ezhVar;
                if (ezhVar2.equals(q4cVar)) {
                    ezhVar2 = null;
                }
                if (ezhVar2 != null) {
                    Iterator it = tk1Var.z(tk1Var.U(lqaVar2)).iterator();
                    while (it.hasNext()) {
                        lqa lqaVarF = ezhVar2.f(r4cVar, (h16) it.next());
                        if ((tk1Var.n(lqaVarF) && !tk1Var.e0(lqaVarF)) || tk1Var.G(lqaVarF)) {
                            r4cVar.e();
                            return true;
                        }
                        arrayDeque.add(lqaVarF);
                    }
                } else {
                    continue;
                }
            }
        }
        r4cVar.e();
        return false;
    }

    public static final boolean h(ot5 ot5Var) {
        wa1 wa1VarP;
        wa1 wa1VarR;
        if (ot5Var instanceof ev5) {
            cw5 cw5Var = (cw5) ot5Var;
            Field fieldF = fb5.f(cw5Var);
            if (!(fieldF != null ? fieldF.isAccessible() : true)) {
                return false;
            }
            Method methodG = fb5.g(cw5Var.b());
            if (!(methodG != null ? methodG.isAccessible() : true)) {
                return false;
            }
            Method methodG2 = fb5.g(((ev5) ot5Var).c());
            if (!(methodG2 != null ? methodG2.isAccessible() : true)) {
                return false;
            }
        } else if (ot5Var instanceof cw5) {
            cw5 cw5Var2 = (cw5) ot5Var;
            Field fieldF2 = fb5.f(cw5Var2);
            if (!(fieldF2 != null ? fieldF2.isAccessible() : true)) {
                return false;
            }
            Method methodG3 = fb5.g(cw5Var2.b());
            if (!(methodG3 != null ? methodG3.isAccessible() : true)) {
                return false;
            }
        } else if (ot5Var instanceof fw5) {
            Field fieldF3 = fb5.f(((fw5) ot5Var).n());
            if (!(fieldF3 != null ? fieldF3.isAccessible() : true)) {
                return false;
            }
            Method methodG4 = fb5.g((pu5) ot5Var);
            if (!(methodG4 != null ? methodG4.isAccessible() : true)) {
                return false;
            }
        } else if (ot5Var instanceof hw5) {
            Field fieldF4 = fb5.f(((hw5) ot5Var).n());
            if (!(fieldF4 != null ? fieldF4.isAccessible() : true)) {
                return false;
            }
            Method methodG5 = fb5.g((pu5) ot5Var);
            if (!(methodG5 != null ? methodG5.isAccessible() : true)) {
                return false;
            }
        } else {
            if (!(ot5Var instanceof pu5)) {
                StringBuilder sb = new StringBuilder("Unknown callable: ");
                sb.append(ot5Var);
                Class<?> cls = ot5Var.getClass();
                sb.append(" (");
                sb.append(cls);
                sb.append(')');
                throw new UnsupportedOperationException(sb.toString());
            }
            pu5 pu5Var = (pu5) ot5Var;
            Method methodG6 = fb5.g(pu5Var);
            if (!(methodG6 != null ? methodG6.isAccessible() : true)) {
                return false;
            }
            st5 st5VarA = idc.a(ot5Var);
            Object objB = (st5VarA == null || (wa1VarR = st5VarA.r()) == null) ? null : wa1VarR.b();
            AccessibleObject accessibleObject = objB instanceof AccessibleObject ? (AccessibleObject) objB : null;
            if (!(accessibleObject != null ? accessibleObject.isAccessible() : true)) {
                return false;
            }
            st5 st5VarA2 = idc.a(pu5Var);
            Member memberB = (st5VarA2 == null || (wa1VarP = st5VarA2.p()) == null) ? null : wa1VarP.b();
            Constructor constructor = memberB instanceof Constructor ? (Constructor) memberB : null;
            if (!(constructor != null ? constructor.isAccessible() : true)) {
                return false;
            }
        }
        return true;
    }

    public static boolean i(r4c r4cVar, lqa lqaVar, u4c u4cVar) {
        tk1 tk1Var = (tk1) r4cVar.d;
        if (tk1Var.X(lqaVar)) {
            return true;
        }
        if (tk1Var.e0(lqaVar)) {
            return false;
        }
        if (r4cVar.c) {
            tk1Var.H(lqaVar);
        }
        return tk1Var.b0(tk1Var.U(lqaVar), u4cVar);
    }

    public static gie j(Context context, String str) {
        String strConcat;
        String str2;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("/", -1);
        int length = strArrSplit.length;
        boolean z = false;
        if (length == 1) {
            String strValueOf = String.valueOf(context.getPackageName());
            str2 = strArrSplit[0];
            strConcat = strValueOf.concat("_preferences");
        } else {
            if (length != 2) {
                return null;
            }
            strConcat = strArrSplit[0];
            str2 = strArrSplit[1];
        }
        if (TextUtils.isEmpty(strConcat) || TextUtils.isEmpty(str2)) {
            return null;
        }
        return new gie((Object) strConcat, (Object) str2, z, (byte) 4);
    }
}
