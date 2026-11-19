package defpackage;

import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a0e {
    public static final sw3 a;
    public static final sw3 b;
    public static final sw3[] c;
    public static m85 d;
    public static m85 e;

    static {
        new gy3(0.7f, 0.35f, '0');
        sw3 sw3Var = new sw3("CLIENT_TELEMETRY", 1L);
        a = sw3Var;
        sw3 sw3Var2 = new sw3("CLIENT_NOTIFICATION_TELEMETRY", 1L);
        b = sw3Var2;
        c = new sw3[]{sw3Var, sw3Var2};
    }

    public static final void a(k47 k47Var, t91 t91Var, q12 q12Var, int i) {
        t91 t91Var2;
        t91 t91Var3;
        t91 t91Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1861459467);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | 16;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                t91Var3 = (t91) wl7.M(uj9.a.b(t91.class), ikcVarA.f(), "calendarStriking", iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                t91Var3 = t91Var;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(t91Var3.e, sk4Var);
            Object objO = sk4Var.o(gj6.a);
            boolean zK = sk4Var.k(t91Var3);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new um(t91Var3, null, (byte) 3);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, objO);
            String str = ((ztb) sk4Var.o(hj6.a)).a;
            o91 o91Var = (o91) yb7VarU.getValue();
            if (o91Var == null) {
                sk4Var.E0(-1878293783);
                sk4Var.x(false);
                t91Var4 = t91Var3;
            } else {
                sk4Var.E0(-1878293782);
                iw6 iw6VarC = a01.c(wq1.b, false);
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
                myd.a(o91Var, xra.e(h47.b, 1.0f), str, sk4Var, 48);
                n91.b.getClass();
                t91Var4 = t91Var3;
                wa.e(n91.c, x5e.K(1709629981, new gc((Object) o91Var, (Object) t91Var3, (byte) 8), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            t91Var2 = t91Var4;
        } else {
            sk4Var.w0();
            t91Var2 = t91Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(k47Var, t91Var2, i, (byte) 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    public static final void b(no1 no1Var, k47 k47Var, boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        xnc xncVar;
        zc4 zc4Var;
        xpb xpbVar;
        float f;
        zc4 zc4Var2;
        sk4 sk4Var2;
        xnc xncVar2;
        a23 a23Var;
        boolean z3;
        uo1 uo1Var;
        gy3 gy3VarA;
        sk4 sk4Var3;
        Object next;
        Object next2;
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.G0(628846276);
        int i2 = (i & 6) == 0 ? (sk4Var4.i(no1Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var4.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var4.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var4.j(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var4.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var4.k(xh4Var2) ? 131072 : 65536;
        }
        if (sk4Var4.t0(i2 & 1, (74899 & i2) != 74898)) {
            boolean zBooleanValue = ((Boolean) sk4Var4.o(it8.a)).booleanValue();
            boolean zBooleanValue2 = ((Boolean) sk4Var4.o(b40.a)).booleanValue();
            if (z || !no1Var.h) {
                xncVar = null;
            } else if (!zBooleanValue) {
                xncVar = xnc.a;
            } else if (z2) {
                xncVar = xnc.b;
            } else {
                xncVar = null;
            }
            uo1 uo1Var2 = no1Var.e;
            ls1 ls1VarB = uo1Var2.b();
            lpb lpbVarO = jsh.o(sk4Var4);
            a23 a23Var2 = (a23) sk4Var4.o(z22.h);
            am4 am4Var = no1Var.g;
            if (am4Var == null || (zc4Var = am4Var.a) == null) {
                zc4Var = m5c.l;
            }
            zc4 zc4Var3 = am4Var != null ? am4Var.a : null;
            boolean zI = sk4Var4.i(zc4Var);
            Object objO0 = sk4Var4.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new xpb(0L, 0L, de4.J, null, zc4Var, sa5.I(-0.01d), null, 0L, null, null, 3, 0L, new wh8(false), null, 16219995);
                sk4Var4.Q0(objO0);
            }
            xpb xpbVar2 = (xpb) objO0;
            yc4 yc4Var = (yc4) sk4Var4.o(z22.k);
            boolean zI2 = sk4Var4.i(zc4Var);
            Object objO1 = sk4Var4.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = yc4.a(yc4Var, zc4Var, null, 0, 0, 14);
                sk4Var4.Q0(objO1);
            }
            boolean zI3 = sk4Var4.i(xpbVar2) | sk4Var4.i(((n6b) objO1).getValue()) | sk4Var4.i(a23Var2);
            Object objO2 = sk4Var4.o0();
            if (zI3 || objO2 == wq1Var) {
                xnc xncVar3 = xncVar;
                zc4 zc4Var4 = zc4Var3;
                xpbVar = xpbVar2;
                xpb xpbVarB = xpb.b(xpbVar, ls1.b, sa5.X(48.0f, 4294967296L), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                float fJ0 = a23Var2.J0(sa5.X(48.0f, 4294967296L));
                char c2 = '0';
                int i3 = (int) (lpb.a(lpbVarO, String.valueOf('0'), xpbVarB, false, 1, 0L, a23Var2, 868).c >> 32);
                int i4 = 1;
                while (true) {
                    char cCharAt = "0123456789".charAt(i4);
                    f = fJ0;
                    char c3 = c2;
                    int i5 = (int) (lpb.a(lpbVarO, String.valueOf(cCharAt), xpbVarB, false, 1, 0L, a23Var2, 868).c >> 32);
                    if (i3 < i5) {
                        i3 = i5;
                        c2 = cCharAt;
                    } else {
                        c2 = c3;
                    }
                    if (i4 == 9) {
                        break;
                    }
                    i4++;
                    fJ0 = f;
                }
                fpb fpbVarA = lpb.a(lpbVarO, "0123456789", xpbVarB, false, 1, 0L, a23Var2, 868);
                long j = fpbVarA.c;
                int i6 = (int) (j >> 32);
                zc4Var2 = zc4Var4;
                int i7 = (int) (j & 4294967295L);
                if (i6 <= 0 || i7 <= 0 || f <= 0.0f) {
                    sk4Var2 = sk4Var4;
                    xncVar2 = xncVar3;
                    a23Var = a23Var2;
                    z3 = zBooleanValue2;
                    uo1Var = uo1Var2;
                    gy3VarA = gy3.a(c2);
                } else {
                    is isVarA = cog.a(i6, i7, 0, 28);
                    wc1 wc1Var = new wc1();
                    xncVar2 = xncVar3;
                    zo zoVarA = ap.a(isVarA);
                    z3 = zBooleanValue2;
                    uo1Var = uo1Var2;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i6)) << 32) | (((long) Float.floatToRawIntBits(i7)) & 4294967295L);
                    vc1 vc1Var = wc1Var.a;
                    a23 a23Var3 = vc1Var.a;
                    d36 d36Var = vc1Var.b;
                    uc1 uc1Var = vc1Var.c;
                    char c4 = c2;
                    sk4Var2 = sk4Var4;
                    long j2 = vc1Var.d;
                    vc1Var.a = a23Var2;
                    a23Var = a23Var2;
                    vc1Var.b = d36.a;
                    vc1Var.c = zoVarA;
                    vc1Var.d = jFloatToRawIntBits;
                    zoVarA.h();
                    msh.d(wc1Var, fpbVarA, 0L, 0L, null, gz3.a, 0, 190);
                    zoVarA.p();
                    vc1Var.a = a23Var3;
                    vc1Var.b = d36Var;
                    vc1Var.c = uc1Var;
                    vc1Var.d = j2;
                    int[] iArr = new int[i6 * i7];
                    Bitmap bitmap = isVarA.a;
                    int width = bitmap.getWidth();
                    isVarA.e(width, bitmap.getHeight(), width, iArr);
                    Iterator it = aq2.w0(0, i7).iterator();
                    loop1: while (true) {
                        lh5 lh5Var = (lh5) it;
                        if (!lh5Var.c) {
                            next = null;
                            break;
                        }
                        next = lh5Var.next();
                        int iIntValue = ((Number) next).intValue() * i6;
                        for (int i8 = 0; i8 < i6; i8++) {
                            if ((iArr[iIntValue + i8] >>> 24) > 64) {
                                break loop1;
                            }
                        }
                    }
                    Integer num = (Integer) next;
                    int i9 = i7 - 1;
                    lh5 lh5Var2 = new lh5(i9, qq.B(i9, 0, -1), -1);
                    loop3: while (true) {
                        if (!lh5Var2.c) {
                            next2 = null;
                            break;
                        }
                        next2 = lh5Var2.next();
                        int iIntValue2 = ((Number) next2).intValue() * i6;
                        for (int i10 = 0; i10 < i6; i10++) {
                            if ((iArr[iIntValue2 + i10] >>> 24) > 64) {
                                break loop3;
                            }
                        }
                    }
                    Integer num2 = (Integer) next2;
                    if (num == null || num2 == null) {
                        gy3VarA = gy3.a(c4);
                    } else {
                        objO2 = new gy3(((num2.intValue() - num.intValue()) + 1) / f, (fpbVarA.d - (((num2.intValue() + num.intValue()) + 1) / 2.0f)) / f, c4);
                    }
                    sk4Var3 = sk4Var2;
                    sk4Var3.Q0(objO2);
                }
                objO2 = gy3VarA;
                sk4Var3 = sk4Var2;
                sk4Var3.Q0(objO2);
            } else {
                xpbVar = xpbVar2;
                sk4Var3 = sk4Var4;
                a23Var = a23Var2;
                xncVar2 = xncVar;
                zc4Var2 = zc4Var3;
                z3 = zBooleanValue2;
                uo1Var = uo1Var2;
            }
            sk4 sk4Var5 = sk4Var3;
            ggi.a(ls1VarB != null ? aq2.n(k47Var, ls1VarB.a, wl7.f) : k47Var, null, false, x5e.K(381330990, new fn1(no1Var, a23Var, (gy3) objO2, xncVar2, lpbVarO, zc4Var2, zBooleanValue, xpbVar, z3, uo1Var, xh4Var, xh4Var2), sk4Var5), sk4Var5, 3072, 6);
            sk4Var = sk4Var5;
        } else {
            sk4Var = sk4Var4;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gn1(no1Var, k47Var, z, z2, xh4Var, xh4Var2, i);
        }
    }

    public static final void c(int i, long j, q12 q12Var, xh4 xh4Var, String str, boolean z) {
        boolean z2;
        boolean z3;
        long jO;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1070532385);
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            float f = z ? 1.0f : 0.0f;
            fk2 fk2Var = n3b.a;
            n6b n6bVarB = rw.b(f, qri.F(0.8f, 300.0f, null, 4), "colorSelectorSwatchSelection", null, sk4Var, 3072, 20);
            float fFloatValue = 64.0f - (((Number) n6bVarB.getValue()).floatValue() * 11.0f);
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, 64.0f);
            int i3 = i2 & 896;
            boolean zK = (i3 == 256) | sk4Var.k(kw4Var) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new gm4(z, kw4Var, xh4Var, (byte) 5);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = kif.b(k47VarP, 0.0f, null, (xh4) objO0, 7);
            boolean z4 = (i3 == 256) | ((i2 & 112) == 32);
            Object objO1 = sk4Var.o0();
            if (z4 || objO1 == wq1Var) {
                objO1 = new ae(z, str, (byte) 5);
                sk4Var.Q0(objO1);
            }
            k47 k47VarB2 = lca.b(k47VarB, false, (zh4) objO1);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB2);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var = a46.u0;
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
            if (((Number) n6bVarB.getValue()).floatValue() > 0.0f) {
                sk4Var.E0(657081084);
                z2 = false;
                a01.a(jwe.v(xra.e(h47Var, 1.0f), 2.5f, ls1.b(aq2.w(((Number) n6bVarB.getValue()).floatValue(), 0.0f, 1.0f), ((et1) sk4Var.o(gt1.a)).q), ey9.a), sk4Var, 0);
                sk4Var.x(false);
            } else {
                z2 = false;
                sk4Var.E0(657429927);
                sk4Var.x(false);
            }
            k47 k47VarP2 = xra.p(h47Var, fFloatValue);
            dy9 dy9Var = ey9.a;
            k47 k47VarV = jwe.v(aq2.n(k47VarP2, j, dy9Var), 0.2f, ls1.f, dy9Var);
            iw6 iw6VarC2 = a01.c(ov0Var, z2);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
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
            if (z) {
                sk4Var.E0(592289248);
                if (ls1.c(j) < 0.5f) {
                    sk4Var.E0(592340770);
                    jO = ((et1) sk4Var.o(gt1.a)).q;
                    z3 = false;
                    sk4Var.x(false);
                } else {
                    z3 = false;
                    sk4Var.E0(592420905);
                    sk4Var.x(false);
                    jO = ym4.o(j);
                }
                h55.a(tke.f(), null, xra.p(h47Var, 22.0f), jO, sk4Var, 432, 0);
                sk4Var = sk4Var;
                sk4Var.x(z3);
            } else {
                sk4Var.E0(592732269);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gu(i, j, xh4Var, str, z);
        }
    }

    public static final void d(final String str, final String str2, final xnc xncVar, final boolean z, final boolean z2, final xh4 xh4Var, final long j, final float f, final zc4 zc4Var, final k47 k47Var, q12 q12Var, final int i) {
        long j2;
        xpb xpbVar;
        boolean z3;
        boolean z4;
        ta taVar;
        ta taVar2;
        u36 u36Var;
        h47 h47Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-67018355);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.g(xncVar == null ? -1 : xncVar.ordinal()) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.j(z2) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.h(j) ? 1048576 : 524288) | (sk4Var.f(f) ? 8388608 : 4194304) | (sk4Var.i(zc4Var) ? 67108864 : 33554432) | (sk4Var.i(k47Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i2 & 1, (i2 & 306783379) != 306783378)) {
            xpb xpbVarB = xpb.b(m(zq4.f(sa5.X(f, 4294967296L), sk4Var), zc4Var), j, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214);
            float f2 = 2.0f * f;
            float f3 = 0.8f * f;
            k47 k47VarG = xra.g(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z5) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            ta taVar3 = az4.f;
            sa5.a0(sk4Var, taVar3, rt1VarA);
            ta taVar4 = az4.e;
            sa5.a0(sk4Var, taVar4, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar5 = az4.H;
            sa5.a0(sk4Var, taVar5, numValueOf);
            sa5.Z(sk4Var);
            ta taVar6 = az4.d;
            sa5.a0(sk4Var, taVar6, k47VarA0);
            h47 h47Var2 = h47.b;
            k47 k47VarI = xra.i(xra.g(h47Var2, 1.0f), f2);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(new qd0(f3, true, new js((byte) 2)), nv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar3, my9VarA);
            sa5.a0(sk4Var, taVar4, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar5, sk4Var);
            sa5.a0(sk4Var, taVar6, k47VarA1);
            apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, i2 & 14, 24576, 114686);
            sk4Var = sk4Var;
            if (z2 || xncVar == null) {
                j2 = j;
                xpbVar = xpbVarB;
                sk4Var.E0(-1788886321);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1789003563);
                int i3 = i2 >> 6;
                int i4 = i2 >> 9;
                h(xncVar, z, xh4Var, j, xpbVarB, f, sk4Var, (i3 & 126) | (i4 & 896) | (i4 & 7168) | (i3 & 458752));
                j2 = j;
                xpbVar = xpbVarB;
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
            qq.l(sk4Var, new r46(1.0f, true));
            if (str2 != null) {
                sk4Var.E0(-1788769296);
                k47 k47VarE = lig.e(h47Var2, 0.6f);
                my9 my9VarA2 = ky9.a(new qd0(0.3f * f, true, new js((byte) 2)), nv0Var, sk4Var, 48);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarE);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var2);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar3, my9VarA2);
                sa5.a0(sk4Var, taVar4, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar5, sk4Var);
                sa5.a0(sk4Var, taVar6, k47VarA2);
                h55.a(msh.e(), "Next alarm", xra.p(h47Var2, 1.1f * f), ls1.b(0.75f, j2), sk4Var, 48, 0);
                sk4 sk4Var2 = sk4Var;
                h47Var = h47Var2;
                taVar = taVar3;
                taVar2 = taVar4;
                u36Var = u36Var2;
                apb.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(k(xpbVar), ls1.b(0.75f, j2), 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var2, (i2 >> 3) & 14, 24576, 114686);
                sk4Var = sk4Var2;
                z4 = true;
                sk4Var.x(true);
                z3 = false;
                sk4Var.x(false);
            } else {
                z3 = false;
                z4 = true;
                taVar = taVar3;
                taVar2 = taVar4;
                u36Var = u36Var2;
                h47Var = h47Var2;
                sk4Var.E0(-1788018321);
                sk4Var.x(false);
            }
            sk4Var.x(z4);
            if (!z2 || xncVar == null) {
                sk4Var.E0(1512809387);
                sk4Var.x(z3);
            } else {
                sk4Var.E0(1512542229);
                k47 k47VarI2 = xra.i(h47Var, f2);
                iw6 iw6VarC = a01.c(wq1.e, z3);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarI2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC);
                sa5.a0(sk4Var, taVar2, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar5, sk4Var);
                sa5.a0(sk4Var, taVar6, k47VarA3);
                int i5 = i2 >> 6;
                int i6 = i2 >> 9;
                h(xncVar, z, xh4Var, j, xpbVar, f, sk4Var, (i5 & 126) | (i6 & 896) | (i6 & 7168) | (i5 & 458752));
                sk4Var.x(z4);
                sk4Var.x(z3);
            }
            sk4Var.x(z4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, str2, xncVar, z, z2, xh4Var, j, f, zc4Var, k47Var, i) { // from class: dn1
                public final /* synthetic */ long H;
                public final /* synthetic */ float I;
                public final /* synthetic */ zc4 J;
                public final /* synthetic */ k47 K;
                public final /* synthetic */ String a;
                public final /* synthetic */ String b;
                public final /* synthetic */ xnc c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ xh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    a0e.d(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(String str, mm3 mm3Var, xpb xpbVar, gy3 gy3Var, r11 r11Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1587019173);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(mm3Var) ? 32 : 16) | (sk4Var.i(xpbVar) ? 256 : 128) | (sk4Var.i(gy3Var) ? 2048 : 1024) | (sk4Var.i(r11Var) ? 16384 : 8192) | (sk4Var.i(k47Var) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            lpb lpbVarO = jsh.o(sk4Var);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new ka(str, (byte) 7);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47Var, false, (zh4) objO0);
            boolean zI = ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | sk4Var.i(lpbVarO) | ((i2 & 57344) == 16384);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                u7 u7Var = new u7((Object) mm3Var, (Object) xpbVar, (Object) gy3Var, (Object) lpbVarO, (Object) r11Var, (byte) 4);
                sk4Var.Q0(u7Var);
                objO1 = u7Var;
            }
            wl7.c(0, sk4Var, (zh4) objO1, k47VarB);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(str, mm3Var, xpbVar, gy3Var, r11Var, k47Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(Enum[] enumArr, Enum r21, zh4 zh4Var, pi4 pi4Var, k47 k47Var, e08 e08Var, q12 q12Var, int i) {
        int i2;
        zh4 zh4Var2;
        pi4 pi4Var2;
        k47 k47Var2;
        sk4 sk4Var;
        e08 e08Var2;
        int i3;
        enumArr.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-912091214);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.k(enumArr) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var2.i(r21) : sk4Var2.k(r21) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            zh4Var2 = zh4Var;
            i2 |= sk4Var2.k(zh4Var2) ? 256 : 128;
        } else {
            zh4Var2 = zh4Var;
        }
        if ((i & 3072) == 0) {
            pi4Var2 = pi4Var;
            i2 |= sk4Var2.k(pi4Var2) ? 2048 : 1024;
        } else {
            pi4Var2 = pi4Var;
        }
        if ((i & 24576) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
        } else {
            k47Var2 = k47Var;
        }
        int i4 = i2 | 196608;
        if (sk4Var2.t0(i4 & 1, (74899 & i4) != 74898)) {
            e08 e08VarB = t21.b(12.0f, 0.0f, 2);
            k47 k47VarI = u5e.I(k47Var2);
            k96 k96VarA = l96.a(r21 != null ? r21.ordinal() : 0, 2, sk4Var2);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.M;
            boolean zK = sk4Var2.k(enumArr) | ((i4 & 7168) == 2048) | ((i4 & 112) == 32 || ((i4 & 64) != 0 && sk4Var2.k(r21))) | ((i4 & 896) == 256);
            Object objO0 = sk4Var2.o0();
            if (zK || objO0 == o12.a) {
                i3 = i4;
                nt2 nt2Var = new nt2((Serializable) enumArr, pi4Var2, i3, (Object) r21, zh4Var2, (byte) 1);
                sk4Var2.Q0(nt2Var);
                objO0 = nt2Var;
            } else {
                i3 = i4;
            }
            sk4Var = sk4Var2;
            rsh.f(k47VarI, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, ((i3 >> 9) & 896) | 221184, 456);
            e08Var2 = e08VarB;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            e08Var2 = e08Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ez1(enumArr, r21, zh4Var, pi4Var, k47Var, e08Var2, i, (byte) 2);
        }
    }

    public static final void g(wl4 wl4Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        k47 k47Var2;
        wl4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1694817037);
        int i2 = i | (sk4Var.g(wl4Var.ordinal()) ? 4 : 2) | 48 | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            br3 br3Var = wl4.e;
            br3Var.getClass();
            h47 h47Var = h47.b;
            f((wl4[]) c87.W(br3Var, new wl4[0]), wl4Var, zh4Var, nb1.f, h47Var, null, sk4Var, ((i2 << 3) & 112) | (i2 & 896) | 24576);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 21, i, wl4Var, k47Var2, zh4Var, false);
        }
    }

    public static final void h(final xnc xncVar, final boolean z, final xh4 xh4Var, final long j, final xpb xpbVar, final float f, q12 q12Var, final int i) {
        int i2;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(92176239);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(xncVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.h(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(xpbVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.f(f) ? 131072 : 65536;
        }
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            n6b n6bVarB = rw.b(z ? 0.45f : 0.0f, qri.J(1000, 0, null, 6), "weatherCta", null, sk4Var, 3120, 20);
            if (((Number) n6bVarB.getValue()).floatValue() <= 0.0f) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b3 = 0;
                ni4Var = new ni4() { // from class: en1
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        int i3 = i;
                        switch (b4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i3 | 1);
                                a0e.h(xncVar, z, xh4Var, j, xpbVar, f, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i3 | 1);
                                a0e.h(xncVar, z, xh4Var, j, xpbVar, f, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                boolean zI = sk4Var.i(n6bVarB);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new cy0(n6bVarB, b2);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarF = qq.F(h47.b, (zh4) objO0);
                dy9 dy9Var = ey9.a;
                k47 k47VarH = t21.H(qk5.G(jwe.v(cdc.N(k47VarF, dy9Var), 1.0f, j, dy9Var), z, null, null, xh4Var, 14), 0.7f * f, 0.3f * f);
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
                apb.b(qk5.h0(q(xncVar), sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, n(xpbVar, zq4.f(sa5.X(f, 4294967296L), sk4Var)), sk4Var, 0, 24576, 114686);
                sk4Var = sk4Var;
                sk4Var.x(true);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 1;
            ni4Var = new ni4() { // from class: en1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    int i3 = i;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i3 | 1);
                            a0e.h(xncVar, z, xh4Var, j, xpbVar, f, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i3 | 1);
                            a0e.h(xncVar, z, xh4Var, j, xpbVar, f, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void i(k47 k47Var, boolean z, jzc jzcVar, xh4 xh4Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        boolean z2;
        int i4;
        xh4 xh4Var2;
        int i5;
        jzc jzcVar2;
        boolean z3;
        xh4 xh4Var3;
        k47 k47Var3;
        sk4 sk4Var;
        jzc jzcVar3;
        k47 k47Var4;
        boolean z4;
        int i6;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1457600547);
        int i7 = i2 & 1;
        if (i7 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i | (sk4Var2.i(k47Var2) ? 4 : 2);
        }
        int i8 = i2 & 2;
        if (i8 != 0) {
            i4 = i3 | 48;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (sk4Var2.j(z2) ? 32 : 16);
        }
        int i9 = i4 | 128;
        int i10 = i2 & 8;
        if (i10 != 0) {
            i5 = i4 | 3200;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            i5 = i9 | (sk4Var2.k(xh4Var2) ? 2048 : 1024);
        }
        if (sk4Var2.t0(i5 & 1, (i5 & 1171) != 1170)) {
            sk4Var2.y0();
            int i11 = i & 1;
            h47 h47Var = h47.b;
            wq1 wq1Var = o12.a;
            if (i11 == 0 || sk4Var2.R()) {
                if (i7 != 0) {
                    k47Var2 = h47Var;
                }
                if (i8 != 0) {
                    z2 = false;
                }
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                jzc jzcVar4 = (jzc) wl7.M(uj9.a.b(jzc.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                int i12 = i5 & (-897);
                if (i10 != 0) {
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new yyc((byte) 0);
                        sk4Var2.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                k47 k47Var5 = k47Var2;
                jzcVar3 = jzcVar4;
                k47Var4 = k47Var5;
                z4 = z2;
                i6 = i12;
            } else {
                sk4Var2.w0();
                k47Var4 = k47Var2;
                z4 = z2;
                i6 = i5 & (-897);
                jzcVar3 = jzcVar;
            }
            sk4Var2.y();
            yb7 yb7VarU = fu6.u(jzcVar3.H, sk4Var2);
            ztb ztbVar = (ztb) sk4Var2.o(hj6.a);
            nj1 nj1Var = (nj1) es1.Q0(((dzc) yb7VarU.getValue()).a);
            if (nj1Var == null) {
                nj1Var = new nj1("New York", "America/New_York", null);
            }
            String str = nj1Var.a;
            boolean zI = sk4Var2.i(((dzc) yb7VarU.getValue()).a);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                List<nj1> listK0 = es1.K0(((dzc) yb7VarU.getValue()).a, 1);
                ArrayList arrayList = new ArrayList(fs1.y0(listK0, 10));
                for (nj1 nj1Var2 : listK0) {
                    arrayList.add(new k9a(nj1Var2.a, nj1Var2.b));
                }
                objO1 = ig2.a0(arrayList);
                sk4Var2.Q0(objO1);
            }
            i95 i95Var = (i95) objO1;
            boolean zI2 = sk4Var2.i(((dzc) yb7VarU.getValue()).a);
            Object objO2 = sk4Var2.o0();
            Object obj = objO2;
            if (zI2 || objO2 == wq1Var) {
                i95<nj1> i95Var2 = ((dzc) yb7VarU.getValue()).a;
                int iA0 = mt6.a0(fs1.y0(i95Var2, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 >= 16 ? iA0 : 16);
                for (nj1 nj1Var3 : i95Var2) {
                    linkedHashMap.put(nj1Var3.b, nj1Var3.c);
                }
                sk4Var2.Q0(linkedHashMap);
                obj = linkedHashMap;
            }
            Map map = (Map) obj;
            boolean zI3 = sk4Var2.i(str);
            Object objO3 = sk4Var2.o0();
            if (zI3 || objO3 == wq1Var) {
                objO3 = gzc.b(str, str, null);
                sk4Var2.Q0(objO3);
            }
            Integer num = (Integer) objO3;
            iw6 iw6VarC = a01.c(wq1.b, false);
            xh4 xh4Var4 = xh4Var2;
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var4);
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
            k47 k47VarE = xra.e(h47Var, 1.0f);
            String str2 = nj1Var.a;
            String str3 = nj1Var.b;
            String str4 = nj1Var.c;
            String str5 = ((dzc) yb7VarU.getValue()).b;
            am4 am4Var = ((dzc) yb7VarU.getValue()).c;
            am4 am4Var2 = ((dzc) yb7VarU.getValue()).d;
            k47 k47Var6 = k47Var4;
            am4 am4Var3 = ((dzc) yb7VarU.getValue()).e;
            boolean z5 = ((dzc) yb7VarU.getValue()).f;
            boolean zK = sk4Var2.k(jzcVar3);
            Object objO4 = sk4Var2.o0();
            if (zK || objO4 == wq1Var) {
                objO4 = new azc(jzcVar3, (byte) 1);
                sk4Var2.Q0(objO4);
            }
            jzc jzcVar5 = jzcVar3;
            j(ztbVar, i95Var, k47VarE, str2, str3, num, str4, map, str5, (zh4) objO4, am4Var, am4Var2, am4Var3, z5, null, sk4Var2, 384);
            boolean z6 = z4;
            wa.e(ig2.F(Integer.valueOf(R.string.worldclock_tab_cities), Integer.valueOf(R.string.worldclock_tab_fonts), Integer.valueOf(R.string.worldclock_tab_options)), x5e.K(-1656219248, new n49((Object) jzcVar5, (Object) xh4Var4, (Object) yb7VarU, (byte) 19), sk4Var2), z6, xra.e(h47Var, 1.0f), null, null, false, 0.0f, null, null, null, null, null, null, sk4Var2, ((i6 << 3) & 896) | 3120, 0, 32752);
            sk4 sk4Var3 = sk4Var2;
            sk4Var3.x(true);
            z3 = z6;
            jzcVar2 = jzcVar5;
            k47Var3 = k47Var6;
            xh4Var3 = xh4Var4;
            sk4Var = sk4Var3;
        } else {
            sk4 sk4Var4 = sk4Var2;
            sk4Var4.w0();
            jzcVar2 = jzcVar;
            z3 = z2;
            xh4Var3 = xh4Var2;
            k47Var3 = k47Var2;
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mn1(k47Var3, z3, jzcVar2, xh4Var3, i, i2);
        }
    }

    public static final void j(final ztb ztbVar, final i95 i95Var, final k47 k47Var, final String str, final String str2, final Integer num, final String str3, final Map map, final String str4, final zh4 zh4Var, final am4 am4Var, final am4 am4Var2, final am4 am4Var3, final boolean z, String str5, q12 q12Var, final int i) {
        sk4 sk4Var;
        final String str6;
        String id;
        int i2;
        Instant instant;
        int i3;
        Instant instant2;
        i95 i95Var2;
        Object cgVar;
        int i4;
        char c2;
        Object obj;
        i95 i95Var3;
        m31 m31Var;
        m31 m31Var2;
        ztbVar.getClass();
        boolean z2 = ztbVar.f;
        long j = ztbVar.b;
        int i5 = ztbVar.d;
        int i6 = ztbVar.c;
        i95Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1109832643);
        int i7 = i | (sk4Var2.i(ztbVar) ? 4 : 2) | (sk4Var2.i(i95Var) ? 32 : 16) | (sk4Var2.i(str) ? 2048 : 1024) | (sk4Var2.i(str2) ? 16384 : 8192) | (sk4Var2.i(num) ? 131072 : 65536) | (sk4Var2.i(str3) ? 1048576 : 524288) | (sk4Var2.i(map) ? 8388608 : 4194304) | (sk4Var2.i(str4) ? 67108864 : 33554432) | (sk4Var2.k(zh4Var) ? 536870912 : 268435456);
        int i8 = (sk4Var2.g(am4Var == null ? -1 : am4Var.ordinal()) ? 4 : 2) | (sk4Var2.g(am4Var2 == null ? -1 : am4Var2.ordinal()) ? 32 : 16) | (sk4Var2.g(am4Var3 != null ? am4Var3.ordinal() : -1) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024) | 8192;
        if (sk4Var2.t0(i7 & 1, ((306783379 & i7) == 306783378 && (i8 & 9363) == 9362) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                id = ZoneId.systemDefault().getId();
                id.getClass();
                i2 = i8 & (-57345);
            } else {
                sk4Var2.w0();
                i2 = i8 & (-57345);
                id = str5;
            }
            int i9 = i2;
            sk4Var2.y();
            n6b n6bVarB = rw.b(((Boolean) sk4Var2.o(b40.a)).booleanValue() ? z ? 1.0f : 0.3f : 0.0f, qri.J(2000, 0, vl3.a, 2), "idleBackground", null, sk4Var2, 3072, 20);
            int i10 = i7 & 57344;
            boolean zG = sk4Var2.g(i6) | sk4Var2.g(i5) | sk4Var2.h(j) | (i10 == 16384);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zG || objO0 == wq1Var) {
                List list = gzc.a;
                str2.getClass();
                if (j > 0) {
                    instant = Instant.ofEpochMilli(j);
                    instant.getClass();
                } else {
                    ZoneId zoneIdOf = ZoneId.of(str2);
                    instant = LocalDate.now(zoneIdOf).atTime(i6, i5).H(zoneIdOf).toInstant();
                    instant.getClass();
                }
                objO0 = instant;
                sk4Var2.Q0(objO0);
            }
            Instant instant3 = (Instant) objO0;
            boolean zI = sk4Var2.i(id);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = ZoneId.of(id);
                sk4Var2.Q0(objO1);
            }
            ZoneId zoneId = (ZoneId) objO1;
            boolean zI2 = sk4Var2.i(instant3) | sk4Var2.i(zoneId) | sk4Var2.j(z2);
            String str7 = id;
            Object objO2 = sk4Var2.o0();
            if (zI2 || objO2 == wq1Var) {
                zoneId.getClass();
                objO2 = gzc.e(instant3, zoneId, z2);
                sk4Var2.Q0(objO2);
            }
            String str8 = (String) objO2;
            int i11 = i7 & 7168;
            boolean z3 = (i11 == 2048) | (i10 == 16384) | ((i7 & 112) == 32);
            Object objO3 = sk4Var2.o0();
            if (z3 || objO3 == wq1Var) {
                hg6 hg6VarJ = aq2.J();
                hg6VarJ.add(new k9a(str, str2));
                Iterator<E> it = i95Var.iterator();
                while (it.hasNext()) {
                    k9a k9aVar = (k9a) it.next();
                    int i12 = i11;
                    if (!qk5.e(k9aVar.b, str2)) {
                        hg6VarJ.add(new k9a(k9aVar.a, k9aVar.b));
                    }
                    i11 = i12;
                    instant3 = instant3;
                }
                i3 = i11;
                instant2 = instant3;
                objO3 = ig2.a0(aq2.p(hg6VarJ));
                sk4Var2.Q0(objO3);
            } else {
                i3 = i11;
                instant2 = instant3;
            }
            i95 i95Var4 = (i95) objO3;
            Object[] objArr = {str2};
            int i13 = i7 & 234881024;
            boolean z4 = (i13 == 67108864) | (i10 == 16384);
            Object objO4 = sk4Var2.o0();
            if (z4 || objO4 == wq1Var) {
                objO4 = new lyb(str4, str2, (byte) 13);
                sk4Var2.Q0(objO4);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO4, sk4Var2, 0);
            boolean zI3 = (i13 == 67108864) | sk4Var2.i(yb7Var) | sk4Var2.k(i95Var4);
            Object objO5 = sk4Var2.o0();
            xc2 xc2Var = null;
            if (zI3 || objO5 == wq1Var) {
                i95Var2 = i95Var4;
                i4 = i7;
                c2 = 2048;
                cgVar = new cg(str4, i95Var2, yb7Var, xc2Var, (byte) 27);
                sk4Var2.Q0(cgVar);
            } else {
                i95Var2 = i95Var4;
                cgVar = objO5;
                i4 = i7;
                c2 = 2048;
            }
            aq2.g(str4, i95Var2, (ni4) cgVar, sk4Var2);
            boolean zI4 = sk4Var2.i(i95Var2) | sk4Var2.i((String) yb7Var.getValue()) | (i3 == c2) | (i10 == 16384);
            Object objO6 = sk4Var2.o0();
            if (zI4 || objO6 == wq1Var) {
                Iterator it2 = i95Var2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next = it2.next();
                    if (qk5.e(((k9a) next).b, (String) yb7Var.getValue())) {
                        obj = next;
                        break;
                    }
                }
                objO6 = (k9a) obj;
                if (objO6 == null) {
                    objO6 = new k9a(str, str2);
                }
                sk4Var2.Q0(objO6);
            }
            k9a k9aVar2 = (k9a) objO6;
            String str9 = k9aVar2.b;
            boolean zI5 = sk4Var2.i(str9) | ((i4 & 29360128) == 8388608) | (i10 == 16384) | ((i4 & 3670016) == 1048576);
            Object objO7 = sk4Var2.o0();
            if (zI5 || objO7 == wq1Var) {
                String str10 = (String) map.get(str9);
                if (str10 == null) {
                    str10 = qk5.e(str9, str2) ? str3 : null;
                }
                sk4Var2.Q0(str10);
                objO7 = str10;
            }
            String str11 = (String) objO7;
            boolean zI6 = sk4Var2.i(k9aVar2) | (i3 == 2048) | ((i4 & 458752) == 131072) | sk4Var2.i(str11);
            Object objO8 = sk4Var2.o0();
            if (zI6 || objO8 == wq1Var) {
                objO8 = str11 != null ? null : gzc.b(k9aVar2.a, str, num);
                sk4Var2.Q0(objO8);
            }
            Integer num2 = (Integer) objO8;
            boolean zI7 = sk4Var2.i(i95Var2) | sk4Var2.i(k9aVar2);
            Object objO9 = sk4Var2.o0();
            if (zI7 || objO9 == wq1Var) {
                int iIndexOf = i95Var2.indexOf(k9aVar2);
                if (iIndexOf < 0) {
                    iIndexOf = 0;
                }
                objO9 = Integer.valueOf(iIndexOf);
                sk4Var2.Q0(objO9);
            }
            int iIntValue = ((Number) objO9).intValue();
            List list2 = gzc.a;
            boolean zG2 = sk4Var2.g(iIntValue);
            Object objO10 = sk4Var2.o0();
            if (zG2 || objO10 == wq1Var) {
                objO10 = gzc.f(iIntValue, null);
                sk4Var2.Q0(objO10);
            }
            kj1 kj1Var = (kj1) objO10;
            boolean zI8 = sk4Var2.i(i95Var2) | sk4Var2.i(str9);
            Object objO11 = sk4Var2.o0();
            if (zI8 || objO11 == wq1Var) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : i95Var2) {
                    if (!qk5.e(((k9a) obj2).b, str9)) {
                        arrayList.add(obj2);
                    }
                }
                objO11 = ig2.a0(arrayList);
                sk4Var2.Q0(objO11);
            }
            i95 i95Var5 = (i95) objO11;
            boolean zI9 = sk4Var2.i(kj1Var) | sk4Var2.i(i95Var5);
            Object objO12 = sk4Var2.o0();
            if (zI9 || objO12 == wq1Var) {
                hg6 hg6VarJ2 = aq2.J();
                l48 l48VarI = gzc.i(0);
                hg6VarJ2.add(new kzc(kj1Var.b, ((Number) l48VarI.a).floatValue(), ((Number) l48VarI.b).floatValue(), 1.0f));
                Iterator it3 = i95Var5.iterator();
                int i14 = 0;
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    int i15 = i14 + 1;
                    if (i14 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    int iIndexOf2 = i95Var2.indexOf((k9a) next2);
                    if (iIndexOf2 < 0) {
                        iIndexOf2 = 0;
                    }
                    i95 i95Var6 = i95Var5;
                    long jA = gzc.a(0.1f, gzc.g(gzc.c(iIndexOf2)), kj1Var.a);
                    l48 l48VarI2 = gzc.i(i15);
                    hg6VarJ2.add(new kzc(jA, ((Number) l48VarI2.a).floatValue(), ((Number) l48VarI2.b).floatValue(), 0.48f));
                    i14 = i15;
                    it3 = it3;
                    i95Var5 = i95Var6;
                }
                i95Var3 = i95Var5;
                objO12 = ig2.a0(aq2.p(hg6VarJ2));
                sk4Var2.Q0(objO12);
            } else {
                i95Var3 = i95Var5;
            }
            i95<kzc> i95Var7 = (i95) objO12;
            boolean zI10 = sk4Var2.i(i95Var7) | sk4Var2.i(kj1Var);
            Object objO13 = sk4Var2.o0();
            char c3 = '\n';
            if (zI10 || objO13 == wq1Var) {
                ArrayList arrayList2 = new ArrayList(fs1.y0(i95Var7, 10));
                for (kzc kzcVar : i95Var7) {
                    arrayList2.add(new l48(new ls1(kzcVar.a), Float.valueOf(kzcVar.d)));
                    c3 = c3;
                }
                ls1 ls1Var = new ls1(gzc.h(arrayList2, kj1Var.a));
                sk4Var2.Q0(ls1Var);
                objO13 = ls1Var;
            }
            long j2 = ((ls1) objO13).a;
            boolean zI11 = sk4Var2.i(kj1Var) | sk4Var2.h(j2);
            Object objO14 = sk4Var2.o0();
            if (zI11 || objO14 == wq1Var) {
                objO14 = new ls1(gzc.a(0.36f, kj1Var.a, j2));
                sk4Var2.Q0(objO14);
            }
            long j3 = ((ls1) objO14).a;
            boolean zG3 = sk4Var2.g(i6) | sk4Var2.g(i5);
            Object objO15 = sk4Var2.o0();
            if (zG3 || objO15 == wq1Var) {
                switch ((((i6 * 60) + i5) / 10) % 8) {
                    case 0:
                        m31Var = new m31(0.0f, 0.0f);
                        break;
                    case 1:
                        m31Var = new m31(1.0f, 0.0f);
                        break;
                    case 2:
                        m31Var = new m31(1.0f, 1.0f);
                        break;
                    case 3:
                        m31Var = new m31(0.0f, 1.0f);
                        break;
                    case 4:
                        m31Var2 = new m31(-1.0f, 1.0f);
                        objO15 = m31Var2;
                        sk4Var2.Q0(objO15);
                        break;
                    case 5:
                        m31Var2 = new m31(-1.0f, 0.0f);
                        objO15 = m31Var2;
                        sk4Var2.Q0(objO15);
                        break;
                    case 6:
                        m31Var2 = new m31(-1.0f, -1.0f);
                        objO15 = m31Var2;
                        sk4Var2.Q0(objO15);
                        break;
                    default:
                        m31Var2 = new m31(0.0f, -1.0f);
                        objO15 = m31Var2;
                        sk4Var2.Q0(objO15);
                        break;
                }
                objO15 = m31Var;
                sk4Var2.Q0(objO15);
            }
            m31 m31Var3 = (m31) objO15;
            float fFloatValue = ((Number) n6bVarB.getValue()).floatValue();
            boolean zI12 = sk4Var2.i(yb7Var) | ((i4 & 1879048192) == 536870912);
            Object objO16 = sk4Var2.o0();
            if (zI12 || objO16 == wq1Var) {
                objO16 = new bzc(zh4Var, yb7Var, (byte) 0);
                sk4Var2.Q0(objO16);
            }
            int i16 = i9 << 21;
            hdd.d(ztbVar, instant2, str8, str7, k9aVar2, i95Var2, i95Var3, kj1Var, j3, i95Var7, iIntValue, m31Var3, fFloatValue, num2, str11, (zh4) objO16, k47Var, am4Var, am4Var2, am4Var3, sk4Var2, i4 & 14, 1572864 | (i16 & 29360128) | (i16 & 234881024) | (i16 & 1879048192));
            sk4Var = sk4Var2;
            str6 = str7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            str6 = str5;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i95Var, k47Var, str, str2, num, str3, map, str4, zh4Var, am4Var, am4Var2, am4Var3, z, str6, i) { // from class: czc
                public final /* synthetic */ String H;
                public final /* synthetic */ Map I;
                public final /* synthetic */ String J;
                public final /* synthetic */ zh4 K;
                public final /* synthetic */ am4 L;
                public final /* synthetic */ am4 M;
                public final /* synthetic */ am4 N;
                public final /* synthetic */ boolean O;
                public final /* synthetic */ String P;
                public final /* synthetic */ i95 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;
                public final /* synthetic */ Integer f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iP0 = lv2.p0(385);
                    a0e.j(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, (q12) obj3, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final xpb k(xpb xpbVar) {
        return xpb.b(xpbVar, 0L, 0L, null, null, null, null, sa5.I(0.02d), null, null, null, 0, 0L, null, null, 16777087);
    }

    public static final float l(a23 a23Var, lpb lpbVar, xpb xpbVar, String str) {
        return a23Var.X((int) (lpb.a(lpbVar, str, xpbVar, false, 1, 0L, a23Var, 868).c >> 32));
    }

    public static final xpb m(long j, zc4 zc4Var) {
        de4 de4Var;
        zc4 zc4Var2;
        if (zc4Var == null) {
            zc4 zc4Var3 = ((xpb) m5c.c.getValue()).a.f;
            de4Var = de4.K;
            zc4Var2 = zc4Var3;
        } else {
            de4Var = null;
            zc4Var2 = zc4Var;
        }
        return new xpb(0L, j, de4Var, null, zc4Var2, sa5.I(0.08d), null, 0L, null, null, 0, 0L, new wh8(false), null, 16252761);
    }

    public static final xpb n(xpb xpbVar, long j) {
        sa5.n(j);
        return xpb.b(xpbVar, 0L, eg5.g(0.8f, j, 1095216660480L & j), null, null, null, null, sa5.I(0.02d), null, null, null, 0, 0L, null, null, 16777085);
    }

    public static final mm3 o(lpb lpbVar, a23 a23Var, xpb xpbVar, gy3 gy3Var, String str, float f, float f2) {
        if (str.length() == 0 || f <= 0.0f || f2 <= 0.0f) {
            return new mm3(aq2.Z(str), 0.0f, 0.0f);
        }
        List listQ0 = u9b.Q0(str, new char[]{':'});
        if (listQ0.size() != 2) {
            listQ0 = null;
            break;
        }
        List list = listQ0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).length() <= 0) {
                    listQ0 = null;
                    break;
                }
            }
        }
        if (listQ0 == null || f2 <= 1.2f * f) {
            listQ0 = aq2.Z(str);
        }
        xpb xpbVarB = xpb.b(xpbVar, 0L, sa5.X(100.0f, 4294967296L), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213);
        List list2 = listQ0;
        Iterator it2 = list2.iterator();
        if (!it2.hasNext()) {
            lac.b();
            return null;
        }
        String str2 = (String) it2.next();
        ArrayList arrayList = new ArrayList(str2.length());
        for (int i = 0; i < str2.length(); i++) {
            char cCharAt = str2.charAt(i);
            if (Character.isDigit(cCharAt)) {
                cCharAt = gy3Var.c;
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        float fP = p(a23Var, lpbVar, xpbVarB, es1.U0(arrayList, "", null, null, null, 62));
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            ArrayList arrayList2 = new ArrayList(str3.length());
            for (int i2 = 0; i2 < str3.length(); i2++) {
                char cCharAt2 = str3.charAt(i2);
                if (Character.isDigit(cCharAt2)) {
                    cCharAt2 = gy3Var.c;
                }
                arrayList2.add(Character.valueOf(cCharAt2));
            }
            fP = Math.max(fP, p(a23Var, lpbVar, xpbVarB, es1.U0(arrayList2, "", null, null, null, 62)));
        }
        Iterator it3 = list2.iterator();
        if (!it3.hasNext()) {
            lac.b();
            return null;
        }
        float fP2 = p(a23Var, lpbVar, xpbVarB, (String) it3.next());
        while (it3.hasNext()) {
            fP2 = Math.max(fP2, p(a23Var, lpbVar, xpbVarB, (String) it3.next()));
        }
        if (fP <= 0.0f) {
            return new mm3(listQ0, 0.0f, 0.0f);
        }
        float fMin = Math.min(a23Var.q0(f) / fP, (a23Var.q0(f2) * 0.86f) / (a23Var.J0(sa5.X(100.0f, 4294967296L)) * (((listQ0.size() - 1) * 0.14f) + (listQ0.size() * gy3Var.a))));
        return new mm3(listQ0, fMin * 100.0f, a23Var.b0(fP2 * fMin));
    }

    public static final float p(a23 a23Var, lpb lpbVar, xpb xpbVar, String str) {
        return (int) (lpb.a(lpbVar, str, xpbVar, false, 1, 0L, a23Var, 868).c >> 32);
    }

    public static final int q(xnc xncVar) {
        xncVar.getClass();
        int iOrdinal = xncVar.ordinal();
        if (iOrdinal == 0) {
            return R.string.clockanddate_enable_weather_cta;
        }
        if (iOrdinal == 1) {
            return R.string.clockanddate_allow_location_cta;
        }
        fh2.d();
        return 0;
    }

    public static final m85 r() {
        m85 m85Var = e;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(19.14f, 12.94f);
        p68VarF.d(0.04f, -0.3f, 0.06f, -0.61f, 0.06f, -0.94f);
        p68VarF.d(0.0f, -0.32f, -0.02f, -0.64f, -0.07f, -0.94f);
        p68VarF.i(2.03f, -1.58f);
        p68VarF.d(0.18f, -0.14f, 0.23f, -0.41f, 0.12f, -0.61f);
        p68VarF.i(-1.92f, -3.32f);
        p68VarF.d(-0.12f, -0.22f, -0.37f, -0.29f, -0.59f, -0.22f);
        p68VarF.i(-2.39f, 0.96f);
        p68VarF.d(-0.5f, -0.38f, -1.03f, -0.7f, -1.62f, -0.94f);
        p68VarF.h(14.4f, 2.81f);
        p68VarF.d(-0.04f, -0.24f, -0.24f, -0.41f, -0.48f, -0.41f);
        p68VarF.g(-3.84f);
        p68VarF.d(-0.24f, 0.0f, -0.43f, 0.17f, -0.47f, 0.41f);
        p68VarF.h(9.25f, 5.35f);
        p68VarF.c(8.66f, 5.59f, 8.12f, 5.92f, 7.63f, 6.29f);
        p68VarF.h(5.24f, 5.33f);
        p68VarF.d(-0.22f, -0.08f, -0.47f, 0.0f, -0.59f, 0.22f);
        p68VarF.h(2.74f, 8.87f);
        p68VarF.c(2.62f, 9.08f, 2.66f, 9.34f, 2.86f, 9.48f);
        p68VarF.i(2.03f, 1.58f);
        p68VarF.c(4.84f, 11.36f, 4.8f, 11.69f, 4.8f, 12.0f);
        p68VarF.m(0.02f, 0.64f, 0.07f, 0.94f);
        p68VarF.i(-2.03f, 1.58f);
        p68VarF.d(-0.18f, 0.14f, -0.23f, 0.41f, -0.12f, 0.61f);
        p68VarF.i(1.92f, 3.32f);
        p68VarF.d(0.12f, 0.22f, 0.37f, 0.29f, 0.59f, 0.22f);
        p68VarF.i(2.39f, -0.96f);
        p68VarF.d(0.5f, 0.38f, 1.03f, 0.7f, 1.62f, 0.94f);
        p68VarF.i(0.36f, 2.54f);
        p68VarF.d(0.05f, 0.24f, 0.24f, 0.41f, 0.48f, 0.41f);
        p68VarF.g(3.84f);
        p68VarF.d(0.24f, 0.0f, 0.44f, -0.17f, 0.47f, -0.41f);
        p68VarF.i(0.36f, -2.54f);
        p68VarF.d(0.59f, -0.24f, 1.13f, -0.56f, 1.62f, -0.94f);
        p68VarF.i(2.39f, 0.96f);
        p68VarF.d(0.22f, 0.08f, 0.47f, 0.0f, 0.59f, -0.22f);
        p68VarF.i(1.92f, -3.32f);
        p68VarF.d(0.12f, -0.22f, 0.07f, -0.47f, -0.12f, -0.61f);
        eg5.r(p68VarF, 19.14f, 12.94f, 12.0f, 15.6f);
        p68VarF.d(-1.98f, 0.0f, -3.6f, -1.62f, -3.6f, -3.6f);
        p68VarF.m(1.62f, -3.6f, 3.6f, -3.6f);
        p68VarF.m(3.6f, 1.62f, 3.6f, 3.6f);
        p68VarF.l(13.98f, 15.6f, 12.0f, 15.6f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        e = m85VarC;
        return m85VarC;
    }
}
