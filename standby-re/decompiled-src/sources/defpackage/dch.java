package defpackage;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dch {
    public static final gz1 a = new gz1(844274508, false, new kz1(12));
    public static final gz1 b = new gz1(1084614230, false, new kz1(13));
    public static final vne c = new vne(21);
    public static m85 d;

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4 A[PHI: r2 r8
  0x00a4: PHI (r2v13 int) = (r2v8 int), (r2v8 int), (r2v15 int) binds: [B:63:0x00b6, B:57:0x00a0, B:58:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00a4: PHI (r8v9 e08) = (r8v4 e08), (r8v2 e08), (r8v2 e08) binds: [B:63:0x00b6, B:57:0x00a0, B:58:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:70:0x010e  */
    /* JADX WARN: Code duplicated, block: B:71:0x011a  */
    /* JADX WARN: Code duplicated, block: B:73:0x015c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0169  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void a(wgb wgbVar, k47 k47Var, e08 e08Var, dy9 dy9Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        e08 e08Var2;
        dy9 dy9Var2;
        boolean z;
        sk4 sk4Var;
        e08 e08Var3;
        dy9 dy9Var3;
        fg9 fg9VarF;
        int i4;
        e08 e08Var4;
        dy9 dy9Var4;
        Object objO0;
        long j;
        int i5;
        wgbVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-605495165);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(wgbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                e08Var2 = e08Var;
                i3 |= sk4Var2.i(e08Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    dy9Var2 = dy9Var;
                    int i7 = sk4Var2.i(dy9Var2) ? 2048 : 1024;
                    i3 |= i7;
                } else {
                    dy9Var2 = dy9Var;
                }
                i3 |= i7;
            } else {
                dy9Var2 = dy9Var;
            }
            if ((i & 24576) == 0) {
                if (sk4Var2.k(gz1Var)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                sk4Var2.y0();
                if ((i & 1) != 0 || sk4Var2.R()) {
                    if (i6 != 0) {
                        e08Var2 = new e08(12.0f, 8.0f, 12.0f, 8.0f);
                    }
                    if ((i2 & 8) != 0) {
                        i4 = i3 & (-7169);
                        e08Var4 = e08Var2;
                        dy9Var4 = ((dma) sk4Var2.o(ema.a)).d;
                    }
                    sk4Var2.y();
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new dz0(1.0f, new cf6(0L, 9187343239835811840L, null, ig2.F(new ls1(ls1.b(0.15f, ls1.f)), new ls1(ls1.m))));
                        sk4Var2.Q0(objO0);
                    }
                    dz0 dz0Var = (dz0) objO0;
                    if (wgbVar.a) {
                        sk4Var2.E0(-2060240306);
                        sk4Var2.x(false);
                        j = ls1.m;
                    } else {
                        sk4Var2.E0(-2060238934);
                        j = ((et1) sk4Var2.o(gt1.a)).p;
                        sk4Var2.x(false);
                    }
                    sk4Var = sk4Var2;
                    kdb.a(k47Var, dy9Var4, j, ((et1) sk4Var2.o(gt1.a)).q, 0.0f, 0.0f, dz0Var, x5e.K(215119582, new fb(e08Var4, gz1Var, b2), sk4Var2), sk4Var, ((i4 >> 3) & 14) | 14155776 | ((i4 >> 6) & 112), 48);
                    e08Var3 = e08Var4;
                    dy9Var3 = dy9Var4;
                } else {
                    sk4Var2.w0();
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                }
                i4 = i3;
                e08Var4 = e08Var2;
                dy9Var4 = dy9Var2;
                sk4Var2.y();
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = new dz0(1.0f, new cf6(0L, 9187343239835811840L, null, ig2.F(new ls1(ls1.b(0.15f, ls1.f)), new ls1(ls1.m))));
                    sk4Var2.Q0(objO0);
                }
                dz0 dz0Var2 = (dz0) objO0;
                if (wgbVar.a) {
                    sk4Var2.E0(-2060240306);
                    sk4Var2.x(false);
                    j = ls1.m;
                } else {
                    sk4Var2.E0(-2060238934);
                    j = ((et1) sk4Var2.o(gt1.a)).p;
                    sk4Var2.x(false);
                }
                sk4Var = sk4Var2;
                kdb.a(k47Var, dy9Var4, j, ((et1) sk4Var2.o(gt1.a)).q, 0.0f, 0.0f, dz0Var2, x5e.K(215119582, new fb(e08Var4, gz1Var, b2), sk4Var2), sk4Var, ((i4 >> 3) & 14) | 14155776 | ((i4 >> 6) & 112), 48);
                e08Var3 = e08Var4;
                dy9Var3 = dy9Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                e08Var3 = e08Var2;
                dy9Var3 = dy9Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv((Object) wgbVar, k47Var, (Object) e08Var3, (Object) dy9Var3, (ui4) gz1Var, i, i2, (byte) 2);
            }
        }
        i3 |= 384;
        e08Var2 = e08Var;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                dy9Var2 = dy9Var;
                if (sk4Var2.i(dy9Var2)) {
                }
                i3 |= i7;
            } else {
                dy9Var2 = dy9Var;
            }
            i3 |= i7;
        } else {
            dy9Var2 = dy9Var;
        }
        if ((i & 24576) == 0) {
            if (sk4Var2.k(gz1Var)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i3 & 1, z)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    e08Var2 = new e08(12.0f, 8.0f, 12.0f, 8.0f);
                }
                if ((i2 & 8) != 0) {
                    i4 = i3 & (-7169);
                    e08Var4 = e08Var2;
                    dy9Var4 = ((dma) sk4Var2.o(ema.a)).d;
                } else {
                    i4 = i3;
                    e08Var4 = e08Var2;
                    dy9Var4 = dy9Var2;
                }
            } else {
                if (i6 != 0) {
                    e08Var2 = new e08(12.0f, 8.0f, 12.0f, 8.0f);
                }
                if ((i2 & 8) != 0) {
                    i4 = i3 & (-7169);
                    e08Var4 = e08Var2;
                    dy9Var4 = ((dma) sk4Var2.o(ema.a)).d;
                } else {
                    i4 = i3;
                    e08Var4 = e08Var2;
                    dy9Var4 = dy9Var2;
                }
            }
            sk4Var2.y();
            objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new dz0(1.0f, new cf6(0L, 9187343239835811840L, null, ig2.F(new ls1(ls1.b(0.15f, ls1.f)), new ls1(ls1.m))));
                sk4Var2.Q0(objO0);
            }
            dz0 dz0Var3 = (dz0) objO0;
            if (wgbVar.a) {
                sk4Var2.E0(-2060240306);
                sk4Var2.x(false);
                j = ls1.m;
            } else {
                sk4Var2.E0(-2060238934);
                j = ((et1) sk4Var2.o(gt1.a)).p;
                sk4Var2.x(false);
            }
            sk4Var = sk4Var2;
            kdb.a(k47Var, dy9Var4, j, ((et1) sk4Var2.o(gt1.a)).q, 0.0f, 0.0f, dz0Var3, x5e.K(215119582, new fb(e08Var4, gz1Var, b2), sk4Var2), sk4Var, ((i4 >> 3) & 14) | 14155776 | ((i4 >> 6) & 112), 48);
            e08Var3 = e08Var4;
            dy9Var3 = dy9Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            e08Var3 = e08Var2;
            dy9Var3 = dy9Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv((Object) wgbVar, k47Var, (Object) e08Var3, (Object) dy9Var3, (ui4) gz1Var, i, i2, (byte) 2);
        }
    }

    public static final void b(long j, boolean z, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        boolean z2;
        boolean z3;
        jl3 jl3Var;
        long j2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1519699535);
        if ((i & 6) == 0) {
            i2 = (sk4Var.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            apb.b(String.format("%02d:%02d:%02d.%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 3600000), Long.valueOf((j / 60000) % 60), Long.valueOf((j / 1000) % 60), Long.valueOf((j % 1000) / 10)}, 4)), null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).a, sk4Var, 384, 0, 131066);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 32.0f));
            my9 my9VarA = ky9.a(new qd0(24.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            boolean z5 = (i2 & 112) == 32;
            int i3 = i2 & 896;
            boolean z6 = z5 | (i3 == 256);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z6 || objO0 == wq1Var) {
                z2 = z;
                objO0 = new bp3(z2, zh4Var, (byte) 7);
                sk4Var.Q0(objO0);
            } else {
                z2 = z;
            }
            xh4 xh4Var = (xh4) objO0;
            e08 e08Var = p31.a;
            if (z2) {
                sk4Var.E0(-1801242662);
                jl3Var = gt1.a;
                j2 = ((et1) sk4Var.o(jl3Var)).w;
                z3 = false;
            } else {
                z3 = false;
                sk4Var.E0(-1801241476);
                jl3Var = gt1.a;
                j2 = ((et1) sk4Var.o(jl3Var)).a;
            }
            sk4Var.x(z3);
            boolean z7 = z3;
            yq4.c(xh4Var, null, false, null, p31.a(j2, 0L, sk4Var, 14), null, null, null, x5e.K(790414405, new ja((byte) 17, z2), sk4Var), sk4Var, 805306368, 494);
            boolean z8 = i3 == 256 ? true : z7;
            Object objO1 = sk4Var.o0();
            if (z8 || objO1 == wq1Var) {
                objO1 = new x3a(zh4Var, (byte) 10);
                sk4Var.Q0(objO1);
            }
            yq4.c((xh4) objO1, null, false, null, p31.a(((et1) sk4Var.o(jl3Var)).f, 0L, sk4Var, 14), null, null, null, prh.a, sk4Var, 805306368, 494);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            z2 = z;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ao8(j, z2, zh4Var, k47Var, i);
        }
    }

    public static int c(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.UP;
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (eh5.a[roundingMode.ordinal()]) {
            case 1:
            case 2:
                return i3;
            case 3:
                break;
            case 4:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 5:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                lac.i();
                return 0;
        }
        return i3 + i5;
    }

    public static final m85 d() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(8.0f, 6.82f));
        arrayList.add(new l78(10.36f));
        arrayList.add(new e78(0.0f, 0.79f, 0.87f, 1.27f, 1.54f, 0.84f));
        arrayList.add(new g78(8.14f, -5.18f));
        arrayList.add(new e78(0.62f, -0.39f, 0.62f, -1.29f, 0.0f, -1.69f));
        arrayList.add(new y68(9.54f, 5.98f));
        arrayList.add(new w68(8.87f, 5.55f, 8.0f, 6.03f, 8.0f, 6.82f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static fud e(yed yedVar, s9g s9gVar, ArrayList arrayList, boolean z) {
        fud fudVarB;
        int i;
        ptg.b(1, "reduce", arrayList);
        ptg.c("reduce", 2, arrayList);
        fud fudVarJ = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(0));
        if (!(fudVarJ instanceof eld)) {
            fw7.y("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            fudVarB = ((vse) s9gVar.c).J(s9gVar, (fud) arrayList.get(1));
            if (fudVarB instanceof vhd) {
                fw7.y("Failed to parse initial value");
                return null;
            }
        } else {
            if (yedVar.s() == 0) {
                js.o("Empty array with no initial value error");
                return null;
            }
            fudVarB = null;
        }
        eld eldVar = (eld) fudVarJ;
        int iS = yedVar.s() - 1;
        if (z) {
            i = 0;
        } else {
            i = iS;
            iS = 0;
        }
        int i2 = true == z ? 1 : -1;
        if (fudVarB == null) {
            fudVarB = yedVar.t(i);
            i += i2;
        }
        while ((iS - i) * i2 >= 0) {
            if (yedVar.v(i)) {
                fudVarB = eldVar.b(s9gVar, Arrays.asList(fudVarB, yedVar.t(i), new tjd(Double.valueOf(i)), yedVar));
                if (fudVarB instanceof vhd) {
                    js.o("Reduce operation failed");
                    return null;
                }
                i += i2;
            } else {
                i += i2;
            }
        }
        return fudVarB;
    }

    public static yed f(yed yedVar, s9g s9gVar, wsd wsdVar, Boolean bool, Boolean bool2) {
        yed yedVar2 = new yed();
        Iterator itR = yedVar.r();
        while (itR.hasNext()) {
            int iIntValue = ((Integer) itR.next()).intValue();
            if (yedVar.v(iIntValue)) {
                fud fudVarB = wsdVar.b(s9gVar, Arrays.asList(yedVar.t(iIntValue), new tjd(Double.valueOf(iIntValue)), yedVar));
                if (fudVarB.zze().equals(bool)) {
                    break;
                }
                if (bool2 == null || fudVarB.zze().equals(bool2)) {
                    yedVar2.u(iIntValue, fudVarB);
                }
            }
        }
        return yedVar2;
    }
}
