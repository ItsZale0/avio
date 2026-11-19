package defpackage;

import android.content.res.Configuration;
import android.view.View;
import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yyh {
    public static final bb3 a = new bb3(4);

    public static final void a(i95 i95Var, m95 m95Var, m95 m95Var2, boolean z, xh4 xh4Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        i95Var.getClass();
        m95Var2.getClass();
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-218910544);
        int i2 = i | (sk4Var.i(i95Var) ? 4 : 2) | (sk4Var.i(m95Var) ? 32 : 16) | (sk4Var.i(m95Var2) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 131072 : 65536) | 1572864;
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            m95 m95VarB0 = ig2.b0(z ? m95Var2 : m95Var);
            boolean z2 = ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = d6e.y(m95VarB0);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean z3 = ((Configuration) sk4Var.o(rq.a)).orientation == 2;
            y53 y53Var = new y53(false, false, m9a.b, false, true, 227);
            h47 h47Var = h47.b;
            jwh.a(xh4Var, y53Var, x5e.K(-1807231239, new rm(h47Var, z3, i95Var, yb7Var, m95Var, xh4Var, zh4Var), sk4Var), sk4Var, 390, 0);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rm(i95Var, m95Var, m95Var2, z, xh4Var, zh4Var, k47Var2, i);
        }
    }

    public static final void b(vw6 vw6Var, boolean z, boolean z2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1217590554);
        int i2 = i | (sk4Var.i(vw6Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            boolean z3 = (i2 & 7168) == 2048;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new zh(xh4Var, (byte) 1);
                sk4Var.Q0(objO0);
            }
            k47 k47VarG2 = qk5.G(k47VarG, false, null, null, (xh4) objO0, 15);
            if (z) {
                sk4Var.E0(-2053224418);
                j = ((et1) sk4Var.o(gt1.a)).c;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-2053145120);
                j = ((et1) sk4Var.o(gt1.a)).r;
                sk4Var.x(false);
            }
            m9e.b(k47VarG2, null, s8e.b(j, sk4Var, 24576), null, null, x5e.K(-927811444, new s40(b, vw6Var, z, z2), sk4Var), sk4Var, 196608, 26);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t40(vw6Var, z, z2, xh4Var, k47Var2, i, (byte) 0);
        }
    }

    public static final void c(String str, String str2, a54 a54Var, String str3, k47 k47Var, boolean z, String str4, q12 q12Var, int i) {
        int i2;
        str.getClass();
        str2.getClass();
        a54Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1765184012);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(a54Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(str3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.j(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.i(str4) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            ggi.a(!z ? k47Var.e(ffa.e(h47.b, 0.81f, false)) : k47Var, wq1.f, false, x5e.K(1230170594, new kf((Object) str, (Object) str2, (Object) a54Var, (Object) str3, (Object) str4, (byte) 5), sk4Var), sk4Var, 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(str, str2, a54Var, str3, k47Var, z, str4, i);
        }
    }

    public static final void d(xsc xscVar, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, doa doaVar, dx dxVar, q40 q40Var, q12 q12Var, int i) {
        int i2;
        xh4 xh4Var2;
        sk4 sk4Var;
        h47 h47Var;
        float f;
        gz1 gz1Var = ldf.b;
        List list = xscVar.a;
        zh4Var.getClass();
        zh4Var2.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1522111235);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(xscVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(doaVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= (i & 2097152) == 0 ? sk4Var2.i(dxVar) : sk4Var2.k(dxVar) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.g(q40Var == null ? -1 : q40Var.ordinal()) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean zI = sk4Var2.i(list);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = d6e.y(list);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            k96 k96VarA = l96.a(0, 3, sk4Var2);
            boolean zI2 = sk4Var2.i(yb7Var) | ((i2 & 7168) == 2048);
            Object objO1 = sk4Var2.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new x91(zh4Var2, yb7Var, null, b);
                sk4Var2.Q0(objO1);
            }
            on9 on9VarR = fyh.r(k96VarA, (ri4) objO1, sk4Var2);
            boolean z = (57344 & i2) == 16384;
            Object objO2 = sk4Var2.o0();
            if (z || objO2 == wq1Var) {
                objO2 = new zh(xh4Var, (byte) 8);
                sk4Var2.Q0(objO2);
            }
            m2i.a(0, 1, sk4Var2, (xh4) objO2, false);
            h47 h47Var2 = h47.b;
            k47 k47VarE = xra.e(h47Var2, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            beb.a(xra.e(h47Var2, 1.0f), false, false, sk4Var2, 6);
            k47 k47VarP = d6e.P(d6e.P(xra.e(h47Var2, 1.0f), d6e.j), d6e.i);
            ov0 ov0Var = wq1.f;
            f01 f01Var = f01.a;
            k47 k47VarA = f01Var.a(k47VarP, ov0Var);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarA);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC2);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarV = xra.v(h47Var2, 0.0f, 500.0f, 1);
            if (u5e.A((Configuration) sk4Var2.o(rq.a))) {
                h47Var = h47Var2;
                k47VarV = k47VarV.e(t21.K(h47Var, 0.0f, 96.0f, 0.0f, 0.0f, 13));
            } else {
                h47Var = h47Var2;
            }
            k47 k47VarI = t21.I(xra.c(k47VarV, 1.0f), 16.0f, 0.0f, 2);
            qd0 qd0Var = new qd0(8.0f, false, new v7((Object) wq1.M, (byte) 2));
            boolean zI3 = sk4Var2.i(yb7Var) | sk4Var2.i(on9VarR) | ((29360128 & i2) == 8388608) | ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((458752 & i2) == 131072) | ((3670016 & i2) == 1048576 || ((i2 & 2097152) != 0 && sk4Var2.k(dxVar)));
            Object objO3 = sk4Var2.o0();
            if (zI3 || objO3 == wq1Var) {
                f = 1.0f;
                mf mfVar = new mf(yb7Var, on9VarR, q40Var, zh4Var, doaVar, dxVar);
                sk4Var2.Q0(mfVar);
                objO3 = mfVar;
            } else {
                f = 1.0f;
            }
            sk4Var = sk4Var2;
            int i3 = i2;
            rsh.e(k47VarI, k96VarA, null, qd0Var, null, null, false, null, (zh4) objO3, sk4Var, 24576, 492);
            k47 k47VarH = t21.H(f01Var.a(xra.g(h47Var, f), wq1.d), 32.0f, 24.0f);
            iw6 iw6VarC3 = a01.c(wq1.H, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarH);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC3);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            xh4Var2 = xh4Var;
            nph.g(odf.a, null, 0L, null, eaf.e(xh4Var2, sk4Var, (i3 >> 9) & 112, 0), sk4Var, 6, 14);
            k98.p(sk4Var, true, true, true);
        } else {
            xh4Var2 = xh4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bj3(xscVar, zh4Var, zh4Var2, xh4Var2, doaVar, dxVar, q40Var, i);
        }
    }

    public static final void e(q40 q40Var, pi4 pi4Var, k47 k47Var, Float f, boolean z, q12 q12Var, int i, int i2) {
        boolean z2;
        int i3;
        boolean z3;
        pi4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2091832215);
        int i4 = i | (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | (sk4Var.k(pi4Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (sk4Var.j(z2) ? 16384 : 8192);
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z4 = i5 != 0 ? true : z2;
            a23 a23Var = (a23) sk4Var.o(z22.h);
            dy9 dy9VarC = ey9.c(10.0f);
            ggi.a(jwe.v(aq2.n(cdc.N(k47Var, dy9VarC), ls1.b, wl7.f), 1.0f, ls1.b(0.08f, ((et1) sk4Var.o(gt1.a)).q), dy9VarC), null, false, x5e.K(-1497378989, new qn1(f, a23Var, pi4Var, q40Var, z4), sk4Var), sk4Var, 3072, 6);
            z3 = z4;
        } else {
            sk4Var.w0();
            z3 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new et2(q40Var, pi4Var, k47Var, f, z3, i, i2);
        }
    }

    public static final void f(RetroFlipStyle retroFlipStyle, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1732779252);
        int i2 = (sk4Var.g(retroFlipStyle == null ? -1 : retroFlipStyle.ordinal()) ? 4 : 2) | i | 48;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            gqb.a(false, false, x5e.K(-2091312961, new ns9(retroFlipStyle), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ns9(retroFlipStyle, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:66:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0116  */
    /* JADX WARN: Code duplicated, block: B:70:0x0196  */
    /* JADX WARN: Code duplicated, block: B:71:0x019a  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:87:0x022c  */
    public static final void g(k47 k47Var, os9 os9Var, boolean z, boolean z2, zh4 zh4Var, q12 q12Var, int i, int i2) throws Throwable {
        int i3;
        boolean z3;
        int i4;
        zh4 zh4Var2;
        int i5;
        os9 os9Var2;
        boolean z4;
        zh4 zh4Var3;
        zh4 zh4Var4;
        boolean z5;
        Object objO0;
        yb7 yb7Var;
        float f;
        n6b n6bVarA;
        boolean z6;
        u36 u36Var;
        float f2;
        float f3;
        boolean zI;
        Object objO1;
        Object objO2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1525400492);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | (sk4Var.i(os9Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i6 |= sk4Var.j(z) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i6 | 3072;
            z3 = z2;
        } else {
            z3 = z2;
            i4 = i6 | (sk4Var.j(z3) ? 2048 : 1024);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i5 = i4 | 24576;
            zh4Var2 = zh4Var;
        } else {
            zh4Var2 = zh4Var;
            i5 = i4 | (sk4Var.k(zh4Var2) ? 16384 : 8192);
        }
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            sk4Var.y0();
            int i9 = i & 1;
            wq1 wq1Var = o12.a;
            if (i9 == 0 || sk4Var.R()) {
                if (i7 != 0) {
                    z3 = false;
                }
                if (i8 != 0) {
                    Object objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new cw8((byte) 23);
                        sk4Var.Q0(objO3);
                    }
                    zh4Var4 = (zh4) objO3;
                    z5 = z3;
                }
                sk4Var.y();
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                if (((Boolean) yb7Var.getValue()).booleanValue() || z) {
                    f = 0.0f;
                } else {
                    f = -60.0f;
                }
                n6bVarA = rw.a(f, qri.J(700, RedemptionManager.HTTP_BAD_REQUEST, null, 4), "", sk4Var, 432, 8);
                ov0 ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                z6 = sk4Var.S;
                zh4 zh4Var5 = zh4Var4;
                u36Var = a46.u0;
                if (z6) {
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
                int i10 = i5;
                u5e.b(os9Var.d.getImageBgRes(), xra.e(h47Var, 1.0f), null, "", x5e.K(404652104, new pc(os9Var, (byte) 19), sk4Var), sk4Var, 27696, 4);
                k47 k47VarE = xra.e(h47Var, 1.0f);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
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
                k47 k47VarA = f01.a.a(h47Var, wq1.f);
                if (u5e.A((Configuration) sk4Var.o(rq.a))) {
                    f2 = 0.9f;
                } else {
                    f2 = 1.0f;
                }
                k47 k47VarC = xra.c(k47VarA, f2);
                if (!z5 || z) {
                    f3 = 1.0f;
                } else {
                    f3 = 0.75f;
                }
                k47 k47VarG = xra.g(k47VarC, f3);
                zI = sk4Var.i(n6bVarA);
                objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = new op6(n6bVarA, (byte) 9);
                    sk4Var.Q0(objO1);
                }
                k47 k47VarG2 = p2i.g(k47VarG, (zh4) objO1);
                int i11 = i10 & 896;
                boolean z7 = z5;
                i(k47VarG2, os9Var, z, z7, false, sk4Var, 24576 | (i10 & 112) | i11 | (i10 & 7168));
                os9Var2 = os9Var;
                zs9.b.getClass();
                i95 i95Var = zs9.c;
                gz1 gz1VarK = x5e.K(1057588795, new fj((Object) zh4Var5, z, (Object) os9Var2, (byte) 5), sk4Var);
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new l39(yb7Var, (byte) 7);
                    sk4Var.Q0(objO2);
                }
                wa.e(i95Var, gz1VarK, z, null, null, (zh4) objO2, false, 0.0f, null, null, null, null, null, null, sk4Var, i11 | 1572912, 0, 32696);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(true);
                z4 = z7;
                zh4Var3 = zh4Var5;
            } else {
                sk4Var.w0();
            }
            z5 = z3;
            zh4Var4 = zh4Var2;
            sk4Var.y();
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                f = 0.0f;
            } else {
                f = 0.0f;
            }
            n6bVarA = rw.a(f, qri.J(700, RedemptionManager.HTTP_BAD_REQUEST, null, 4), "", sk4Var, 432, 8);
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC3 = a01.c(ov0Var2, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            z6 = sk4Var.S;
            zh4 zh4Var6 = zh4Var4;
            u36Var = a46.u0;
            if (z6) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, iw6VarC3);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            h47 h47Var2 = h47.b;
            int i12 = i5;
            u5e.b(os9Var.d.getImageBgRes(), xra.e(h47Var2, 1.0f), null, "", x5e.K(404652104, new pc(os9Var, (byte) 19), sk4Var), sk4Var, 27696, 4);
            k47 k47VarE2 = xra.e(h47Var2, 1.0f);
            iw6 iw6VarC4 = a01.c(ov0Var2, false);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarE2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, iw6VarC4);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            k47 k47VarA4 = f01.a.a(h47Var2, wq1.f);
            if (u5e.A((Configuration) sk4Var.o(rq.a))) {
                f2 = 0.9f;
            } else {
                f2 = 1.0f;
            }
            k47 k47VarC2 = xra.c(k47VarA4, f2);
            if (z5) {
                f3 = 1.0f;
            } else {
                f3 = 1.0f;
            }
            k47 k47VarG3 = xra.g(k47VarC2, f3);
            zI = sk4Var.i(n6bVarA);
            objO1 = sk4Var.o0();
            if (zI) {
                objO1 = new op6(n6bVarA, (byte) 9);
                sk4Var.Q0(objO1);
            } else {
                objO1 = new op6(n6bVarA, (byte) 9);
                sk4Var.Q0(objO1);
            }
            k47 k47VarG4 = p2i.g(k47VarG3, (zh4) objO1);
            int i13 = i12 & 896;
            boolean z8 = z5;
            i(k47VarG4, os9Var, z, z8, false, sk4Var, 24576 | (i12 & 112) | i13 | (i12 & 7168));
            os9Var2 = os9Var;
            zs9.b.getClass();
            i95 i95Var2 = zs9.c;
            gz1 gz1VarK2 = x5e.K(1057588795, new fj((Object) zh4Var6, z, (Object) os9Var2, (byte) 5), sk4Var);
            objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new l39(yb7Var, (byte) 7);
                sk4Var.Q0(objO2);
            }
            wa.e(i95Var2, gz1VarK2, z, null, null, (zh4) objO2, false, 0.0f, null, null, null, null, null, null, sk4Var, i13 | 1572912, 0, 32696);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            z4 = z8;
            zh4Var3 = zh4Var6;
        } else {
            os9Var2 = os9Var;
            sk4Var.w0();
            z4 = z3;
            zh4Var3 = zh4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sg7(k47Var, os9Var2, z, z4, zh4Var3, i, i2);
        }
    }

    public static final void h(k47 k47Var, boolean z, hs9 hs9Var, q12 q12Var, int i, int i2) {
        boolean z2;
        hs9 hs9Var2;
        boolean z3;
        hs9 hs9Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(661910529);
        int i3 = i | (sk4Var.i(k47Var) ? 4 : 2);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        int i5 = i3 | 128;
        byte b = 1;
        if (sk4Var.t0(i5 & 1, (i5 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                z3 = i4 != 0 ? false : z;
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                hs9Var3 = (hs9) wl7.M(uj9.a.b(hs9.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                z3 = z;
                hs9Var3 = hs9Var;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(hs9Var3.I, sk4Var);
            boolean zK = sk4Var.k(hs9Var3);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new gs9(hs9Var3, b);
                sk4Var.Q0(objO0);
            }
            aq2.b(hs9Var3, (zh4) objO0, sk4Var);
            qq.f(z22.n.a(d36.a), x5e.K(368527169, new la(k47Var, z3, hs9Var3, yb7VarU), sk4Var), sk4Var, 56);
            z2 = z3;
            hs9Var2 = hs9Var3;
        } else {
            sk4Var.w0();
            z2 = z;
            hs9Var2 = hs9Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ej2(k47Var, z2, hs9Var2, i, i2, (byte) 1);
        }
    }

    public static final void i(final k47 k47Var, final os9 os9Var, final boolean z, final boolean z2, final boolean z3, q12 q12Var, final int i) throws Throwable {
        int i2;
        sk4 sk4Var;
        float f;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-322413360);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var2.i(os9Var) : sk4Var2.k(os9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.j(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.j(z3) ? 16384 : 8192;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            wtb wtbVar = os9Var.a;
            boolean z4 = os9Var.c;
            wtb wtbVar2 = os9Var.b;
            String strK = hdd.k(wtbVar.a);
            int i3 = wtbVar2.a;
            int i4 = wtbVar2.c;
            String strK2 = hdd.k(i3);
            int i5 = wtbVar.b;
            int i6 = wtbVar.c;
            String strK3 = hdd.k(i5);
            String strK4 = hdd.k(wtbVar2.b);
            RetroFlipStyle retroFlipStyle = os9Var.d;
            k47 k47VarL = l(k47Var, os9Var, z3);
            h47 h47Var = h47.b;
            if (z) {
                f = 16.0f;
            } else {
                k47VarL = k47VarL.e(d6e.P(h47Var, d6e.i));
                f = 32.0f;
            }
            k47 k47VarI = t21.I(k47VarL, f, 0.0f, 2);
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.E0(-1468586542);
                k47 k47VarI2 = t21.I(k47VarI, 0.0f, 16.0f, 1);
                rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var2, 54);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI2);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, rt1VarA);
                sa5.a0(sk4Var2, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA0);
                k47 k47VarE = !z ? ffa.e(h47Var, 0.9424084f, false) : h47Var;
                st1 st1Var = st1.a;
                k(strK, strK2, retroFlipStyle.getHoursContainerStyle(), "hours", st1Var.b(k47VarE, 1.0f, true), true, os9Var.f, sk4Var2, 199680, 0);
                k(strK3, strK4, retroFlipStyle.getMinutesContainerStyle(), "minutes", st1Var.b(!z ? ffa.e(h47Var, 0.9424084f, false) : h47Var, 1.0f, true), true, null, sk4Var2, 199680, 64);
                if (z || !z4) {
                    sk4Var = sk4Var2;
                    sk4Var.E0(426418851);
                    sk4Var.x(false);
                } else {
                    sk4Var2.E0(425794201);
                    k(hdd.k(i6), hdd.k(i4), retroFlipStyle.getSecondsContainerStyle(), "seconds", ffa.e(st1Var.b(h47Var, 1.0f, true), 0.9424084f, false), true, null, sk4Var2, 199680, 64);
                    sk4Var = sk4Var2;
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                sk4Var.E0(-1466539364);
                my9 my9VarA = ky9.a(new qd0(z ? 16.0f : 24.0f, true, new js((byte) 2)), wq1.M, sk4Var, 48);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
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
                uy9 uy9Var = uy9.a;
                k(strK, strK2, retroFlipStyle.getHoursContainerStyle(), "hours", uy9Var.c(h47Var, 1.0f, true), false, os9Var.f, sk4Var, 3072, 32);
                k(strK3, strK4, retroFlipStyle.getMinutesContainerStyle(), "minutes", uy9Var.c(h47Var, 1.0f, true), false, null, sk4Var, 3072, 96);
                if (z || !z4) {
                    sk4Var.E0(2003102106);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(2002623528);
                    k(hdd.k(i6), hdd.k(i4), retroFlipStyle.getSecondsContainerStyle(), "seconds", uy9Var.c(h47Var, 1.0f, true), false, null, sk4Var, 3072, 96);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ms9
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) throws Throwable {
                    ((Integer) obj2).getClass();
                    yyh.i(k47Var, os9Var, z, z2, z3, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void j(cn9 cn9Var, q40 q40Var, xh4 xh4Var, doa doaVar, dx dxVar, boolean z, float f, k47 k47Var, q12 q12Var, int i) {
        cn9 cn9Var2;
        int i2;
        sk4 sk4Var;
        gz1 gz1Var = ldf.b;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(474934616);
        if ((i & 6) == 0) {
            cn9Var2 = cn9Var;
            i2 = (sk4Var2.i(cn9Var2) ? 4 : 2) | i;
        } else {
            cn9Var2 = cn9Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.g(q40Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(gz1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(doaVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (262144 & i) == 0 ? sk4Var2.i(dxVar) : sk4Var2.k(dxVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.j(z) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.f(f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (38347923 & i3) != 38347922)) {
            sk4Var = sk4Var2;
            kdb.a(xra.g(k47Var, 1.0f), ((dma) sk4Var2.o(ema.a)).c, 0L, 0L, f, f, null, x5e.K(-1181585293, new rm(cn9Var2, (View) sk4Var2.o(rq.f), q40Var, z, doaVar, xh4Var, dxVar), sk4Var2), sk4Var, ((i3 >> 9) & 57344) | 12582912 | ((i3 >> 6) & 458752), 76);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cj3(cn9Var, q40Var, xh4Var, doaVar, dxVar, z, f, k47Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x0094  */
    /* JADX WARN: Code duplicated, block: B:48:0x0097  */
    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:52:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d0 A[LOOP:1: B:59:0x00c2->B:63:0x00d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x011e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0124  */
    /* JADX WARN: Code duplicated, block: B:74:0x0155  */
    /* JADX WARN: Code duplicated, block: B:76:0x015d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0170  */
    /* JADX WARN: Code duplicated, block: B:79:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0199  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:90:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(String str, String str2, a54 a54Var, String str3, k47 k47Var, boolean z, String str4, q12 q12Var, int i, int i2) throws Throwable {
        boolean z2;
        int i3;
        String str5;
        int i4;
        int i5;
        boolean z3;
        boolean z4;
        boolean z5;
        String str6;
        fg9 fg9VarF;
        boolean z6;
        String str7;
        boolean z7;
        ArrayList arrayList;
        int i6;
        Throwable th;
        int i7;
        Object obj;
        int i8;
        int i9;
        String str8;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-508891913);
        byte b = 2;
        a54 a54Var2 = a54Var;
        int i10 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(a54Var2) ? 256 : 128) | (sk4Var.i(k47Var) ? 16384 : 8192);
        int i11 = i2 & 32;
        if (i11 == 0) {
            if ((i & 196608) == 0) {
                z2 = z;
                i10 |= sk4Var.j(z2) ? 131072 : 65536;
            }
            i3 = i2 & 64;
            if (i3 != 0) {
                i5 = i10 | 1572864;
                str5 = str4;
            } else {
                str5 = str4;
                if (sk4Var.i(str5)) {
                    i4 = 1048576;
                } else {
                    i4 = 524288;
                }
                i5 = i10 | i4;
            }
            z3 = true;
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i5 & 1, z4)) {
                if (i11 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (i3 != 0) {
                    str7 = null;
                } else {
                    str7 = str5;
                }
                if ((i5 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                Object objO0 = sk4Var.o0();
                if (!z7 || objO0 == o12.a) {
                    ArrayList arrayListE1 = u9b.e1(6, str);
                    arrayList = new ArrayList(fs1.y0(arrayListE1, 10));
                    i6 = 0;
                    for (Object obj2 : arrayListE1) {
                        i7 = i6 + 1;
                        if (i6 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        arrayList.add(new l48((String) obj2, u9b.e1(6, str2).get(i6)));
                        i6 = i7;
                    }
                    th = null;
                    sk4Var.Q0(arrayList);
                    obj = arrayList;
                } else {
                    th = null;
                    obj = objO0;
                }
                List list = (List) obj;
                my9 my9VarA = ky9.a(new qd0(8.0f, true, new js(b)), wq1.L, sk4Var, 6);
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
                sk4Var.E0(1190129408);
                i8 = 0;
                for (Object obj3 : list) {
                    i9 = i8 + 1;
                    if (i8 >= 0) {
                        aq2.v0();
                        throw th;
                    }
                    l48 l48Var = (l48) obj3;
                    String str9 = (String) l48Var.a;
                    String str10 = (String) l48Var.b;
                    r46 r46Var = new r46(1.0f, z3);
                    if (i8 == 0) {
                        str8 = str7;
                    } else {
                        str8 = th;
                    }
                    c(str9, str10, a54Var2, str3, r46Var, z6, str8, sk4Var, 466816 & i5);
                    a54Var2 = a54Var;
                    z3 = z3;
                    i8 = i9;
                }
                sk4Var.x(false);
                sk4Var.x(z3);
                z5 = z6;
                str6 = str7;
            } else {
                sk4Var.w0();
                z5 = z2;
                str6 = str5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new yn3(str, str2, a54Var, str3, k47Var, z5, str6, i, i2);
            }
        }
        i10 |= 196608;
        z2 = z;
        i3 = i2 & 64;
        if (i3 != 0) {
            i5 = i10 | 1572864;
            str5 = str4;
        } else {
            str5 = str4;
            if (sk4Var.i(str5)) {
                i4 = 1048576;
            } else {
                i4 = 524288;
            }
            i5 = i10 | i4;
        }
        z3 = true;
        if ((599187 & i5) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var.t0(i5 & 1, z4)) {
            if (i11 != 0) {
                z6 = false;
            } else {
                z6 = z2;
            }
            if (i3 != 0) {
                str7 = null;
            } else {
                str7 = str5;
            }
            if ((i5 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            Object objO1 = sk4Var.o0();
            if (z7) {
                ArrayList arrayListE2 = u9b.e1(6, str);
                arrayList = new ArrayList(fs1.y0(arrayListE2, 10));
                i6 = 0;
                while (r6.hasNext()) {
                    i7 = i6 + 1;
                    if (i6 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    arrayList.add(new l48((String) obj2, u9b.e1(6, str2).get(i6)));
                    i6 = i7;
                }
                th = null;
                sk4Var.Q0(arrayList);
                obj = arrayList;
            } else {
                ArrayList arrayListE3 = u9b.e1(6, str);
                arrayList = new ArrayList(fs1.y0(arrayListE3, 10));
                i6 = 0;
                while (r6.hasNext()) {
                    i7 = i6 + 1;
                    if (i6 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    arrayList.add(new l48((String) obj2, u9b.e1(6, str2).get(i6)));
                    i6 = i7;
                }
                th = null;
                sk4Var.Q0(arrayList);
                obj = arrayList;
            }
            List list2 = (List) obj;
            my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js(b)), wq1.L, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            sk4Var.E0(1190129408);
            i8 = 0;
            while (r3.hasNext()) {
                i9 = i8 + 1;
                if (i8 >= 0) {
                    aq2.v0();
                    throw th;
                }
                l48 l48Var2 = (l48) obj3;
                String str11 = (String) l48Var2.a;
                String str12 = (String) l48Var2.b;
                r46 r46Var2 = new r46(1.0f, z3);
                if (i8 == 0) {
                    str8 = str7;
                } else {
                    str8 = th;
                }
                c(str11, str12, a54Var2, str3, r46Var2, z6, str8, sk4Var, 466816 & i5);
                a54Var2 = a54Var;
                z3 = z3;
                i8 = i9;
            }
            sk4Var.x(false);
            sk4Var.x(z3);
            z5 = z6;
            str6 = str7;
        } else {
            sk4Var.w0();
            z5 = z2;
            str6 = str5;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yn3(str, str2, a54Var, str3, k47Var, z5, str6, i, i2);
        }
    }

    public static final k47 l(k47 k47Var, os9 os9Var, boolean z) {
        k47 k47VarE;
        if (!z) {
            return k47Var;
        }
        boolean z2 = os9Var.e;
        RetroFlipStyle retroFlipStyle = os9Var.d;
        if (z2 && retroFlipStyle.getImageBgRes() == null) {
            k47VarE = k47Var.e(aq2.m(h47.b, retroFlipStyle.getBgScreenBrush(), null, 0.0f, 6));
        } else {
            k47VarE = k47Var;
        }
        return k47Var.e(k47VarE);
    }

    public static final void m(cua cuaVar, ArrayList arrayList, int i) {
        boolean zL = cuaVar.l(i);
        int[] iArr = cuaVar.b;
        if (zL) {
            arrayList.add(cuaVar.n(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            m(cuaVar, arrayList, i3);
        }
    }

    public static final int n(int i, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iJ = qk5.J(((ql5) arrayList.get(i3)).b, i);
            if (iJ < 0) {
                i2 = i3 + 1;
            } else {
                if (iJ <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final rm6 o(rm6 rm6Var) {
        a46 a46VarU = rm6Var.V.V;
        while (true) {
            a46 a46VarU2 = a46VarU.u();
            if ((a46VarU2 != null ? a46VarU2.J : null) == null) {
                rm6 rm6VarL1 = a46VarU.h0.d.l1();
                rm6VarL1.getClass();
                return rm6VarL1;
            }
            a46 a46VarU3 = a46VarU.u();
            a46 a46Var = a46VarU3 != null ? a46VarU3.J : null;
            a46Var.getClass();
            if (a46Var.I) {
                a46VarU = a46VarU.u();
                a46VarU.getClass();
            } else {
                a46 a46VarU4 = a46VarU.u();
                a46VarU4.getClass();
                a46VarU = a46VarU4.J;
                a46VarU.getClass();
            }
        }
    }

    public static final void p(hua huaVar, int i, Object obj) {
        int iG = huaVar.g(i);
        Object[] objArr = huaVar.c;
        Object obj2 = objArr[iG];
        objArr[iG] = o12.a;
        if (obj == obj2) {
            return;
        }
        v12.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    public static final void q(ArrayList arrayList, int i, int i2) {
        int iN = n(i, arrayList);
        if (iN < 0) {
            iN = -(iN + 1);
        }
        while (iN < arrayList.size() && ((ql5) arrayList.get(iN)).b < i2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    public static final o4c r(o4c o4cVar, a00 a00Var) {
        o4c o4cVarK;
        o4cVar.getClass();
        if (e00.a(o4cVar) == a00Var) {
            return o4cVar;
        }
        d00 d00Var = (d00) e00.b.e(e00.a[0], o4cVar);
        if (d00Var != null) {
            if (o4cVar.isEmpty()) {
                o4cVarK = o4cVar;
            } else {
                me0 me0Var = o4cVar.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : me0Var) {
                    if (!qk5.e((d00) obj, d00Var)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() == o4cVar.a.a()) {
                    o4cVarK = o4cVar;
                } else {
                    o4c.b.getClass();
                    o4cVarK = v07.k(arrayList);
                }
            }
            if (o4cVarK != null) {
                o4cVar = o4cVarK;
            }
        }
        if (a00Var.iterator().hasNext() || !a00Var.isEmpty()) {
            d00 d00Var2 = new d00(a00Var);
            v07 v07Var = o4c.b;
            tt5 tt5VarB = d00.b();
            v07Var.getClass();
            String strD = tt5VarB.d();
            strD.getClass();
            if (o4cVar.a.get(v07Var.w(strD)) == null) {
                return o4cVar.isEmpty() ? new o4c(aq2.Z(d00Var2)) : v07.k(es1.h1(es1.y1(o4cVar), d00Var2));
            }
        }
        return o4cVar;
    }

    public static final o4c s(a00 a00Var) {
        a00Var.getClass();
        if (a00Var.isEmpty()) {
            o4c.b.getClass();
            return o4c.c;
        }
        v07 v07Var = o4c.b;
        List listZ = aq2.Z(new d00(a00Var));
        v07Var.getClass();
        return v07.k(listZ);
    }

    public static int t(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            return i != 5 ? 0 : 7;
        }
        return 6;
    }
}
