package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qm4 {
    public static final List a = aq2.a0(vc4.c, vc4.f, vc4.d, vc4.e, vc4.H);

    public static final void a(am4 am4Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        long jB;
        long jB2;
        long jB3;
        float fX;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2082998949);
        int i2 = i | (sk4Var.g(am4Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dy9 dy9VarC = ey9.c(12.0f);
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            String strK = k(am4Var, sk4Var);
            boolean z2 = am4Var.c;
            String strJ = j(am4Var, strK, sk4Var);
            n6b n6bVarB = rw.b(z ? 0.26f : 0.12f, qri.J(180, 0, null, 6), "compactFontChipContainerAlpha", null, sk4Var, 3120, 20);
            if (z) {
                sk4Var.E0(-933633903);
                sk4Var.x(false);
                jB = ls1.b(0.6f, ls1.f);
            } else {
                sk4Var.E0(-933573453);
                jB = ls1.b(0.24f, ((et1) sk4Var.o(gt1.a)).r);
                sk4Var.x(false);
            }
            n6b n6bVarA = era.a(jB, qri.J(180, 0, null, 6), "compactFontChipBorderColor", sk4Var, 432, 8);
            if (z) {
                sk4Var.E0(-933301800);
                jB2 = ls1.b(0.98f, ig2.t(sk4Var).q);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-933217480);
                jB2 = ls1.b(0.78f, ig2.t(sk4Var).q);
                sk4Var.x(false);
            }
            n6b n6bVarA2 = era.a(jB2, qri.J(180, 0, null, 6), "compactFontChipPreviewColor", sk4Var, 432, 8);
            if (z) {
                sk4Var.E0(-932951624);
                jB3 = ls1.b(0.74f, ig2.t(sk4Var).q);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-932867304);
                jB3 = ls1.b(0.44f, ig2.t(sk4Var).q);
                sk4Var.x(false);
            }
            n6b n6bVarA3 = era.a(jB3, qri.J(180, 0, null, 6), "compactFontChipLabelColor", sk4Var, 432, 8);
            n6b n6bVarA4 = rw.a(z ? 2.0f : 1.0f, qri.F(1.0f, 1500.0f, null, 4), "compactFontChipBorderWidth", sk4Var, 432, 8);
            if (z) {
                fX = aq2.x((strK.length() * 7) + 98 + (z2 ? 36 : 0), 172, 260);
            } else {
                fX = 172.0f;
            }
            n6b n6bVarA5 = rw.a(fX, qri.F(1.0f, 400.0f, null, 4), "compactFontChipMaxWidth", sk4Var, 432, 8);
            n6b n6bVarA6 = rw.a(z ? 7.0f : 10.0f, qri.J(180, 0, null, 6), "compactFontChipHorizontalPadding", sk4Var, 432, 8);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            h47 h47Var = h47.b;
            k47 k47VarV = jwe.v(aq2.n(xra.u(xra.i(h47Var, 42.0f), 112.0f, ((wc3) n6bVarA5.getValue()).a), ls1.b(((Number) n6bVarB.getValue()).floatValue(), ig2.t(sk4Var).r), dy9VarC), ((wc3) n6bVarA4.getValue()).a, ((ls1) n6bVarA.getValue()).a, dy9VarC);
            ov9 ov9Var = new ov9(3);
            boolean zK = ((i2 & 112) == 32) | sk4Var.k(kw4Var) | ((i2 & 896) == 256);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new gm4(z, kw4Var, xh4Var, (byte) 0);
                sk4Var.Q0(objO1);
            }
            k47 k47VarG = i6i.g(k47VarV, z, qa7Var, null, false, ov9Var, (xh4) objO1, 8);
            boolean zI = sk4Var.i(strJ);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new ka(strJ, (byte) 14);
                sk4Var.Q0(objO2);
            }
            k47 k47VarB = lca.b(k47VarG, false, (zh4) objO2);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarI = t21.I(xra.c(h47Var, 1.0f), ((wc3) n6bVarA6.getValue()).a, 0.0f, 2);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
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
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new eg3((byte) 25);
                sk4Var.Q0(objO3);
            }
            k47 k47VarA = lca.a(h47Var, (zh4) objO3);
            zc4 zc4Var = am4Var.a;
            long j = ((ls1) n6bVarA2.getValue()).a;
            xpb xpbVar = ig2.A(sk4Var).h;
            de4 de4Var = de4.M;
            apb.b("12:34", k47VarA, j, null, 0L, null, de4Var, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var, 1572870, 24576, 114488);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new eg3((byte) 26);
                sk4Var.Q0(objO4);
            }
            k47 k47VarA2 = lca.a(h47Var, (zh4) objO4);
            my9 my9VarA2 = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarA2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            apb.b(strK, k98.f(sk4Var, k47VarA3, taVar4, 1.0f, false), ((ls1) n6bVarA3.getValue()).a, null, 0L, null, de4Var, null, 0L, null, null, 0L, z ? 1 : 2, false, 1, 0, null, ig2.A(sk4Var).o, sk4Var, 1572864, 24576, 110520);
            sk4Var = sk4Var;
            if (z2) {
                sk4Var.E0(862116523);
                h(3.0f, sk4Var, 6, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(862191481);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
            zjf.a(qa7Var, dy9VarC, sk4Var, 54);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hm4(am4Var, z, xh4Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(am4 am4Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        int i3;
        byte b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1154730566);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(am4Var == null ? -1 : am4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            Object obj = o12.a;
            if (objO0 == obj) {
                objO0 = es1.y1(am4.i0);
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            list.getClass();
            int iIndexOf = list.indexOf(am4Var);
            if (iIndexOf <= 4 || (i3 = iIndexOf - 2) < 0) {
                i3 = 0;
            }
            k96 k96VarA = l96.a(i3, 2, sk4Var);
            i(k96VarA, list.indexOf(am4Var), sk4Var, 0);
            k47 k47VarE = b4i.e(xra.i(xra.g(k47Var, 1.0f), 52.0f), k96VarA, sk4Var, 0, 14);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            k47 k47VarI = u5e.I(xra.e(h47.b, 1.0f));
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            e08 e08VarC = t21.c(0.0f, 0.0f, 16.0f, 0.0f, 11);
            nv0 nv0Var = wq1.M;
            boolean zK = sk4Var.k(list) | ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == obj) {
                b = 1;
                objO1 = new fm4(list, am4Var, zh4Var, b);
                sk4Var.Q0(objO1);
            } else {
                b = 1;
            }
            rsh.f(k47VarI, k96VarA, e08VarC, qd0Var, nv0Var, null, false, null, (zh4) objO1, sk4Var, 221574, 456);
            sk4Var.x(b);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 14, i, am4Var, k47Var, zh4Var, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:102:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:105:0x0428  */
    /* JADX WARN: Code duplicated, block: B:106:0x042b  */
    /* JADX WARN: Code duplicated, block: B:109:0x045d  */
    /* JADX WARN: Code duplicated, block: B:110:0x046b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0267  */
    /* JADX WARN: Code duplicated, block: B:74:0x026b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0278  */
    /* JADX WARN: Code duplicated, block: B:78:0x027a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0284  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:90:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:93:0x031e  */
    /* JADX WARN: Code duplicated, block: B:96:0x034d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0351  */
    public static final void c(am4 am4Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        long jB;
        long jB2;
        long jB3;
        float fX;
        wq1 wq1Var;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objO0;
        wq1 wq1Var2;
        boolean zI;
        Object objO1;
        boolean z5;
        u36 u36Var;
        Object objO2;
        int i2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(867936106);
        int i3 = i | (sk4Var2.g(am4Var.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128);
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            dy9 dy9VarC = ey9.c(14.0f);
            Object objO3 = sk4Var2.o0();
            wq1 wq1Var3 = o12.a;
            if (objO3 == wq1Var3) {
                objO3 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO3;
            kw4 kw4Var = (kw4) sk4Var2.o(z22.l);
            String strK = k(am4Var, sk4Var2);
            boolean z6 = am4Var.c;
            String strJ = j(am4Var, strK, sk4Var2);
            n6b n6bVarB = rw.b(z ? 0.28f : 0.14f, qri.J(180, 0, null, 6), "fontCardContainerAlpha", null, sk4Var2, 3120, 20);
            if (z) {
                sk4Var2.E0(982032610);
                sk4Var2.x(false);
                jB = ls1.b(0.6f, ls1.f);
            } else {
                sk4Var2.E0(982093060);
                jB = ls1.b(0.28f, ((et1) sk4Var2.o(gt1.a)).r);
                sk4Var2.x(false);
            }
            n6b n6bVarA = era.a(jB, qri.J(180, 0, null, 6), "fontCardBorderColor", sk4Var2, 432, 8);
            if (z) {
                sk4Var2.E0(982354793);
                jB2 = ls1.b(0.98f, ig2.t(sk4Var2).q);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(982439113);
                jB2 = ls1.b(0.82f, ig2.t(sk4Var2).q);
                sk4Var2.x(false);
            }
            n6b n6bVarA2 = era.a(jB2, qri.J(180, 0, null, 6), "fontCardTimeColor", sk4Var2, 432, 8);
            if (z) {
                sk4Var2.E0(982695049);
                jB3 = ls1.b(0.72f, ig2.t(sk4Var2).q);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(982779369);
                jB3 = ls1.b(0.46f, ig2.t(sk4Var2).q);
                sk4Var2.x(false);
            }
            n6b n6bVarA3 = era.a(jB3, qri.J(180, 0, null, 6), "fontCardLabelColor", sk4Var2, 432, 8);
            n6b n6bVarA4 = rw.a(z ? 2.0f : 1.0f, qri.F(1.0f, 1500.0f, null, 4), "fontCardBorderWidth", sk4Var2, 432, 8);
            n6b n6bVarA5 = rw.a(z ? -3.0f : 0.0f, qri.F(0.5f, 400.0f, null, 4), "fontCardSelectedOffsetY", sk4Var2, 432, 8);
            if (z) {
                fX = aq2.x((strK.length() * 7) + 64 + (z6 ? 36 : 0), 124, 210);
            } else {
                fX = 124.0f;
            }
            n6b n6bVarA6 = rw.a(fX, qri.F(1.0f, 400.0f, null, 4), "fontCardSelectedWidth", sk4Var2, 432, 8);
            n6b n6bVarA7 = rw.a(z ? 8.0f : 12.0f, qri.J(180, 0, null, 6), "fontCardHorizontalPadding", sk4Var2, 432, 8);
            float f = ((wc3) n6bVarA6.getValue()).a;
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(xra.t(h47Var, f), 68.0f);
            boolean zI2 = sk4Var2.i(n6bVarA5);
            Object objO4 = sk4Var2.o0();
            if (zI2) {
                wq1Var = wq1Var3;
            } else {
                wq1Var = wq1Var3;
                if (objO4 == wq1Var) {
                }
                k47 k47VarV = jwe.v(aq2.n(qq.F(k47VarI, (zh4) objO4), ls1.b(((Number) n6bVarB.getValue()).floatValue(), ig2.t(sk4Var2).r), dy9VarC), ((wc3) n6bVarA4.getValue()).a, ((ls1) n6bVarA.getValue()).a, dy9VarC);
                ov9 ov9Var = new ov9(3);
                if ((i3 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zK = z2 | sk4Var2.k(kw4Var);
                if ((i3 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = zK | z3;
                objO0 = sk4Var2.o0();
                if (z4 || objO0 == wq1Var) {
                    objO0 = new gm4(z, kw4Var, xh4Var, (byte) 1);
                    sk4Var2.Q0(objO0);
                }
                wq1Var2 = wq1Var;
                k47 k47VarG = i6i.g(k47VarV, z, qa7Var, null, false, ov9Var, (xh4) objO0, 8);
                zI = sk4Var2.i(strJ);
                objO1 = sk4Var2.o0();
                if (zI || objO1 == wq1Var2) {
                    objO1 = new ka(strJ, (byte) 15);
                    sk4Var2.Q0(objO1);
                }
                k47 k47VarB = lca.b(k47VarG, false, (zh4) objO1);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47VarB);
                i12.k.getClass();
                sk4Var2.I0();
                z5 = sk4Var2.S;
                u36Var = a46.u0;
                if (z5) {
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
                k47 k47VarH = t21.H(xra.e(h47Var, 1.0f), ((wc3) n6bVarA7.getValue()).a, 8.0f);
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var2) {
                    objO2 = new eg3((byte) 27);
                    sk4Var2.Q0(objO2);
                }
                k47 k47VarA = lca.a(k47VarH, (zh4) objO2);
                rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var2, 54);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarA);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, rt1VarA);
                sa5.a0(sk4Var2, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA1);
                zc4 zc4Var = am4Var.a;
                long j = ((ls1) n6bVarA2.getValue()).a;
                xpb xpbVar = ig2.A(sk4Var2).g;
                de4 de4Var = de4.M;
                apb.b("12:34", null, j, null, 0L, null, de4Var, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var2, 1572870, 24576, 114490);
                my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, my9VarA);
                sa5.a0(sk4Var2, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                r46 r46VarF = k98.f(sk4Var2, k47VarA2, taVar4, 1.0f, false);
                long j2 = ((ls1) n6bVarA3.getValue()).a;
                xpb xpbVar2 = ig2.A(sk4Var2).o;
                if (z) {
                    i2 = 1;
                } else {
                    i2 = 2;
                }
                apb.b(strK, r46VarF, j2, null, 0L, null, de4Var, null, 0L, null, null, 0L, i2, false, 1, 0, null, xpbVar2, sk4Var2, 1572864, 24576, 110520);
                sk4Var = sk4Var2;
                if (z6) {
                    sk4Var.E0(-1241498302);
                    h(0.0f, sk4Var, 0, 1);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1241446408);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(true);
                zjf.a(qa7Var, dy9VarC, sk4Var, 54);
                sk4Var.x(true);
            }
            objO4 = new cy0(n6bVarA5, (byte) 17);
            sk4Var2.Q0(objO4);
            k47 k47VarV2 = jwe.v(aq2.n(qq.F(k47VarI, (zh4) objO4), ls1.b(((Number) n6bVarB.getValue()).floatValue(), ig2.t(sk4Var2).r), dy9VarC), ((wc3) n6bVarA4.getValue()).a, ((ls1) n6bVarA.getValue()).a, dy9VarC);
            ov9 ov9Var2 = new ov9(3);
            if ((i3 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zK2 = z2 | sk4Var2.k(kw4Var);
            if ((i3 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = zK2 | z3;
            objO0 = sk4Var2.o0();
            if (z4) {
                objO0 = new gm4(z, kw4Var, xh4Var, (byte) 1);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new gm4(z, kw4Var, xh4Var, (byte) 1);
                sk4Var2.Q0(objO0);
            }
            wq1Var2 = wq1Var;
            k47 k47VarG2 = i6i.g(k47VarV2, z, qa7Var, null, false, ov9Var2, (xh4) objO0, 8);
            zI = sk4Var2.i(strJ);
            objO1 = sk4Var2.o0();
            if (zI) {
                objO1 = new ka(strJ, (byte) 15);
                sk4Var2.Q0(objO1);
            } else {
                objO1 = new ka(strJ, (byte) 15);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarB2 = lca.b(k47VarG2, false, (zh4) objO1);
            iw6 iw6VarC2 = a01.c(wq1.f, false);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47VarB2);
            i12.k.getClass();
            sk4Var2.I0();
            z5 = sk4Var2.S;
            u36Var = a46.u0;
            if (z5) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var2, taVar5, iw6VarC2);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var2, taVar6, m98VarQ4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var2, taVar7, numValueOf2);
            sa5.Z(sk4Var2);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var2, taVar8, k47VarA3);
            k47 k47VarH2 = t21.H(xra.e(h47Var, 1.0f), ((wc3) n6bVarA7.getValue()).a, 8.0f);
            objO2 = sk4Var2.o0();
            if (objO2 == wq1Var2) {
                objO2 = new eg3((byte) 27);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarA4 = lca.a(k47VarH2, (zh4) objO2);
            rt1 rt1VarA2 = qt1.a(ig2.e, wq1.P, sk4Var2, 54);
            int iHashCode5 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ5 = sk4Var2.q();
            k47 k47VarA5 = jwe.a0(sk4Var2, k47VarA4);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar5, rt1VarA2);
            sa5.a0(sk4Var2, taVar6, m98VarQ5);
            k36.A(iHashCode5, sk4Var2, taVar7, sk4Var2);
            sa5.a0(sk4Var2, taVar8, k47VarA5);
            zc4 zc4Var2 = am4Var.a;
            long j3 = ((ls1) n6bVarA2.getValue()).a;
            xpb xpbVar3 = ig2.A(sk4Var2).g;
            de4 de4Var2 = de4.M;
            apb.b("12:34", null, j3, null, 0L, null, de4Var2, zc4Var2, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar3, sk4Var2, 1572870, 24576, 114490);
            my9 my9VarA2 = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
            int iHashCode6 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ6 = sk4Var2.q();
            k47 k47VarA6 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar5, my9VarA2);
            sa5.a0(sk4Var2, taVar6, m98VarQ6);
            k36.A(iHashCode6, sk4Var2, taVar7, sk4Var2);
            r46 r46VarF2 = k98.f(sk4Var2, k47VarA6, taVar8, 1.0f, false);
            long j4 = ((ls1) n6bVarA3.getValue()).a;
            xpb xpbVar4 = ig2.A(sk4Var2).o;
            if (z) {
                i2 = 1;
            } else {
                i2 = 2;
            }
            apb.b(strK, r46VarF2, j4, null, 0L, null, de4Var2, null, 0L, null, null, 0L, i2, false, 1, 0, null, xpbVar4, sk4Var2, 1572864, 24576, 110520);
            sk4Var = sk4Var2;
            if (z6) {
                sk4Var.E0(-1241498302);
                h(0.0f, sk4Var, 0, 1);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1241446408);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
            zjf.a(qa7Var, dy9VarC, sk4Var, 54);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hm4(am4Var, z, xh4Var, i, (byte) 1);
        }
    }

    public static final void d(vc4 vc4Var, int i, q12 q12Var, int i2) {
        int i3;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1057694998);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.g(vc4Var.ordinal()) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.g(i) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            k47 k47VarI = t21.I(xra.g(h47.b, 1.0f), 16.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            int iOrdinal = vc4Var.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                i4 = R.string.font_category_sans;
            } else if (iOrdinal == 2) {
                i4 = R.string.font_category_display;
            } else if (iOrdinal == 3) {
                i4 = R.string.font_category_mono;
            } else if (iOrdinal == 4) {
                i4 = R.string.font_category_serif;
            } else {
                if (iOrdinal != 5) {
                    fh2.d();
                    return;
                }
                i4 = R.string.font_category_handwritten;
            }
            String strH0 = qk5.h0(i4, sk4Var);
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).q;
            zc4 zc4Var = vc4Var.a;
            jl3 jl3Var2 = i7c.a;
            apb.b(strH0, null, j, null, 0L, null, de4.M, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).i, sk4Var, 1572864, 24576, 114490);
            apb.b(qk5.X(R.plurals.font_rail_count, i, new Object[]{Integer.valueOf(i)}, sk4Var), null, ls1.b(0.42f, ((et1) sk4Var.o(jl3Var)).q), null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).n, sk4Var, 1572864, 24576, 114618);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g57(vc4Var, i, i2);
        }
    }

    public static final void e(vc4 vc4Var, List list, am4 am4Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        int i3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1218964301);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(vc4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var2.i(list) : sk4Var2.k(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.g(am4Var == null ? -1 : am4Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(10.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
            d(vc4Var, list.size(), sk4Var2, i2 & 14);
            int iIndexOf = list.indexOf(am4Var);
            if (iIndexOf <= 4 || (i3 = iIndexOf - 2) < 0) {
                i3 = 0;
            }
            k96 k96VarA = l96.a(i3, 2, sk4Var2);
            i(k96VarA, list.indexOf(am4Var), sk4Var2, 0);
            k47 k47VarE = b4i.e(xra.i(xra.g(h47Var, 1.0f), 82.0f), k96VarA, sk4Var2, 6, 14);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarI = u5e.I(xra.e(h47Var, 1.0f));
            qd0 qd0Var = new qd0(10.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            nv0 nv0Var = wq1.M;
            boolean z2 = ((i2 & 112) == 32 || ((i2 & 64) != 0 && sk4Var2.k(list))) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var2.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new fm4(list, am4Var, zh4Var, (byte) 0);
                sk4Var2.Q0(objO0);
            }
            rsh.f(k47VarI, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var2, 221574, 456);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 4, i, (Object) vc4Var, (Object) list, (Object) am4Var, (Object) zh4Var);
        }
    }

    public static final void f(br3 br3Var, Object obj, zh4 zh4Var, k47 k47Var, zh4 zh4Var2, q12 q12Var, int i) {
        k47 k47Var2;
        br3Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(771993690);
        int i2 = i | (sk4Var.i(br3Var) ? 4 : 2) | (sk4Var.i(obj) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47Var2 = k47Var;
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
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
            k96 k96VarA = l96.a(obj != null ? br3Var.indexOf(obj) : 0, 2, sk4Var);
            k47 k47VarK = xra.k(xra.g(h47.b, 1.0f), 48.0f, 0.0f, 2);
            qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new wu0((Object) br3Var, obj, (Object) zh4Var, (Object) zh4Var2, (byte) 6);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47VarK, k96VarA, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24966, 488);
            sk4Var.x(true);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(br3Var, obj, zh4Var, k47Var2, zh4Var2, i, (byte) 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:104:0x0206  */
    /* JADX WARN: Code duplicated, block: B:105:0x0216 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:108:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:70:0x0100  */
    /* JADX WARN: Code duplicated, block: B:73:0x0108  */
    /* JADX WARN: Code duplicated, block: B:77:0x0127  */
    /* JADX WARN: Code duplicated, block: B:81:0x0135  */
    /* JADX WARN: Code duplicated, block: B:83:0x0144  */
    /* JADX WARN: Code duplicated, block: B:88:0x0192  */
    /* JADX WARN: Code duplicated, block: B:89:0x0198  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d6  */
    public static final void g(final am4 am4Var, k47 k47Var, final zh4 zh4Var, zl4 zl4Var, q12 q12Var, final int i, final int i2) {
        k47 k47Var2;
        int i3;
        int i4;
        int i5;
        boolean z;
        final zl4 zl4Var2;
        final k47 k47Var3;
        fg9 fg9VarF;
        ni4 ni4Var;
        byte b;
        final k47 k47Var4;
        zl4 zl4Var3;
        Object objO0;
        wq1 wq1Var;
        ko3 ko3Var;
        List<vc4> list;
        Map map;
        List list2;
        LinkedHashMap linkedHashMap;
        h2 h2Var;
        LinkedHashMap linkedHashMap2;
        List list3;
        vc4 vc4Var;
        Object arrayList;
        int i6;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(308131097);
        int i7 = (i & 6) == 0 ? (sk4Var.g(am4Var == null ? -1 : am4Var.ordinal()) ? 4 : 2) | i : i;
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i7 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (sk4Var.k(zh4Var)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i7 |= i6;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                i7 |= 3072;
            } else if ((i & 3072) == 0) {
                if (sk4Var.g(zl4Var != null ? zl4Var.ordinal() : -1)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i7 |= i4;
            }
            i5 = i7;
            if ((i5 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i5 & 1, z)) {
                if (i8 != 0) {
                    k47Var4 = h47.b;
                    b = 2;
                } else {
                    b = 2;
                    k47Var4 = k47Var2;
                }
                if (i3 != 0) {
                    zl4Var3 = zl4.a;
                } else {
                    zl4Var3 = zl4Var;
                }
                if (zl4Var3 == zl4.b) {
                    sk4Var.E0(1188676441);
                    b(am4Var, k47Var4, zh4Var, sk4Var, i5 & 1022);
                    sk4Var.x(false);
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        return;
                    }
                    final zl4 zl4Var4 = zl4Var3;
                    final byte b2 = 0;
                    ni4Var = new ni4() { // from class: jm4
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = b2;
                            u8c u8cVar = u8c.a;
                            int i9 = i;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i9 | 1);
                                    qm4.g(am4Var, k47Var4, zh4Var, zl4Var4, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(i9 | 1);
                                    qm4.g(am4Var, k47Var4, zh4Var, zl4Var4, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                } else {
                    k47Var2 = k47Var4;
                    sk4Var.E0(1188845577);
                    sk4Var.x(false);
                    objO0 = sk4Var.o0();
                    wq1Var = o12.a;
                    ko3Var = ko3.a;
                    list = a;
                    if (objO0 == wq1Var) {
                        br3 br3Var = am4.i0;
                        linkedHashMap = new LinkedHashMap();
                        br3Var.getClass();
                        h2Var = new h2(br3Var, (byte) 0);
                        while (h2Var.hasNext()) {
                            Object next = h2Var.next();
                            vc4Var = ((am4) next).b;
                            if (pm4.a[vc4Var.ordinal()] == 1) {
                                vc4Var = vc4.c;
                            }
                            arrayList = linkedHashMap.get(vc4Var);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                linkedHashMap.put(vc4Var, arrayList);
                            }
                            ((List) arrayList).add(next);
                        }
                        List list4 = list;
                        int iA0 = mt6.a0(fs1.y0(list4, 10));
                        linkedHashMap2 = new LinkedHashMap(iA0 >= 16 ? iA0 : 16);
                        for (Object obj : list4) {
                            list3 = (List) linkedHashMap.get((vc4) obj);
                            if (list3 == null) {
                                list3 = ko3Var;
                            }
                            linkedHashMap2.put(obj, list3);
                        }
                        sk4Var.Q0(linkedHashMap2);
                        objO0 = linkedHashMap2;
                    }
                    map = (Map) objO0;
                    k47 k47VarI = t21.I(d6e.D(xra.g(k47Var2, 1.0f), d6e.A(sk4Var), true), 0.0f, 2.0f, 1);
                    rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js(b)), wq1.O, sk4Var, 6);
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
                    sk4Var.E0(-345009089);
                    for (vc4 vc4Var2 : list) {
                        list2 = (List) map.get(vc4Var2);
                        if (list2 == null) {
                            list2 = ko3Var;
                        }
                        if (!list2.isEmpty()) {
                            e(vc4Var2, list2, am4Var, zh4Var, sk4Var, ((i5 << 6) & 896) | ((i5 << 3) & 7168));
                        }
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                    zl4Var2 = zl4Var3;
                }
                fg9VarF.d = ni4Var;
            }
            sk4Var.w0();
            zl4Var2 = zl4Var;
            k47Var3 = k47Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final byte b3 = 1;
                ni4Var = new ni4() { // from class: jm4
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        int i9 = i;
                        switch (b4) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iP0 = lv2.p0(i9 | 1);
                                qm4.g(am4Var, k47Var3, zh4Var, zl4Var2, (q12) obj2, iP0, i2);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iP1 = lv2.p0(i9 | 1);
                                qm4.g(am4Var, k47Var3, zh4Var, zl4Var2, (q12) obj2, iP1, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
                fg9VarF.d = ni4Var;
            }
        }
        i7 |= 48;
        k47Var2 = k47Var;
        if ((i & 384) == 0) {
            if (sk4Var.k(zh4Var)) {
                i6 = 256;
            } else {
                i6 = 128;
            }
            i7 |= i6;
        }
        i3 = i2 & 8;
        if (i3 != 0) {
            i7 |= 3072;
        } else if ((i & 3072) == 0) {
            if (sk4Var.g(zl4Var != null ? zl4Var.ordinal() : -1)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i7 |= i4;
        }
        i5 = i7;
        if ((i5 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i5 & 1, z)) {
            if (i8 != 0) {
                k47Var4 = h47.b;
                b = 2;
            } else {
                b = 2;
                k47Var4 = k47Var2;
            }
            if (i3 != 0) {
                zl4Var3 = zl4.a;
            } else {
                zl4Var3 = zl4Var;
            }
            if (zl4Var3 == zl4.b) {
                sk4Var.E0(1188676441);
                b(am4Var, k47Var4, zh4Var, sk4Var, i5 & 1022);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    return;
                }
                final zl4 zl4Var5 = zl4Var3;
                final byte b4 = 0;
                ni4Var = new ni4() { // from class: jm4
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        int i9 = i;
                        switch (b5) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iP0 = lv2.p0(i9 | 1);
                                qm4.g(am4Var, k47Var4, zh4Var, zl4Var5, (q12) obj2, iP0, i2);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iP1 = lv2.p0(i9 | 1);
                                qm4.g(am4Var, k47Var4, zh4Var, zl4Var5, (q12) obj2, iP1, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                k47Var2 = k47Var4;
                sk4Var.E0(1188845577);
                sk4Var.x(false);
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                ko3Var = ko3.a;
                list = a;
                if (objO0 == wq1Var) {
                    br3 br3Var2 = am4.i0;
                    linkedHashMap = new LinkedHashMap();
                    br3Var2.getClass();
                    h2Var = new h2(br3Var2, (byte) 0);
                    while (h2Var.hasNext()) {
                        Object next2 = h2Var.next();
                        vc4Var = ((am4) next2).b;
                        if (pm4.a[vc4Var.ordinal()] == 1) {
                            vc4Var = vc4.c;
                        }
                        arrayList = linkedHashMap.get(vc4Var);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(vc4Var, arrayList);
                        }
                        ((List) arrayList).add(next2);
                    }
                    List list5 = list;
                    int iA1 = mt6.a0(fs1.y0(list5, 10));
                    linkedHashMap2 = new LinkedHashMap(iA1 >= 16 ? iA1 : 16);
                    while (r1.hasNext()) {
                        list3 = (List) linkedHashMap.get((vc4) obj);
                        if (list3 == null) {
                            list3 = ko3Var;
                        }
                        linkedHashMap2.put(obj, list3);
                    }
                    sk4Var.Q0(linkedHashMap2);
                    objO0 = linkedHashMap2;
                }
                map = (Map) objO0;
                k47 k47VarI2 = t21.I(d6e.D(xra.g(k47Var2, 1.0f), d6e.A(sk4Var), true), 0.0f, 2.0f, 1);
                rt1 rt1VarA2 = qt1.a(new qd0(16.0f, true, new js(b)), wq1.O, sk4Var, 6);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarI2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                sk4Var.E0(-345009089);
                while (r11.hasNext()) {
                    list2 = (List) map.get(vc4Var2);
                    if (list2 == null) {
                        list2 = ko3Var;
                    }
                    if (!list2.isEmpty()) {
                        e(vc4Var2, list2, am4Var, zh4Var, sk4Var, ((i5 << 6) & 896) | ((i5 << 3) & 7168));
                    }
                }
                sk4Var.x(false);
                sk4Var.x(true);
                zl4Var2 = zl4Var3;
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        zl4Var2 = zl4Var;
        k47Var3 = k47Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b5 = 1;
            ni4Var = new ni4() { // from class: jm4
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b6 = b5;
                    u8c u8cVar = u8c.a;
                    int i9 = i;
                    switch (b6) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iP0 = lv2.p0(i9 | 1);
                            qm4.g(am4Var, k47Var3, zh4Var, zl4Var2, (q12) obj2, iP0, i2);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iP1 = lv2.p0(i9 | 1);
                            qm4.g(am4Var, k47Var3, zh4Var, zl4Var2, (q12) obj2, iP1, i2);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void h(float f, q12 q12Var, final int i, final int i2) {
        final float f2;
        int i3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-4391852);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            f2 = f;
        } else if ((i & 6) == 0) {
            f2 = f;
            i3 = (sk4Var2.f(f2) ? 4 : 2) | i;
        } else {
            f2 = f;
            i3 = i;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 3) != 2)) {
            float f3 = i4 != 0 ? 4.0f : f2;
            String strH0 = qk5.h0(R.string.font_new_badge, sk4Var2);
            zg7 zg7Var = zg7.Pink;
            sk4Var = sk4Var2;
            apb.b(strH0, t21.H(aq2.n(h47.b, ls1.b(0.22f, zg7Var.a), ey9.c(5.0f)), f3, 1.0f), zg7Var.a, null, 0L, null, de4.N, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var, 1572864, 24576, 114616);
            f2 = f3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: im4
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    qm4.h(f2, (q12) obj, iP0, i2 ? 1 : 0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(k96 k96Var, int i, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1112690674);
        int i3 = (sk4Var.i(k96Var) ? 4 : 2) | i2 | (sk4Var.g(i) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            Integer numValueOf = Integer.valueOf(i);
            boolean z = ((i3 & 112) == 32) | ((i3 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new eq1(i, k96Var, null, (byte) 7);
                sk4Var.Q0(objO0);
            }
            aq2.g(k96Var, numValueOf, (ni4) objO0, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uj3(k96Var, i, i2);
        }
    }

    public static final String j(am4 am4Var, String str, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        if (!am4Var.c) {
            sk4Var.E0(475542901);
            sk4Var.x(false);
            return str;
        }
        sk4Var.E0(475540937);
        String strI0 = qk5.i0(R.string.font_card_new_description, new Object[]{str}, sk4Var);
        sk4Var.x(false);
        return strI0;
    }

    public static final String k(am4 am4Var, q12 q12Var) {
        int iOrdinal = am4Var.ordinal();
        if (iOrdinal == 0) {
            sk4 sk4Var = (sk4) q12Var;
            return eg5.k(sk4Var, 332510652, R.string.font_label_system, sk4Var, false);
        }
        if (iOrdinal == 1) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1302992901);
            sk4Var2.x(false);
            return "Google Sans";
        }
        if (iOrdinal == 4) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(-343668430);
            sk4Var3.x(false);
            return "Space Grotesk";
        }
        if (iOrdinal == 9) {
            sk4 sk4Var4 = (sk4) q12Var;
            sk4Var4.E0(311660188);
            sk4Var4.x(false);
            return "Montserrat XB";
        }
        if (iOrdinal == 51) {
            sk4 sk4Var5 = (sk4) q12Var;
            sk4Var5.E0(-244042697);
            sk4Var5.x(false);
            return "Dot Gothic 16";
        }
        if (iOrdinal == 55) {
            sk4 sk4Var6 = (sk4) q12Var;
            sk4Var6.E0(-632135748);
            sk4Var6.x(false);
            return "Playfair";
        }
        if (iOrdinal == 58) {
            sk4 sk4Var7 = (sk4) q12Var;
            sk4Var7.E0(325265836);
            sk4Var7.x(false);
            return "Montagu";
        }
        if (iOrdinal == 60) {
            sk4 sk4Var8 = (sk4) q12Var;
            sk4Var8.E0(-1651549190);
            sk4Var8.x(false);
            return "Lobster Two";
        }
        if (iOrdinal == 13) {
            sk4 sk4Var9 = (sk4) q12Var;
            sk4Var9.E0(-1455112035);
            sk4Var9.x(false);
            return "Karla XB";
        }
        if (iOrdinal == 14) {
            sk4 sk4Var10 = (sk4) q12Var;
            sk4Var10.E0(-471074337);
            sk4Var10.x(false);
            return "Karla Italic";
        }
        if (iOrdinal == 16) {
            sk4 sk4Var11 = (sk4) q12Var;
            sk4Var11.E0(-1236374667);
            sk4Var11.x(false);
            return "Dosis Bold";
        }
        if (iOrdinal == 17) {
            sk4 sk4Var12 = (sk4) q12Var;
            sk4Var12.E0(-1203171364);
            sk4Var12.x(false);
            return "Dosis XB";
        }
        if (iOrdinal == 48) {
            sk4 sk4Var13 = (sk4) q12Var;
            sk4Var13.E0(318585957);
            sk4Var13.x(false);
            return "Chivo Mono Italic";
        }
        if (iOrdinal == 49) {
            sk4 sk4Var14 = (sk4) q12Var;
            sk4Var14.E0(-973667476);
            sk4Var14.x(false);
            return "Major Mono";
        }
        switch (iOrdinal) {
            case 30:
                sk4 sk4Var15 = (sk4) q12Var;
                sk4Var15.E0(480269595);
                sk4Var15.x(false);
                return "Big Inline";
            case 31:
                sk4 sk4Var16 = (sk4) q12Var;
                sk4Var16.E0(-1853122371);
                sk4Var16.x(false);
                return "Big Stencil";
            case 32:
                sk4 sk4Var17 = (sk4) q12Var;
                sk4Var17.E0(-450756037);
                sk4Var17.x(false);
                return "Stick No Bills";
            case 33:
                sk4 sk4Var18 = (sk4) q12Var;
                sk4Var18.E0(2045299748);
                sk4Var18.x(false);
                return "Tourney Semi";
            case 34:
                sk4 sk4Var19 = (sk4) q12Var;
                sk4Var19.E0(-1053842712);
                sk4Var19.x(false);
                return "Tourney Black";
            default:
                sk4 sk4Var20 = (sk4) q12Var;
                sk4Var20.E0(332547647);
                sk4Var20.x(false);
                String strN0 = bab.n0(am4Var.name(), Constants.USER_ID_SEPARATOR, " ");
                Pattern patternCompile = Pattern.compile("(?<=[a-z])(?=[A-Z])");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(strN0).replaceAll(" ");
                strReplaceAll.getClass();
                List listP0 = u9b.P0(strReplaceAll, new String[]{" "}, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listP0) {
                    if (!u9b.C0((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                return es1.U0(arrayList, " ", null, null, new eg3((byte) 28), 30);
        }
    }
}
