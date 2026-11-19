package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r6i {
    public static final ft1 a = ft1.V;
    public static final tla b = tla.b;
    public static final ft1 c = ft1.I;
    public static final float d = 4.0f;
    public static final float e = 32.0f;
    public static final float f = 1.0f;

    public static final void a(xj8 xj8Var, oi8 oi8Var, wi8 wi8Var, rj8 rj8Var, tj8 tj8Var, qj8 qj8Var, zh4 zh4Var, k47 k47Var, fq6 fq6Var, zh4 zh4Var2, zh4 zh4Var3, boolean z, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        int i4;
        sk4 sk4Var;
        wi8 wi8Var2;
        k47 k47Var2;
        yb7 yb7Var;
        oi8Var.getClass();
        wi8Var.getClass();
        rj8Var.getClass();
        tj8Var.getClass();
        qj8Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-233908176);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(xj8Var) : sk4Var2.k(xj8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(oi8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.i(wi8Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.i(rj8Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.i(tj8Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var2.i(qj8Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 1048576 : 524288;
        }
        int i5 = i3 | 12582912;
        if ((i & 100663296) == 0) {
            i5 |= (i & 134217728) == 0 ? sk4Var2.i(fq6Var) : sk4Var2.k(fq6Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i5 |= sk4Var2.k(zh4Var2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.k(zh4Var3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var2.k(xh4Var2) ? 2048 : 1024;
        }
        int i6 = i4 | 24576;
        if (sk4Var2.t0(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 9363) == 9362) ? false : true)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new ny4();
                sk4Var2.Q0(objO1);
            }
            ny4 ny4Var = (ny4) objO1;
            String strD = lnh.d(qj8Var);
            Object obj = oi8Var.a;
            int i7 = i5;
            boolean z2 = (i5 & 112) == 32;
            Object objO2 = sk4Var2.o0();
            if (z2 || objO2 == wq1Var) {
                objO2 = new b0(oi8Var, null);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7VarE = u5e.E(null, obj, (ni4) objO2, sk4Var2, 6);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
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
            k47VarE.getClass();
            ny4Var.getClass();
            dg.b(oi8Var, true, z, k47VarE.e(new ey4(ny4Var)), 0, 0.35f, strD, sk4Var2, ((i7 >> 3) & 14) | 196656 | ((i6 << 3) & 896), 16);
            int i8 = i7 >> 9;
            int i9 = (i6 << 12) & 57344;
            b(rj8Var, tj8Var, qj8Var, zh4Var2, zh4Var3, ny4Var, (ls1) yb7VarE.getValue(), f01.a.a(h47Var, wq1.J), wi8Var.k, sk4Var2, (i8 & 1022) | ((i7 >> 18) & 7168) | i9);
            boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
            boolean z3 = ((i7 & 234881024) == 67108864 || ((i7 & 134217728) != 0 && sk4Var2.k(fq6Var))) | ((i6 & 7168) == 2048);
            Object objO3 = sk4Var2.o0();
            if (z3 || objO3 == wq1Var) {
                yb7Var = yb7Var2;
                objO3 = new ct0(fq6Var, xh4Var2, yb7Var, (byte) 3);
                sk4Var2.Q0(objO3);
            } else {
                yb7Var = yb7Var2;
            }
            int i10 = i7 >> 6;
            yb7 yb7Var3 = yb7Var;
            k47Var2 = h47Var;
            q(xj8Var, rj8Var, wi8Var, zh4Var, zh4Var3, null, fq6Var, zBooleanValue, (xh4) objO3, xh4Var, sk4Var2, (i7 & 14) | (i10 & 112) | (i7 & 896) | (i8 & 7168) | i9 | (i10 & 3670016) | ((i6 << 21) & 1879048192), (i6 >> 12) & 14);
            wi8Var2 = wi8Var;
            boolean z4 = ((Boolean) yb7Var3.getValue()).booleanValue() && !(fq6Var instanceof bq6);
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = new m9(yb7Var3, (byte) 17);
                sk4Var2.Q0(objO4);
            }
            xh4 xh4Var3 = (xh4) objO4;
            k47 k47VarE2 = xra.e(k47Var2, 1.0f);
            long j = tj8Var.b;
            boolean z5 = wi8Var2.f;
            ph4 ph4Var = wi8Var2.i;
            boolean z6 = (i6 & 14) == 4;
            Object objO5 = sk4Var2.o0();
            if (z6 || objO5 == wq1Var) {
                objO5 = new n9(zh4Var3, (byte) 22);
                sk4Var2.Q0(objO5);
            }
            up6.d(fq6Var, z4, xh4Var3, k47VarE2, true, j, z5, ph4Var, (zh4) objO5, sk4Var2, ((i7 >> 24) & 14) | 28032);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            wi8Var2 = wi8Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ey0(xj8Var, oi8Var, wi8Var2, rj8Var, tj8Var, qj8Var, zh4Var, k47Var2, fq6Var, zh4Var2, zh4Var3, z, xh4Var, xh4Var2, i, i2);
        }
    }

    public static final void b(rj8 rj8Var, tj8 tj8Var, qj8 qj8Var, zh4 zh4Var, zh4 zh4Var2, ny4 ny4Var, ls1 ls1Var, k47 k47Var, boolean z, q12 q12Var, int i) {
        int i2;
        zh4 zh4Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1478294099);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(rj8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(tj8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(qj8Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            zh4Var3 = zh4Var2;
            i2 |= sk4Var.k(zh4Var3) ? 16384 : 8192;
        } else {
            zh4Var3 = zh4Var2;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.i(ny4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.i(ls1Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.i(k47Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var.j(z) ? 67108864 : 33554432;
        }
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            int i3 = i2;
            n6b n6bVarA = era.a(ls1Var != null ? ls1Var.a : ls1.b, qri.J(1000, 0, null, 6), null, sk4Var, 48, 12);
            k47 k47VarC = xra.c(k47Var, 1.0f);
            sx4 sx4Var = new sx4(ny4Var);
            ls1 ls1Var2 = (ls1) n6bVarA.getValue();
            long j = ls1Var2.a;
            Object[] objArr = {"HazeMaterials", ls1Var2, Float.valueOf(0.35f), Float.valueOf(0.55f)};
            fr frVar = new fr((byte) 4, j);
            jl3 jl3Var = fx4.a;
            dx4 tb6Var = new tb6(cf0.m1(objArr), frVar);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new mv((byte) 25);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var4 = (zh4) objO0;
            zh4Var4.getClass();
            tb6 tb6Var2 = new tb6(null, zh4Var4);
            cx4 cx4Var = cx4.a;
            if (tb6Var == cx4Var) {
                tb6Var = tb6Var2;
            } else if (tb6Var2 != cx4Var) {
                tb6Var = new cu1(es1.g1(aq2.Z(tb6Var), aq2.Z(tb6Var2)));
            }
            k47VarC.getClass();
            yx0 yx0Var = new yx0(tb6Var);
            dy4.a.getClass();
            k47 k47VarE = k47VarC.e(ud6.b).e(new i6c(sx4Var, yx0Var, cy4.b));
            if (sx4Var == rx4.a) {
                k47VarE = qq.G(k47VarE, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048575).e(xe4.b);
            }
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            k47 k47VarA = f01.a.a(t21.G(h47.b, 16.0f), wq1.J);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarA);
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
            int i4 = i3 >> 6;
            dgh.e(rj8Var, zh4Var, null, false, new qd0(24.0f, true, new md0(wq1.P, (byte) 0)), z, 0L, sk4Var, (i3 & 14) | 27648 | (i4 & 112) | ((i3 >> 9) & 458752), 68);
            a22.a(tj8Var, null, false, z, zh4Var3, sk4Var, ((i3 >> 3) & 14) | ((i3 >> 15) & 7168) | (i3 & 57344), 6);
            sk4Var = sk4Var;
            o(qj8Var, null, sk4Var, i4 & 14);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ul(rj8Var, tj8Var, qj8Var, zh4Var, zh4Var2, ny4Var, ls1Var, k47Var, z, i);
        }
    }

    public static final void c(m85 m85Var, int i, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-881561185);
        int i3 = i2 | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.g(i) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            yq4.e(xh4Var, k47Var, false, null, null, null, p31.b, x5e.K(-1804504591, new to3(m85Var, i, b2), sk4Var), sk4Var, ((i3 >> 6) & 14) | 805306416, 380);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8(m85Var, i, xh4Var, k47Var, i2);
        }
    }

    public static final void d(m85 m85Var, boolean z, k47 k47Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        long j;
        long jB;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-669611373);
        int i4 = i | (sk4Var.i(m85Var) ? 4 : 2);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
        } else {
            i3 = i4 | (sk4Var.i(k47Var) ? 256 : 128);
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            k47 k47Var3 = i5 != 0 ? h47.b : k47Var;
            if (z) {
                sk4Var.E0(748572444);
                j = ((et1) sk4Var.o(gt1.a)).b;
                sk4Var.x(false);
            } else {
                sk4Var.E0(748573112);
                sk4Var.x(false);
                j = ls1.f;
            }
            long j2 = j;
            k47 k47VarG = t21.G(k47Var3, 6.0f);
            if (z) {
                sk4Var.E0(748577786);
                jB = ((et1) sk4Var.o(gt1.a)).a;
                sk4Var.x(false);
            } else {
                sk4Var.E0(748578597);
                sk4Var.x(false);
                jB = ls1.b(0.6f, ls1.b);
            }
            h55.a(m85Var, null, xra.p(t21.G(aq2.n(k47VarG, jB, ey9.a), 4.0f), 14.0f), j2, sk4Var, (i3 & 14) | 48, 0);
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iu(m85Var, z, k47Var2, i, i2);
        }
    }

    public static final void e(q40 q40Var, jg3 jg3Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, boolean z, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(477686690);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(jg3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.j(z) ? 131072 : 65536;
        }
        int i3 = i2 | 1572864;
        if (sk4Var2.t0(i3 & 1, (599187 & i3) != 599186)) {
            gz1 gz1VarK = x5e.K(2093041691, new qn1(q40Var, jg3Var, zh4Var, xh4Var, z), sk4Var2);
            gz1 gz1VarK2 = x5e.K(-236106347, new qc((Object) q40Var, (Object) xh4Var, (Object) zh4Var, (Object) xh4Var2, (byte) 14), sk4Var2);
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).d;
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            kdb.a(xra.g(h47Var, 1.0f), dy9Var, 0L, 0L, 2.0f, 0.0f, null, x5e.K(-1398021891, new b7a(gz1VarK, gz1VarK2), sk4Var2), sk4Var, 12607488, 108);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(q40Var, jg3Var, zh4Var, xh4Var, xh4Var2, z, k47Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0120  */
    /* JADX WARN: Code duplicated, block: B:109:0x0123  */
    /* JADX WARN: Code duplicated, block: B:112:0x0128  */
    /* JADX WARN: Code duplicated, block: B:115:0x0135  */
    /* JADX WARN: Code duplicated, block: B:118:0x0141  */
    /* JADX WARN: Code duplicated, block: B:121:0x014a  */
    /* JADX WARN: Code duplicated, block: B:124:0x019e  */
    /* JADX WARN: Code duplicated, block: B:127:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:56:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e9  */
    public static final void f(final xh4 xh4Var, k47 k47Var, kla klaVar, long j, long j2, m54 m54Var, final gz1 gz1Var, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        kla klaVarC;
        long jE;
        long jB;
        m54 m54Var2;
        int i4;
        gz1 gz1Var2;
        boolean z;
        sk4 sk4Var;
        final k47 k47Var3;
        final kla klaVar2;
        final long j3;
        final long j4;
        final m54 m54Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        k47 k47Var5;
        int i5;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(748201188);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    klaVarC = klaVar;
                    int i7 = sk4Var2.i(klaVarC) ? 256 : 128;
                    i3 |= i7;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i7;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    jE = j;
                    int i8 = sk4Var2.h(jE) ? 2048 : 1024;
                    i3 |= i8;
                } else {
                    jE = j;
                }
                i3 |= i8;
            } else {
                jE = j;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    jB = j2;
                    int i9 = sk4Var2.h(jB) ? 16384 : 8192;
                    i3 |= i9;
                } else {
                    jB = j2;
                }
                i3 |= i9;
            } else {
                jB = j2;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    m54Var2 = m54Var;
                    int i10 = sk4Var2.i(m54Var2) ? 131072 : 65536;
                    i3 |= i10;
                } else {
                    m54Var2 = m54Var;
                }
                i3 |= i10;
            } else {
                m54Var2 = m54Var;
            }
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (sk4Var2.i(null)) {
                    i4 = 1048576;
                } else {
                    i4 = 524288;
                }
                i3 |= i4;
            }
            if ((12582912 & i) == 0) {
                gz1Var2 = gz1Var;
                if (sk4Var2.k(gz1Var2)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i3 |= i5;
            } else {
                gz1Var2 = gz1Var;
            }
            if ((4793491 & i3) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                sk4Var2.y0();
                if ((i & 1) != 0 || sk4Var2.R()) {
                    if (i6 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        klaVarC = ema.c(byh.a, sk4Var2);
                    }
                    if ((i2 & 8) != 0) {
                        jE = gt1.e(cyh.a, sk4Var2);
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        jB = gt1.b(jE, sk4Var2);
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                        m54Var2 = new m54(cyh.b, cyh.e, cyh.c, cyh.d);
                    }
                    k47Var5 = k47Var4;
                } else {
                    sk4Var2.w0();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                    }
                    if ((i2 & 32) != 0) {
                        i3 &= -458753;
                    }
                    k47Var5 = k47Var2;
                }
                kla klaVar3 = klaVarC;
                long j5 = jE;
                long j6 = jB;
                m54 m54Var4 = m54Var2;
                sk4Var2.y();
                int i11 = i3 << 9;
                sk4Var = sk4Var2;
                g(xh4Var, i7c.a(yxh.a, sk4Var2), byh.b, k47Var5, klaVar3, j5, j6, m54Var4, gz1Var2, sk4Var, (i3 & 14) | 3456 | (57344 & i11) | (458752 & i11) | (3670016 & i11) | (29360128 & i11) | (234881024 & i11) | (i11 & 1879048192), (i3 >> 21) & 14);
                k47Var3 = k47Var5;
                klaVar2 = klaVar3;
                j3 = j5;
                j4 = j6;
                m54Var3 = m54Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                klaVar2 = klaVarC;
                j3 = jE;
                j4 = jB;
                m54Var3 = m54Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: s54
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r6i.f(xh4Var, k47Var3, klaVar2, j3, j4, m54Var3, gz1Var, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                klaVarC = klaVar;
                if (sk4Var2.i(klaVarC)) {
                }
                i3 |= i7;
            } else {
                klaVarC = klaVar;
            }
            i3 |= i7;
        } else {
            klaVarC = klaVar;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                jE = j;
                if (sk4Var2.h(jE)) {
                }
                i3 |= i8;
            } else {
                jE = j;
            }
            i3 |= i8;
        } else {
            jE = j;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                jB = j2;
                if (sk4Var2.h(jB)) {
                }
                i3 |= i9;
            } else {
                jB = j2;
            }
            i3 |= i9;
        } else {
            jB = j2;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                m54Var2 = m54Var;
                if (sk4Var2.i(m54Var2)) {
                }
                i3 |= i10;
            } else {
                m54Var2 = m54Var;
            }
            i3 |= i10;
        } else {
            m54Var2 = m54Var;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (sk4Var2.i(null)) {
                i4 = 1048576;
            } else {
                i4 = 524288;
            }
            i3 |= i4;
        }
        if ((12582912 & i) == 0) {
            gz1Var2 = gz1Var;
            if (sk4Var2.k(gz1Var2)) {
                i5 = 8388608;
            } else {
                i5 = 4194304;
            }
            i3 |= i5;
        } else {
            gz1Var2 = gz1Var;
        }
        if ((4793491 & i3) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i3 & 1, z)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i6 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    klaVarC = ema.c(byh.a, sk4Var2);
                }
                if ((i2 & 8) != 0) {
                    jE = gt1.e(cyh.a, sk4Var2);
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    jB = gt1.b(jE, sk4Var2);
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    m54Var2 = new m54(cyh.b, cyh.e, cyh.c, cyh.d);
                }
                k47Var5 = k47Var4;
            } else {
                if (i6 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    klaVarC = ema.c(byh.a, sk4Var2);
                }
                if ((i2 & 8) != 0) {
                    jE = gt1.e(cyh.a, sk4Var2);
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    jB = gt1.b(jE, sk4Var2);
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    m54Var2 = new m54(cyh.b, cyh.e, cyh.c, cyh.d);
                }
                k47Var5 = k47Var4;
            }
            kla klaVar4 = klaVarC;
            long j7 = jE;
            long j8 = jB;
            m54 m54Var5 = m54Var2;
            sk4Var2.y();
            int i12 = i3 << 9;
            sk4Var = sk4Var2;
            g(xh4Var, i7c.a(yxh.a, sk4Var2), byh.b, k47Var5, klaVar4, j7, j8, m54Var5, gz1Var2, sk4Var, (i3 & 14) | 3456 | (57344 & i12) | (458752 & i12) | (3670016 & i12) | (29360128 & i12) | (234881024 & i12) | (i12 & 1879048192), (i3 >> 21) & 14);
            k47Var3 = k47Var5;
            klaVar2 = klaVar4;
            j3 = j7;
            j4 = j8;
            m54Var3 = m54Var5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            klaVar2 = klaVarC;
            j3 = jE;
            j4 = jB;
            m54Var3 = m54Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: s54
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r6i.f(xh4Var, k47Var3, klaVar2, j3, j4, m54Var3, gz1Var, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(final xh4 xh4Var, final xpb xpbVar, final float f2, final k47 k47Var, final kla klaVar, final long j, final long j2, final m54 m54Var, final gz1 gz1Var, q12 q12Var, final int i, final int i2) {
        int i3;
        kla klaVar2;
        gz1 gz1Var2;
        int i4;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(121669932);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(xpbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.f(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.f(56.0f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            klaVar2 = klaVar;
            i3 |= sk4Var2.i(klaVar2) ? 131072 : 65536;
        } else {
            klaVar2 = klaVar;
        }
        if ((1572864 & i) == 0) {
            i3 |= sk4Var2.h(j) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= sk4Var2.h(j2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= sk4Var2.i(m54Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= sk4Var2.i(null) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            gz1Var2 = gz1Var;
            i4 = i2 | (sk4Var2.k(gz1Var2) ? 4 : 2);
        } else {
            gz1Var2 = gz1Var;
            i4 = i2;
        }
        int i5 = i3;
        boolean z = true;
        if (sk4Var2.t0(i5 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            sk4Var2.E0(-282833393);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO0;
            sk4Var2.x(false);
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new eg3((byte) 11);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarB = lca.b(k47Var, false, (zh4) objO1);
            float f3 = m54Var.a;
            int i6 = i5 >> 21;
            int i7 = i6 & 112;
            boolean zI = sk4Var2.i(qa7Var);
            Object objO2 = sk4Var2.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new p54(m54Var.a, m54Var.b, m54Var.d, m54Var.c);
                sk4Var2.Q0(objO2);
            }
            p54 p54Var = (p54) objO2;
            boolean zK = sk4Var2.k(p54Var);
            if (((i7 ^ 48) <= 32 || !sk4Var2.i(m54Var)) && (i6 & 48) != 32) {
                z = false;
            }
            boolean z2 = zK | z;
            Object objO3 = sk4Var2.o0();
            if (z2 || objO3 == wq1Var) {
                objO3 = new z((Object) p54Var, (Object) m54Var, (xc2) null, (byte) 28);
                sk4Var2.Q0(objO3);
            }
            aq2.f(sk4Var2, (ni4) objO3, m54Var);
            boolean zI2 = sk4Var2.i(qa7Var) | sk4Var2.k(p54Var);
            Object objO4 = sk4Var2.o0();
            if (zI2 || objO4 == wq1Var) {
                objO4 = new b0(qa7Var, p54Var, null);
                sk4Var2.Q0(objO4);
            }
            aq2.f(sk4Var2, (ni4) objO4, qa7Var);
            int i8 = i5 >> 6;
            sk4Var = sk4Var2;
            kdb.c(xh4Var, k47VarB, false, klaVar2, j, j2, f3, ((wc3) p54Var.e.c.b.getValue()).a, null, qa7Var, x5e.K(-1779603465, new u54(j2, xpbVar, f2, gz1Var2), sk4Var2), sk4Var, (i5 & 14) | (i8 & 7168) | (57344 & i8) | (i8 & 458752), 260);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: r54
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    r6i.g(xh4Var, xpbVar, f2, k47Var, klaVar, j, j2, m54Var, gz1Var, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(q40 q40Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1736208072);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Integer numJ = tyh.j(q40Var);
            if (numJ != null) {
                sk4Var.E0(916621206);
                k47Var2 = k47Var;
                fzg.e(odf.h(numJ.intValue(), 0, sk4Var), null, k47Var2, null, zb2.a, 0.0f, null, sk4Var, 24632 | ((i2 << 3) & 896), 104);
                sk4Var.x(false);
            } else {
                k47Var2 = k47Var;
                sk4Var.E0(916808632);
                a01.a(aq2.n(k47Var2, ((et1) sk4Var.o(gt1.a)).r, wl7.f), sk4Var, 0);
                sk4Var.x(false);
            }
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 28, i, k47Var2, (Object) q40Var);
        }
    }

    public static final void i(final r6a r6aVar, final boolean z, final ek3 ek3Var, final zh4 zh4Var, final zh4 zh4Var2, final zh4 zh4Var3, final xh4 xh4Var, final xh4 xh4Var2, final k47 k47Var, final xh4 xh4Var3, final boolean z2, final zh4 zh4Var4, final boolean z3, final zh4 zh4Var5, final gz1 gz1Var, final gz1 gz1Var2, final boolean z4, q12 q12Var, final int i) {
        int i2;
        zh4 zh4Var6;
        zh4 zh4Var7;
        sk4 sk4Var;
        o6a o6aVar;
        r6aVar.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-59501908);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(r6aVar) : sk4Var2.k(r6aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.g(ek3Var == null ? -1 : ek3Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            zh4Var6 = zh4Var;
            i2 |= sk4Var2.k(zh4Var6) ? 2048 : 1024;
        } else {
            zh4Var6 = zh4Var;
        }
        if ((i & 24576) == 0) {
            zh4Var7 = zh4Var2;
            i2 |= sk4Var2.k(zh4Var7) ? 16384 : 8192;
        } else {
            zh4Var7 = zh4Var2;
        }
        if ((i & 196608) == 0) {
            i2 |= sk4Var2.k(zh4Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= sk4Var2.k(xh4Var3) ? 536870912 : 268435456;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (((((24576 | (sk4Var2.j(z2) ? (char) 4 : (char) 2)) | (sk4Var2.k(zh4Var4) ? 32 : 16)) | (sk4Var2.j(z3) ? 256 : 128)) | (sk4Var2.k(zh4Var5) ? (char) 2048 : (char) 1024)) & 599187) == 599186) ? false : true)) {
            if (z) {
                o6aVar = o6a.b;
            } else if (z2) {
                o6aVar = z3 ? o6a.d : o6a.c;
            } else {
                o6aVar = o6a.a;
            }
            o6a o6aVar2 = o6aVar;
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new vx9((byte) 24);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            final zh4 zh4Var8 = zh4Var6;
            final zh4 zh4Var9 = zh4Var7;
            zq4.b(o6aVar2, k47Var, (zh4) objO0, null, "screenSaverPickerToDuoEditor", null, x5e.K(1092706297, new ri4() { // from class: z6a
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    o6a o6aVar3 = (o6a) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    o6aVar3.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).g(o6aVar3.ordinal()) ? 32 : 16;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        int iOrdinal = o6aVar3.ordinal();
                        zh4 zh4Var10 = zh4Var4;
                        r6a r6aVar2 = r6aVar;
                        zh4 zh4Var11 = zh4Var3;
                        zh4 zh4Var12 = zh4Var8;
                        wq1 wq1Var = o12.a;
                        if (iOrdinal == 0) {
                            sk4Var3.E0(2118757758);
                            boolean zI = sk4Var3.i(zh4Var11) | sk4Var3.i(zh4Var12);
                            Object objO1 = sk4Var3.o0();
                            if (zI || objO1 == wq1Var) {
                                objO1 = new vn2(zh4Var11, zh4Var12, (byte) 2);
                                sk4Var3.Q0(objO1);
                            }
                            zh4 zh4Var13 = (zh4) objO1;
                            boolean zI2 = sk4Var3.i(zh4Var12);
                            Object objO2 = sk4Var3.o0();
                            if (zI2 || objO2 == wq1Var) {
                                objO2 = new x3a(zh4Var12, (byte) 5);
                                sk4Var3.Q0(objO2);
                            }
                            xh4 xh4Var4 = (xh4) objO2;
                            boolean zI3 = sk4Var3.i(zh4Var10);
                            Object objO3 = sk4Var3.o0();
                            if (zI3 || objO3 == wq1Var) {
                                objO3 = new x3a(zh4Var10, (byte) 6);
                                sk4Var3.Q0(objO3);
                            }
                            r6i.k(r6aVar2, zh4Var13, xh4Var4, null, xh4Var3, (xh4) objO3, xh4Var, z4, sk4Var3, 0, 8);
                            sk4Var3.x(false);
                        } else if (iOrdinal != 1) {
                            zh4 zh4Var14 = zh4Var5;
                            if (iOrdinal == 2) {
                                sk4Var3.E0(2118737188);
                                boolean zI4 = sk4Var3.i(zh4Var10);
                                Object objO4 = sk4Var3.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new x3a(zh4Var10, (byte) 3);
                                    sk4Var3.Q0(objO4);
                                }
                                i6i.b((xh4) objO4, x5e.K(-978043949, new oc8(gz1Var, zh4Var14, (byte) 17), sk4Var3), null, sk4Var3, 48);
                                sk4Var3.x(false);
                            } else {
                                if (iOrdinal != 3) {
                                    throw k98.e(sk4Var3, 2118733340, false);
                                }
                                sk4Var3.E0(2118733742);
                                boolean zI5 = sk4Var3.i(zh4Var14);
                                Object objO5 = sk4Var3.o0();
                                if (zI5 || objO5 == wq1Var) {
                                    objO5 = new x3a(zh4Var14, (byte) 2);
                                    sk4Var3.Q0(objO5);
                                }
                                gz1Var2.a((xh4) objO5, sk4Var3, 0);
                                sk4Var3.x(false);
                            }
                        } else {
                            sk4Var3.E0(2118745229);
                            jg3 jg3Var = r6aVar2.c;
                            boolean zI6 = sk4Var3.i(zh4Var12);
                            Object objO6 = sk4Var3.o0();
                            if (zI6 || objO6 == wq1Var) {
                                objO6 = new x3a(zh4Var12, (byte) 4);
                                sk4Var3.Q0(objO6);
                            }
                            k6i.a(jg3Var, ek3Var, zh4Var9, zh4Var11, (xh4) objO6, xh4Var2, null, sk4Var3, 0);
                            sk4Var3.x(false);
                        }
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i3 >> 21) & 112) | 1597824, 40);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: a7a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    r6i.i(r6aVar, z, ek3Var, zh4Var, zh4Var2, zh4Var3, xh4Var, xh4Var2, k47Var, xh4Var3, z2, zh4Var4, z3, zh4Var5, gz1Var, gz1Var2, z4, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void j(q40 q40Var, boolean z, boolean z2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        jl3 jl3Var;
        long j;
        long j2;
        boolean z3;
        boolean z4 = z;
        ov0 ov0Var = wq1.d;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1632867894);
        int i2 = i | (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | (sk4Var.j(z4) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).c;
            n6b n6bVarA = rw.a(z4 ? 3.0f : 1.0f, n3b.e(), "screenCardBorderWidth", sk4Var, 384, 8);
            if (z4) {
                sk4Var.E0(-1522966799);
                jl3Var = gt1.a;
                j = ((et1) sk4Var.o(jl3Var)).a;
            } else {
                sk4Var.E0(-1522965544);
                jl3Var = gt1.a;
                j = ((et1) sk4Var.o(jl3Var)).B;
            }
            sk4Var.x(false);
            jl3 jl3Var2 = jl3Var;
            n6b n6bVarA2 = era.a(j, n3b.e(), "screenCardAccent", sk4Var, 384, 8);
            if (z4) {
                sk4Var.E0(-1522958447);
                j2 = ((et1) sk4Var.o(jl3Var2)).a;
            } else {
                sk4Var.E0(-1522957190);
                j2 = ((et1) sk4Var.o(jl3Var2)).s;
            }
            sk4Var.x(false);
            n6b n6bVarA3 = era.a(j2, n3b.e(), "screenCardName", sk4Var, 384, 8);
            h47 h47Var = h47.b;
            k47 k47VarG = qk5.G(cdc.N(h47Var, dy9Var), false, null, null, xh4Var, 15);
            rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarV = jwe.v(cdc.N(ffa.e(xra.g(h47Var, 1.0f), 1.7777778f, false), dy9Var), ((wc3) n6bVarA.getValue()).a, ((ls1) n6bVarA2.getValue()).a, dy9Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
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
            h(q40Var, xra.e(h47Var, 1.0f), sk4Var, (i2 & 14) | 48);
            f01 f01Var = f01.a;
            if (!z2 || z) {
                z3 = true;
                sk4Var.E0(-1816546732);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1816657247);
                z3 = true;
                d(gyh.h(), false, f01Var.a(h47Var, ov0Var), sk4Var, 48, 0);
                sk4Var.x(false);
            }
            k47 k47VarA = f01Var.a(h47Var, ov0Var);
            z4 = z;
            m((i2 >> 3) & 14, sk4Var, k47VarA, z4);
            sk4Var.x(z3);
            apb.b(qk5.h0(q40Var.J, sk4Var), t21.I(h47Var, 4.0f, 0.0f, 2), ((ls1) n6bVarA3.getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 48, 24960, 110584);
            sk4Var = sk4Var;
            sk4Var.x(z3);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t40(q40Var, z4, z2, xh4Var, k47Var2, i, (byte) 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x016b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0182  */
    /* JADX WARN: Code duplicated, block: B:114:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:119:0x020c  */
    /* JADX WARN: Code duplicated, block: B:122:0x021d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x017c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0066  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:50:0x009b  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:81:0x0105  */
    /* JADX WARN: Code duplicated, block: B:83:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x011a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0126  */
    /* JADX WARN: Code duplicated, block: B:91:0x0129  */
    /* JADX WARN: Code duplicated, block: B:92:0x012c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0134  */
    /* JADX WARN: Code duplicated, block: B:98:0x0147  */
    public static final void k(r6a r6aVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, boolean z, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        xh4 xh4Var5;
        int i4;
        int i5;
        int i6;
        xh4 xh4Var6;
        int i7;
        int i8;
        int i9;
        xh4 xh4Var7;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z2;
        boolean z3;
        k47 k47Var3;
        xh4 xh4Var8;
        xh4 xh4Var9;
        xh4 xh4Var10;
        sk4 sk4Var;
        fg9 fg9VarF;
        byte b2;
        wq1 wq1Var;
        int i16;
        xh4 xh4Var11;
        xh4 xh4Var12;
        boolean z4;
        Object objO0;
        Object obj;
        ArrayList<w30> arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ListIterator listIterator;
        Object next;
        Object objO1;
        Object objO2;
        Object objO3;
        r6aVar.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1348495600);
        int i17 = (sk4Var2.i(r6aVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i17 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i17 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        int i18 = i2 & 8;
        if (i18 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i17 |= sk4Var2.i(k47Var2) ? 2048 : 1024;
            }
            i3 = i2 & 16;
            if (i3 != 0) {
                i5 = i17 | 24576;
                xh4Var5 = xh4Var2;
            } else {
                xh4Var5 = xh4Var2;
                if (sk4Var2.k(xh4Var5)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i5 = i17 | i4;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                i8 = i5 | 196608;
                xh4Var6 = xh4Var3;
            } else {
                xh4Var6 = xh4Var3;
                if (sk4Var2.k(xh4Var6)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i8 = i5 | i7;
            }
            i9 = i2 & 64;
            if (i9 != 0) {
                i11 = i8 | 1572864;
                xh4Var7 = xh4Var4;
            } else {
                xh4Var7 = xh4Var4;
                if (sk4Var2.k(xh4Var7)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i11 = i8 | i10;
            }
            i12 = i2 & 128;
            if (i12 != 0) {
                i13 = 12582912;
            } else if (sk4Var2.j(z)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i14 = i11 | i13;
            i15 = 0;
            if ((i14 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i14 & 1, z2)) {
                if (i18 != 0) {
                    k47Var2 = h47.b;
                }
                b2 = 3;
                wq1Var = o12.a;
                if (i3 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new y6a(b2);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var11 = (xh4) objO3;
                    i16 = i9;
                } else {
                    i16 = i9;
                    xh4Var11 = xh4Var5;
                }
                if (i6 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new y6a((byte) 4);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var9 = (xh4) objO2;
                } else {
                    xh4Var9 = xh4Var6;
                }
                if (i16 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new y6a((byte) 5);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var12 = (xh4) objO1;
                } else {
                    xh4Var12 = xh4Var7;
                }
                if (i12 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                objO0 = sk4Var2.o0();
                obj = objO0;
                if (objO0 == wq1Var) {
                    List list = s6a.a;
                    br3 br3Var = w30.I;
                    arrayList = new ArrayList();
                    for (Object obj2 : br3Var) {
                        if (((w30) obj2) != w30.d) {
                            arrayList.add(obj2);
                        }
                    }
                    arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                    for (w30 w30Var : arrayList) {
                        x2 x2Var = w30Var.a;
                        arrayList4 = new ArrayList();
                        listIterator = x2Var.listIterator(i15);
                        while (listIterator.hasNext()) {
                            next = listIterator.next();
                            if (((q40) next).b) {
                                arrayList4.add(next);
                            }
                        }
                        arrayList2.add(new l48(w30Var, arrayList4));
                        i15 = 0;
                    }
                    arrayList3 = new ArrayList();
                    for (Object obj3 : arrayList2) {
                        if (!((List) ((l48) obj3).b).isEmpty()) {
                            arrayList3.add(obj3);
                        }
                    }
                    sk4Var2.Q0(arrayList3);
                    obj = arrayList3;
                }
                sk4 sk4Var3 = sk4Var2;
                k47 k47Var4 = k47Var2;
                y3i.d(k47Var4, x5e.K(-2106353228, new um4(xh4Var12, xh4Var9, (byte) 3), sk4Var2), null, null, null, 0, 0L, 0L, null, x5e.K(901817727, new d28(xh4Var11, xh4Var, it8.a(sk4Var2), zh4Var, r6aVar, (List) obj, z4), sk4Var2), sk4Var3, ((i14 >> 9) & 14) | 805306416, 508);
                z3 = z4;
                xh4Var8 = xh4Var11;
                xh4Var10 = xh4Var12;
                k47Var3 = k47Var4;
                sk4Var = sk4Var3;
            } else {
                sk4 sk4Var4 = sk4Var2;
                sk4Var4.w0();
                z3 = z;
                k47Var3 = k47Var2;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                xh4Var10 = xh4Var7;
                sk4Var = sk4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vs(r6aVar, zh4Var, xh4Var, k47Var3, xh4Var8, xh4Var9, xh4Var10, z3, i, i2);
            }
        }
        i17 |= 3072;
        k47Var2 = k47Var;
        i3 = i2 & 16;
        if (i3 != 0) {
            i5 = i17 | 24576;
            xh4Var5 = xh4Var2;
        } else {
            xh4Var5 = xh4Var2;
            if (sk4Var2.k(xh4Var5)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i17 | i4;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            i8 = i5 | 196608;
            xh4Var6 = xh4Var3;
        } else {
            xh4Var6 = xh4Var3;
            if (sk4Var2.k(xh4Var6)) {
                i7 = 131072;
            } else {
                i7 = 65536;
            }
            i8 = i5 | i7;
        }
        i9 = i2 & 64;
        if (i9 != 0) {
            i11 = i8 | 1572864;
            xh4Var7 = xh4Var4;
        } else {
            xh4Var7 = xh4Var4;
            if (sk4Var2.k(xh4Var7)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i11 = i8 | i10;
        }
        i12 = i2 & 128;
        if (i12 != 0) {
            i13 = 12582912;
        } else if (sk4Var2.j(z)) {
            i13 = 8388608;
        } else {
            i13 = 4194304;
        }
        i14 = i11 | i13;
        i15 = 0;
        if ((i14 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var2.t0(i14 & 1, z2)) {
            if (i18 != 0) {
                k47Var2 = h47.b;
            }
            b2 = 3;
            wq1Var = o12.a;
            if (i3 != 0) {
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new y6a(b2);
                    sk4Var2.Q0(objO3);
                }
                xh4Var11 = (xh4) objO3;
                i16 = i9;
            } else {
                i16 = i9;
                xh4Var11 = xh4Var5;
            }
            if (i6 != 0) {
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new y6a((byte) 4);
                    sk4Var2.Q0(objO2);
                }
                xh4Var9 = (xh4) objO2;
            } else {
                xh4Var9 = xh4Var6;
            }
            if (i16 != 0) {
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new y6a((byte) 5);
                    sk4Var2.Q0(objO1);
                }
                xh4Var12 = (xh4) objO1;
            } else {
                xh4Var12 = xh4Var7;
            }
            if (i12 != 0) {
                z4 = false;
            } else {
                z4 = z;
            }
            objO0 = sk4Var2.o0();
            obj = objO0;
            if (objO0 == wq1Var) {
                List list2 = s6a.a;
                br3 br3Var2 = w30.I;
                arrayList = new ArrayList();
                while (r2.hasNext()) {
                    if (((w30) obj2) != w30.d) {
                        arrayList.add(obj2);
                    }
                }
                arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                while (r7.hasNext()) {
                    x2 x2Var2 = w30Var.a;
                    arrayList4 = new ArrayList();
                    listIterator = x2Var2.listIterator(i15);
                    while (listIterator.hasNext()) {
                        next = listIterator.next();
                        if (((q40) next).b) {
                            arrayList4.add(next);
                        }
                    }
                    arrayList2.add(new l48(w30Var, arrayList4));
                    i15 = 0;
                }
                arrayList3 = new ArrayList();
                while (r1.hasNext()) {
                    if (!((List) ((l48) obj3).b).isEmpty()) {
                        arrayList3.add(obj3);
                    }
                }
                sk4Var2.Q0(arrayList3);
                obj = arrayList3;
            }
            sk4 sk4Var5 = sk4Var2;
            k47 k47Var5 = k47Var2;
            y3i.d(k47Var5, x5e.K(-2106353228, new um4(xh4Var12, xh4Var9, (byte) 3), sk4Var2), null, null, null, 0, 0L, 0L, null, x5e.K(901817727, new d28(xh4Var11, xh4Var, it8.a(sk4Var2), zh4Var, r6aVar, (List) obj, z4), sk4Var2), sk4Var5, ((i14 >> 9) & 14) | 805306416, 508);
            z3 = z4;
            xh4Var8 = xh4Var11;
            xh4Var10 = xh4Var12;
            k47Var3 = k47Var5;
            sk4Var = sk4Var5;
        } else {
            sk4 sk4Var6 = sk4Var2;
            sk4Var6.w0();
            z3 = z;
            k47Var3 = k47Var2;
            xh4Var8 = xh4Var5;
            xh4Var9 = xh4Var6;
            xh4Var10 = xh4Var7;
            sk4Var = sk4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vs(r6aVar, zh4Var, xh4Var, k47Var3, xh4Var8, xh4Var9, xh4Var10, z3, i, i2);
        }
    }

    public static final void l(final k47 k47Var, w6a w6aVar, cla claVar, final xh4 xh4Var, final xh4 xh4Var2, q12 q12Var, final int i) {
        final w6a w6aVar2;
        final cla claVar2;
        fg9 fg9VarF;
        ni4 ni4Var;
        int i2;
        w6a w6aVar3;
        cla claVar3;
        Object jc8Var;
        wq1 wq1Var;
        yb7 yb7Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2122248043);
        int i3 = i | 144 | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var2) ? 16384 : 8192);
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarA = iqh.a(ikcVarA);
                n5a n5aVarA = ly5.a(sk4Var);
                vj9 vj9Var = uj9.a;
                w6a w6aVar4 = (w6a) wl7.M(vj9Var.b(w6a.class), ikcVarA.f(), null, xh2VarA, n5aVarA, null);
                ikc ikcVarA2 = kj6.a(sk4Var);
                if (ikcVarA2 == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-1009);
                    w6aVar3 = w6aVar4;
                    claVar3 = (cla) wl7.M(vj9Var.b(cla.class), ikcVarA2.f(), null, iqh.a(ikcVarA2), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-1009);
                w6aVar3 = w6aVar;
                claVar3 = claVar;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(w6aVar3.c, sk4Var);
            yb7 yb7VarS = fu6.s(claVar3.L, null, sk4Var, 48);
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = new c49((byte) 28);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var, 48);
            Object[] objArr2 = new Object[0];
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var2) {
                objO1 = new c49((byte) 29);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) x5e.M(objArr2, (xh4) objO1, sk4Var, 48);
            Object[] objArr3 = new Object[0];
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var2) {
                objO2 = new y6a(b2);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var4 = (yb7) x5e.M(objArr3, (xh4) objO2, sk4Var, 48);
            Object[] objArr4 = new Object[0];
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var2) {
                objO3 = new y6a((byte) 1);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var5 = (yb7) x5e.M(objArr4, (xh4) objO3, sk4Var, 48);
            Object[] objArr5 = new Object[0];
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var2) {
                objO4 = new y6a((byte) 2);
                sk4Var.Q0(objO4);
            }
            yb7 yb7Var6 = (yb7) x5e.M(objArr5, (xh4) objO4, sk4Var, 48);
            q40 q40Var = ((r6a) yb7VarU.getValue()).a;
            if (q40Var == null || !((Boolean) yb7Var4.getValue()).booleanValue() || q40Var == q40.N) {
                q40Var = null;
            }
            if (q40Var != null) {
                sk4Var.E0(-1971892007);
                boolean zI = sk4Var.i(yb7Var4);
                Object objO5 = sk4Var.o0();
                if (zI || objO5 == wq1Var2) {
                    objO5 = new tq9(yb7Var4, (byte) 8);
                    sk4Var.Q0(objO5);
                }
                l6i.b(q40Var, (xh4) objO5, xh4Var2, k47Var, sk4Var, ((i2 >> 6) & 896) | 3072);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b3 = 1;
                final cla claVar4 = claVar3;
                final w6a w6aVar5 = w6aVar3;
                ni4Var = new ni4(k47Var, w6aVar5, claVar4, xh4Var, xh4Var2, i, b3) { // from class: x6a
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ k47 b;
                    public final /* synthetic */ w6a c;
                    public final /* synthetic */ cla d;
                    public final /* synthetic */ xh4 e;
                    public final /* synthetic */ xh4 f;

                    {
                        this.a = b3;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = this.a;
                        u8c u8cVar = u8c.a;
                        switch (b4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(7);
                                r6i.l(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(7);
                                r6i.l(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                cla claVar5 = claVar3;
                sk4Var.E0(-1971657523);
                sk4Var.x(false);
                r6a r6aVar = (r6a) yb7VarU.getValue();
                boolean zBooleanValue2 = ((Boolean) yb7Var2.getValue()).booleanValue();
                ek3 ek3Var = (ek3) yb7Var3.getValue();
                boolean zK = sk4Var.k(w6aVar3);
                Object objO6 = sk4Var.o0();
                if (zK || objO6 == wq1Var2) {
                    wq1Var = wq1Var2;
                    yb7Var = yb7Var4;
                    jc8Var = new jc8(1, w6aVar3, w6a.class, "onAction", "onAction(Lbr/com/zetabit/ios_standby/screensaver/ScreenSaverAction;)V", 0, (byte) 17);
                    sk4Var.Q0(jc8Var);
                } else {
                    jc8Var = objO6;
                    yb7Var = yb7Var4;
                    wq1Var = wq1Var2;
                }
                pu5 pu5Var = (pu5) jc8Var;
                boolean zBooleanValue3 = ((Boolean) yb7Var5.getValue()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) yb7Var6.getValue()).booleanValue();
                boolean zI2 = sk4Var.i(yb7Var2);
                Object objO7 = sk4Var.o0();
                if (zI2 || objO7 == wq1Var) {
                    objO7 = new l39(yb7Var2, (byte) 14);
                    sk4Var.Q0(objO7);
                }
                zh4 zh4Var = (zh4) objO7;
                boolean zI3 = sk4Var.i(yb7Var3);
                Object objO8 = sk4Var.o0();
                if (zI3 || objO8 == wq1Var) {
                    objO8 = new l39(yb7Var3, (byte) 11);
                    sk4Var.Q0(objO8);
                }
                zh4 zh4Var2 = (zh4) objO8;
                zh4 zh4Var3 = (zh4) pu5Var;
                boolean zI4 = sk4Var.i(yb7Var);
                Object objO9 = sk4Var.o0();
                if (zI4 || objO9 == wq1Var) {
                    objO9 = new tq9(yb7Var, (byte) 7);
                    sk4Var.Q0(objO9);
                }
                xh4 xh4Var3 = (xh4) objO9;
                boolean zI5 = sk4Var.i(yb7Var5);
                Object objO10 = sk4Var.o0();
                if (zI5 || objO10 == wq1Var) {
                    objO10 = new l39(yb7Var5, (byte) 12);
                    sk4Var.Q0(objO10);
                }
                zh4 zh4Var4 = (zh4) objO10;
                boolean zI6 = sk4Var.i(yb7Var6);
                Object objO11 = sk4Var.o0();
                byte b4 = 13;
                if (zI6 || objO11 == wq1Var) {
                    objO11 = new l39(yb7Var6, b4);
                    sk4Var.Q0(objO11);
                }
                i(r6aVar, zBooleanValue2, ek3Var, zh4Var, zh4Var2, zh4Var3, xh4Var, xh4Var2, k47Var, xh4Var3, zBooleanValue3, zh4Var4, zBooleanValue4, (zh4) objO11, x5e.K(650455277, new i08(yb7VarS, claVar5, b4), sk4Var), x5e.K(1868734894, new gv1((Object) yb7VarS, zBooleanValue, xh4Var2, (Object) claVar5, (byte) 9), sk4Var), true, sk4Var, ((i2 << 9) & 33030144) | 100663296);
                sk4Var = sk4Var;
                w6aVar2 = w6aVar3;
                claVar2 = claVar5;
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        w6aVar2 = w6aVar;
        claVar2 = claVar;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b5 = 0;
            ni4Var = new ni4(k47Var, w6aVar2, claVar2, xh4Var, xh4Var2, i, b5) { // from class: x6a
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ w6a c;
                public final /* synthetic */ cla d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ xh4 f;

                {
                    this.a = b5;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b6 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(7);
                            r6i.l(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(7);
                            r6i.l(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void m(int i, q12 q12Var, k47 k47Var, boolean z) {
        int i2;
        k47 k47Var2;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1978312688);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            fk2 fk2Var = n3b.a;
            k47Var2 = k47Var;
            z2 = z;
            jwe.d(z2, k47Var2, nq3.j(qri.F(0.6f, 400.0f, null, 4), 0.0f, 0L, 6).a(nq3.g(n3b.e(), 2)), nq3.l(n3b.e(), 0.0f, 0L, 6).a(nq3.h(n3b.e(), 2)), null, kqh.b, sk4Var, (i2 & 14) | 196608 | (i2 & 112), 16);
        } else {
            k47Var2 = k47Var;
            z2 = z;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new m05(z2, k47Var2, i);
        }
    }

    public static final void n(final xh4 xh4Var, k47 k47Var, kla klaVar, long j, long j2, m54 m54Var, q12 q12Var, final int i) {
        final k47 k47Var2;
        final kla klaVar2;
        final long j3;
        final long j4;
        final m54 m54Var2;
        kla klaVarC;
        long jE;
        long jB;
        m54 m54Var3;
        int i2;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(26608441);
        int i3 = i | (sk4Var.k(xh4Var) ? 4 : 2) | 1647792;
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                klaVarC = ema.c(fyh.a, sk4Var);
                jE = gt1.e(cyh.a, sk4Var);
                jB = gt1.b(jE, sk4Var);
                m54Var3 = new m54(cyh.b, cyh.e, cyh.c, cyh.d);
                i2 = i3 & (-524161);
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                i2 = i3 & (-524161);
                k47Var3 = k47Var;
                klaVarC = klaVar;
                jE = j;
                jB = j2;
                m54Var3 = m54Var;
            }
            sk4Var.y();
            k47 k47Var4 = k47Var3;
            k47Var2 = k47Var4;
            kla klaVar3 = klaVarC;
            f(xh4Var, xra.s(k47Var4, fyh.b, 40.0f, 0.0f, 0.0f, 12), klaVar3, jE, jB, m54Var3, dsh.a, sk4Var, i2 & 33554318, 0);
            klaVar2 = klaVar3;
            j3 = jE;
            j4 = jB;
            m54Var2 = m54Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            klaVar2 = klaVar;
            j3 = j;
            j4 = j2;
            m54Var2 = m54Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(k47Var2, klaVar2, j3, j4, m54Var2, i) { // from class: q54
                public final /* synthetic */ k47 b;
                public final /* synthetic */ kla c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ m54 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(12582913);
                    r6i.n(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void o(qj8 qj8Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        qj8 qj8Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-45496888);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(qj8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new mv((byte) 28);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var = (zh4) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new mv((byte) 29);
                sk4Var.Q0(objO1);
            }
            h47 h47Var = h47.b;
            qj8Var2 = qj8Var;
            zq4.b(qj8Var2, h47Var, zh4Var, null, "songInfo", (zh4) objO1, iae.a, sk4Var, (i3 & 14) | 1794432 | (i3 & 112), 8);
            k47Var = h47Var;
        } else {
            qj8Var2 = qj8Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 3, i, k47Var, (Object) qj8Var2);
        }
    }

    public static final void p(roc rocVar, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, k47 k47Var, zh4 zh4Var4, ni4 ni4Var, ni4 ni4Var2, q12 q12Var, int i) {
        int i2;
        zh4 zh4Var5;
        zh4 zh4Var6;
        zh4 zh4Var7;
        zh4 zh4Var8;
        ni4 ni4Var3;
        ni4 ni4Var4;
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(528697325);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(rocVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            zh4Var5 = zh4Var;
            i2 |= sk4Var.k(zh4Var5) ? 32 : 16;
        } else {
            zh4Var5 = zh4Var;
        }
        if ((i & 384) == 0) {
            zh4Var6 = zh4Var2;
            i2 |= sk4Var.k(zh4Var6) ? 256 : 128;
        } else {
            zh4Var6 = zh4Var2;
        }
        if ((i & 3072) == 0) {
            zh4Var7 = zh4Var3;
            i2 |= sk4Var.k(zh4Var7) ? 2048 : 1024;
        } else {
            zh4Var7 = zh4Var3;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            zh4Var8 = zh4Var4;
            i2 |= sk4Var.k(zh4Var8) ? 131072 : 65536;
        } else {
            zh4Var8 = zh4Var4;
        }
        if ((1572864 & i) == 0) {
            ni4Var3 = ni4Var;
            i2 |= sk4Var.k(ni4Var3) ? 1048576 : 524288;
        } else {
            ni4Var3 = ni4Var;
        }
        if ((12582912 & i) == 0) {
            ni4Var4 = ni4Var2;
            i2 |= sk4Var.k(ni4Var4) ? 8388608 : 4194304;
        } else {
            ni4Var4 = ni4Var2;
        }
        if (sk4Var.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, null, null, x5e.K(865278964, new tyb(rocVar, ni4Var4, zh4Var7, zh4Var8, ni4Var3, zh4Var5, zh4Var6), sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bq9(rocVar, zh4Var, zh4Var2, zh4Var3, k47Var, zh4Var4, ni4Var, ni4Var2, i);
        }
    }

    public static final void q(final xj8 xj8Var, final rj8 rj8Var, final wi8 wi8Var, final zh4 zh4Var, final zh4 zh4Var2, k47 k47Var, final fq6 fq6Var, final boolean z, final xh4 xh4Var, final xh4 xh4Var2, q12 q12Var, final int i, final int i2) {
        int i3;
        wi8 wi8Var2;
        final zh4 zh4Var3;
        boolean z2;
        xh4 xh4Var3;
        int i4;
        sk4 sk4Var;
        final k47 k47Var2;
        rj8Var.getClass();
        wi8Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-201720278);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(xj8Var) : sk4Var2.k(xj8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(rj8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            wi8Var2 = wi8Var;
            i3 |= sk4Var2.i(wi8Var2) ? 256 : 128;
        } else {
            wi8Var2 = wi8Var;
        }
        if ((i & 3072) == 0) {
            zh4Var3 = zh4Var;
            i3 |= sk4Var2.k(zh4Var3) ? 2048 : 1024;
        } else {
            zh4Var3 = zh4Var;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.k(zh4Var2) ? 16384 : 8192;
        }
        int i5 = i3 | 196608;
        if ((1572864 & i) == 0) {
            i5 |= (2097152 & i) == 0 ? sk4Var2.i(fq6Var) : sk4Var2.k(fq6Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            z2 = z;
            i5 |= sk4Var2.j(z2) ? 8388608 : 4194304;
        } else {
            z2 = z;
        }
        if ((100663296 & i) == 0) {
            i5 |= sk4Var2.k(xh4Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            xh4Var3 = xh4Var2;
            i5 |= sk4Var2.k(xh4Var3) ? 536870912 : 268435456;
        } else {
            xh4Var3 = xh4Var2;
        }
        int i6 = i5;
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.j(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (sk4Var2.t0(i6 & 1, ((i6 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(false);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            final n6b n6bVarB = rw.b(180.0f * (((Boolean) yb7Var.getValue()).booleanValue() ? 1.0f : 0.0f), null, null, null, sk4Var2, 0, 30);
            final n6b n6bVarB2 = rw.b(((Boolean) yb7Var.getValue()).booleanValue() ? 1.0f : 0.4f, null, null, null, sk4Var2, 0, 30);
            final xh4 xh4Var4 = xh4Var3;
            final wi8 wi8Var3 = wi8Var2;
            final boolean z3 = z2;
            h47 h47Var = h47.b;
            ggi.a(h47Var, null, false, x5e.K(-420454656, new pi4() { // from class: fy0
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    yb7 yb7Var2;
                    u36 u36Var;
                    sk4 sk4Var3;
                    byte b2;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    byte b3 = 1;
                    sk4 sk4Var4 = (sk4) q12Var2;
                    if (sk4Var4.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        int iC = (int) ((p01Var.c() - 120.0f) / 48.0f);
                        if (iC < 0) {
                            iC = 0;
                        }
                        h47 h47Var2 = h47.b;
                        k47 k47VarG = xra.g(h47Var2, 1.0f);
                        nv0 nv0Var = wq1.M;
                        my9 my9VarA = ky9.a(ig2.H, nv0Var, sk4Var4, 54);
                        int iHashCode = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ = sk4Var4.q();
                        k47 k47VarA0 = jwe.a0(sk4Var4, k47VarG);
                        i12.k.getClass();
                        sk4Var4.I0();
                        boolean z4 = sk4Var4.S;
                        u36 u36Var2 = a46.u0;
                        if (z4) {
                            sk4Var4.p(u36Var2);
                        } else {
                            sk4Var4.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var4, taVar, my9VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var4, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var4, taVar3, numValueOf);
                        sa5.Z(sk4Var4);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var4, taVar4, k47VarA0);
                        k47 k47VarK = t21.K(h47Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14);
                        iw6 iw6VarC = a01.c(wq1.e, false);
                        int iHashCode2 = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ2 = sk4Var4.q();
                        k47 k47VarA1 = jwe.a0(sk4Var4, k47VarK);
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var2);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, taVar, iw6VarC);
                        sa5.a0(sk4Var4, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var4, taVar3, sk4Var4);
                        sa5.a0(sk4Var4, taVar4, k47VarA1);
                        fq6 fq6Var2 = fq6Var;
                        boolean z5 = fq6Var2 instanceof bq6;
                        yb7 yb7Var3 = yb7Var;
                        if (z5) {
                            yb7Var2 = yb7Var3;
                            u36Var = u36Var2;
                            sk4Var3 = sk4Var4;
                            b2 = 0;
                            sk4Var3.E0(1939054520);
                            sk4Var3.x(false);
                        } else {
                            sk4Var4.E0(1938458142);
                            boolean z6 = !((Boolean) yb7Var3.getValue()).booleanValue();
                            sq3 sq3VarG = nq3.g(null, 3);
                            mv0 mv0Var = wq1.O;
                            yb7Var2 = yb7Var3;
                            sk4Var3 = sk4Var4;
                            u36Var = u36Var2;
                            jwe.d(z6, t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13), sq3VarG.a(nq3.c(null, mv0Var, 13)), nq3.h(null, 3).a(nq3.m(null, mv0Var, 13)), null, x5e.K(286669533, new fj(fq6Var2, z3, xh4Var, b3), sk4Var4), sk4Var3, 200112, 16);
                            b2 = 0;
                            sk4Var3.x(false);
                        }
                        sk4Var3.x(true);
                        mv0 mv0Var2 = wq1.Q;
                        my9 my9VarA2 = ky9.a(new qd0(12.0f, true, new md0(mv0Var2, b2)), nv0Var, sk4Var3, 54);
                        int iHashCode3 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ3 = sk4Var3.q();
                        k47 k47VarA2 = jwe.a0(sk4Var3, h47Var2);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, my9VarA2);
                        sa5.a0(sk4Var3, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA2);
                        boolean z7 = !((Boolean) sk4Var3.o(b40.a)).booleanValue() || ((Boolean) yb7Var2.getValue()).booleanValue();
                        sq3 sq3VarG2 = nq3.g(null, 3);
                        hu3 hu3VarH = nq3.h(null, 3);
                        k47 k47VarK2 = t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        n6b n6bVar = n6bVarB;
                        n6b n6bVar2 = n6bVarB2;
                        gz1 gz1VarK = x5e.K(1242644896, new rg((Object) n6bVar, (Object) n6bVar2, (Object) yb7Var2, (byte) 6), sk4Var3);
                        uy9 uy9Var = uy9.a;
                        sk4 sk4Var5 = sk4Var3;
                        jwe.c(uy9Var, z7, k47VarK2, sq3VarG2, hu3VarH, null, gz1VarK, sk4Var5, 1600902, 16);
                        boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
                        sq3 sq3VarA = nq3.g(null, 3).a(nq3.c(null, mv0Var2, 13));
                        hu3 hu3VarA = nq3.h(null, 3).a(nq3.m(null, mv0Var2, 13));
                        wi8 wi8Var4 = wi8Var3;
                        rj8 rj8Var2 = rj8Var;
                        zh4 zh4Var4 = zh4Var2;
                        jwe.c(uy9Var, zBooleanValue, h47Var2, sq3VarA, hu3VarA, null, x5e.K(112102679, new hy0(wi8Var4, rj8Var2, zh4Var4, n6bVar2, iC), sk4Var5), sk4Var5, 1600902, 16);
                        xj8 xj8Var2 = xj8Var;
                        vw6 vw6Var = xj8Var2.a;
                        i95 i95Var = xj8Var2.b;
                        k47 k47VarK3 = t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        boolean zI = sk4Var5.i(n6bVar2);
                        Object objO1 = sk4Var5.o0();
                        wq1 wq1Var = o12.a;
                        if (zI || objO1 == wq1Var) {
                            objO1 = new cy0(n6bVar2, (byte) 0);
                            sk4Var5.Q0(objO1);
                        }
                        k47 k47VarF = qq.F(k47VarK3, (zh4) objO1);
                        i95 i95Var2 = xj8Var2.c;
                        boolean zI2 = sk4Var5.i(zh4Var4);
                        Object objO2 = sk4Var5.o0();
                        if (zI2 || objO2 == wq1Var) {
                            objO2 = new n9(zh4Var4, (byte) 21);
                            sk4Var5.Q0(objO2);
                        }
                        brh.a(vw6Var, i95Var, zh4Var3, k47VarF, q46.a, xh4Var4, i95Var2, (zh4) objO2, sk4Var5, 24576, 0);
                        sk4Var5.x(true);
                        sk4Var5.x(true);
                    } else {
                        sk4Var4.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, ((i6 >> 15) & 14) | 3072, 6);
            sk4Var = sk4Var2;
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: gy0
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r6i.q(xj8Var, rj8Var, wi8Var, zh4Var, zh4Var2, k47Var2, fq6Var, z, xh4Var, xh4Var2, (q12) obj, lv2.p0(i | 1), lv2.p0(i2));
                    return u8c.a;
                }
            };
        }
    }

    public static final void r(roc rocVar, k47 k47Var, zh4 zh4Var, wnc wncVar, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-303847760);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(rocVar) ? 4 : 2) | 48 | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.g(wncVar == null ? -1 : wncVar.ordinal()) ? 2048 : 1024);
        byte b3 = 0;
        byte b4 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = wncVar.ordinal();
            wq1 wq1Var = o12.a;
            if (iOrdinal == 0) {
                sk4Var.E0(60089108);
                int i3 = i2 & 896;
                boolean z = i3 == 256;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var) {
                    objO0 = new iya(zh4Var, (byte) 29);
                    sk4Var.Q0(objO0);
                }
                zh4 zh4Var2 = (zh4) objO0;
                boolean z2 = i3 == 256;
                Object objO1 = sk4Var.o0();
                if (z2 || objO1 == wq1Var) {
                    objO1 = new unc(zh4Var, b3);
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var3 = (zh4) objO1;
                boolean z3 = i3 == 256;
                Object objO2 = sk4Var.o0();
                if (z3 || objO2 == wq1Var) {
                    objO2 = new unc(zh4Var, b4);
                    sk4Var.Q0(objO2);
                }
                zh4 zh4Var4 = (zh4) objO2;
                boolean z4 = i3 == 256;
                Object objO3 = sk4Var.o0();
                if (z4 || objO3 == wq1Var) {
                    objO3 = new unc(zh4Var, b2);
                    sk4Var.Q0(objO3);
                }
                zh4 zh4Var5 = (zh4) objO3;
                boolean z5 = i3 == 256;
                Object objO4 = sk4Var.o0();
                if (z5 || objO4 == wq1Var) {
                    objO4 = new p9(zh4Var, (byte) 11);
                    sk4Var.Q0(objO4);
                }
                ni4 ni4Var = (ni4) objO4;
                b4 = i3 != 256 ? (byte) 0 : (byte) 1;
                Object objO5 = sk4Var.o0();
                if (b4 != 0 || objO5 == wq1Var) {
                    objO5 = new p9(zh4Var, (byte) 12);
                    sk4Var.Q0(objO5);
                }
                k47 k47Var4 = k47Var3;
                p(rocVar, zh4Var2, zh4Var3, zh4Var4, k47Var4, zh4Var5, ni4Var, (ni4) objO5, sk4Var, (i2 & 14) | 24576);
                k47Var2 = k47Var4;
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 60087320, false);
                }
                sk4Var.E0(60124762);
                am4 am4Var = rocVar.b;
                b4 = (i2 & 896) != 256 ? (byte) 0 : (byte) 1;
                Object objO6 = sk4Var.o0();
                if (b4 != 0 || objO6 == wq1Var) {
                    objO6 = new unc(zh4Var, (byte) 3);
                    sk4Var.Q0(objO6);
                }
                k47Var2 = k47Var3;
                qm4.g(am4Var, k47Var2, (zh4) objO6, null, sk4Var, 48, 8);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) rocVar, (Object) k47Var2, zh4Var, (Object) wncVar, i, (byte) 21);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void s(Integer num, boolean z, final ni4 ni4Var, q12 q12Var, int i) {
        Object next;
        wq1 wq1Var;
        wq1 wq1Var2;
        final boolean z2 = z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(244413385);
        int i2 = i | (sk4Var.i(num) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.k(ni4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            br3 br3Var = ync.d;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (true) {
                if (!h2VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = h2VarE.next();
                short s = ((ync) next).a;
                if (num != null && s == num.intValue()) {
                    break;
                }
            }
            ync yncVar = (ync) next;
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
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
            int i3 = i2;
            ync yncVar2 = yncVar;
            final byte b2 = 1;
            apb.b("Test weather (debug builds only)", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).i, sk4Var, 6, 0, 131070);
            sk4Var = sk4Var;
            k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), false);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarD);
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
            sk4Var.E0(99648975);
            Iterator it = aq2.a0(new l48(Boolean.TRUE, "Day"), new l48(Boolean.FALSE, "Night")).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                wq1Var = o12.a;
                if (!zHasNext) {
                    break;
                }
                l48 l48Var = (l48) it.next();
                final boolean zBooleanValue = ((Boolean) l48Var.a).booleanValue();
                String str = (String) l48Var.b;
                byte b3 = z == zBooleanValue ? b2 : (byte) 0;
                final ync yncVar3 = yncVar2;
                boolean z4 = yncVar3 != null ? b2 : 0;
                int i4 = i3;
                boolean z5 = (((i4 & 896) == 256 ? b2 : (byte) 0) | (sk4Var.g(yncVar3 == null ? -1 : yncVar3.ordinal()) ? 1 : 0) ? 1 : 0) | (sk4Var.j(zBooleanValue) ? 1 : 0);
                Object objO0 = sk4Var.o0();
                if (z5 != 0 || objO0 == wq1Var) {
                    objO0 = new xh4() { // from class: tnc
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b4 = b2;
                            u8c u8cVar = u8c.a;
                            boolean z6 = zBooleanValue;
                            ync yncVar4 = yncVar3;
                            ni4 ni4Var2 = ni4Var;
                            switch (b4) {
                                case 0:
                                    ni4Var2.invoke(yncVar4, Boolean.valueOf(z6));
                                    break;
                                default:
                                    ni4Var2.invoke(yncVar4, Boolean.valueOf(z6));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO0);
                }
                yncVar2 = yncVar3;
                cj1.d(b3, (xh4) objO0, x5e.K(891137961, new sc(str, (byte) 22), sk4Var), null, z4, null, null, null, null, null, null, sk4Var, 384, 4072);
                it = it;
                i3 = i4;
                b2 = 1;
            }
            z2 = z;
            int i5 = i3;
            ync yncVar4 = yncVar2;
            sk4Var.x(false);
            ywh.b(0.0f, 0, 0L, sk4Var, xra.i(h47Var, 32.0f).e(new ugc(wq1.M)));
            boolean z6 = yncVar4 == null;
            int i6 = i5 & 896;
            int i7 = i5 & 112;
            boolean z7 = (i6 == 256) | (i7 == 32);
            Object objO1 = sk4Var.o0();
            if (z7 || objO1 == wq1Var) {
                objO1 = new md2((Object) ni4Var, z2, (byte) 5);
                sk4Var.Q0(objO1);
            }
            wq1 wq1Var3 = wq1Var;
            cj1.d(z6, (xh4) objO1, evh.d, null, false, null, null, null, null, null, null, sk4Var, 384, 4088);
            sk4Var.E0(99668527);
            br3Var.getClass();
            h2 h2Var = new h2(br3Var, (byte) 0);
            while (h2Var.hasNext()) {
                final ync yncVar5 = (ync) h2Var.next();
                ync yncVar6 = yncVar4;
                boolean z8 = yncVar6 == yncVar5;
                boolean zG = (i6 == 256) | sk4Var.g(yncVar5.ordinal()) | (i7 == 32);
                Object objO2 = sk4Var.o0();
                if (zG) {
                    wq1Var2 = wq1Var3;
                } else {
                    wq1Var2 = wq1Var3;
                    if (objO2 == wq1Var2) {
                    }
                    cj1.d(z8, (xh4) objO2, x5e.K(-1705114659, new teb((Object) yncVar5, (byte) 6), sk4Var), null, false, null, null, null, null, null, null, sk4Var, 384, 4088);
                    wq1Var3 = wq1Var2;
                    h2Var = h2Var;
                    yncVar4 = yncVar6;
                }
                final byte b4 = 0;
                objO2 = new xh4() { // from class: tnc
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        boolean z9 = z2;
                        ync yncVar7 = yncVar5;
                        ni4 ni4Var2 = ni4Var;
                        switch (b5) {
                            case 0:
                                ni4Var2.invoke(yncVar7, Boolean.valueOf(z9));
                                break;
                            default:
                                ni4Var2.invoke(yncVar7, Boolean.valueOf(z9));
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO2);
                cj1.d(z8, (xh4) objO2, x5e.K(-1705114659, new teb((Object) yncVar5, (byte) 6), sk4Var), null, false, null, null, null, null, null, null, sk4Var, 384, 4088);
                wq1Var3 = wq1Var2;
                h2Var = h2Var;
                yncVar4 = yncVar6;
            }
            k98.p(sk4Var, false, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) num, z2, (Object) ni4Var, i, (byte) 21);
        }
    }
}
