package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cl3 {
    public static final jl3 a = new jl3(new kj3((byte) 1), (byte) 1);

    public static final void a(boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, gz1 gz1Var, gz1 gz1Var2, q12 q12Var, int i) {
        boolean z3;
        gz1 gz1Var3 = gz1Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1740849255);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | (sk4Var.k(xh4Var3) ? 16384 : 8192) | (sk4Var.k(gz1Var) ? 131072 : 65536) | (sk4Var.k(gz1Var3) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarE2 = xra.e(h47Var, 1.0f);
            boolean z5 = (i2 & 7168) == 2048;
            Object objO0 = sk4Var.o0();
            boolean z6 = z5;
            wq1 wq1Var = o12.a;
            if (z6 || objO0 == wq1Var) {
                objO0 = new uc(xh4Var2, (byte) 8);
                sk4Var.Q0(objO0);
            }
            k47 k47VarF = qq.F(k47VarE2, (zh4) objO0);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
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
            c22.e((i2 >> 15) & 14, gz1Var, sk4Var, true);
            if (z && z2) {
                sk4Var.E0(-748412340);
                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                boolean z7 = (i2 & 57344) == 16384;
                Object objO1 = sk4Var.o0();
                if (z7 || objO1 == wq1Var) {
                    objO1 = new uc(xh4Var3, (byte) 9);
                    sk4Var.Q0(objO1);
                }
                k47 k47VarG = c87.G(qq.F(k47VarE3, (zh4) objO1), new jl1(xh4Var, (byte) 7));
                iw6 iw6VarC3 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarG);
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
                gz1Var3 = gz1Var2;
                z3 = true;
                k98.m((i2 >> 18) & 14, gz1Var3, sk4Var, true, false);
            } else {
                gz1Var3 = gz1Var2;
                z3 = true;
                sk4Var.E0(-748144221);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kt2(z, z2, xh4Var, xh4Var2, xh4Var3, gz1Var, gz1Var3, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v31 */
    public static final void b(final boolean z, final xh4 xh4Var, float f, final gz1 gz1Var, gz1 gz1Var2, xh4 xh4Var2, k47 k47Var, final boolean z2, q12 q12Var, final int i) {
        final gz1 gz1Var3;
        xh4 xh4Var3;
        float f2;
        final k47 k47Var2;
        Object objC;
        Object objB;
        Object objC2;
        boolean z3;
        g4c g4cVarJ;
        h47 h47Var;
        ?? r11;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(975922553);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.f(f) ? 256 : 128) | 1572864 | (sk4Var.j(z2) ? 8388608 : 4194304);
        if (sk4Var.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            k2c k2cVarX = x5e.X(Boolean.valueOf(z), "duoYogaSlotTransition", sk4Var, (i2 & 14) | 48, 0);
            k4c k4cVar = wl7.g;
            boolean zG = k2cVarX.g();
            wq1 wq1Var = o12.a;
            if (zG) {
                sk4Var.E0(1666827533);
                sk4Var.x(false);
                objC = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI = sk4Var.i(k2cVarX);
                objC = sk4Var.o0();
                if (zI || objC == wq1Var) {
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        Object objC3 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var.Q0(objC3);
                        objC = objC3;
                    } catch (Throwable th) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        throw th;
                    }
                }
                sk4Var.x(false);
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            sk4Var.E0(-475493710);
            float f3 = zBooleanValue ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf = Float.valueOf(f3);
            boolean zI2 = sk4Var.i(k2cVarX);
            Object objO0 = sk4Var.o0();
            if (zI2 || objO0 == wq1Var) {
                objO0 = xva.b(new bl3(k2cVarX, (byte) 0));
                sk4Var.Q0(objO0);
            }
            boolean zBooleanValue2 = ((Boolean) ((n6b) objO0).getValue()).booleanValue();
            sk4Var.E0(-475493710);
            float f4 = zBooleanValue2 ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf2 = Float.valueOf(f4);
            boolean zI3 = sk4Var.i(k2cVarX);
            Object objO1 = sk4Var.o0();
            if (zI3 || objO1 == wq1Var) {
                objB = xva.b(new bl3(k2cVarX, (byte) 1));
                sk4Var.Q0(objB);
            } else {
                objB = objO1;
            }
            ((w1c) ((n6b) objB).getValue()).getClass();
            sk4Var.E0(-1799437555);
            g4c g4cVarJ2 = qri.J(1100, 0, vl3.a, 2);
            sk4Var.x(false);
            y1c y1cVarO = x5e.o(k2cVarX, fValueOf, fValueOf2, g4cVarJ2, k4cVar, sk4Var, 196608);
            if (k2cVarX.g()) {
                sk4Var.E0(1666827533);
                sk4Var.x(false);
                objC2 = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI4 = sk4Var.i(k2cVarX);
                objC2 = sk4Var.o0();
                if (zI4 || objC2 == wq1Var) {
                    gva gvaVarT2 = c87.t();
                    zh4 zh4VarE2 = gvaVarT2 != null ? gvaVarT2.e() : null;
                    gva gvaVarI2 = c87.I(gvaVarT2);
                    try {
                        Object objC4 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var.Q0(objC4);
                        objC2 = objC4;
                    } catch (Throwable th2) {
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        throw th2;
                    }
                }
                sk4Var.x(false);
            }
            boolean zBooleanValue3 = ((Boolean) objC2).booleanValue();
            sk4Var.E0(192169442);
            float f5 = (zBooleanValue3 && z2) ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf3 = Float.valueOf(f5);
            boolean zI5 = sk4Var.i(k2cVarX);
            Object objO2 = sk4Var.o0();
            if (zI5 || objO2 == wq1Var) {
                objO2 = xva.b(new bl3(k2cVarX, (byte) 2));
                sk4Var.Q0(objO2);
            }
            boolean zBooleanValue4 = ((Boolean) ((n6b) objO2).getValue()).booleanValue();
            sk4Var.E0(192169442);
            float f6 = (zBooleanValue4 && z2) ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf4 = Float.valueOf(f6);
            boolean zI6 = sk4Var.i(k2cVarX);
            Object objO3 = sk4Var.o0();
            if (zI6 || objO3 == wq1Var) {
                objO3 = xva.b(new bl3(k2cVarX, (byte) 3));
                sk4Var.Q0(objO3);
            }
            w1c w1cVar = (w1c) ((n6b) objO3).getValue();
            w1cVar.getClass();
            sk4Var.E0(-1026945433);
            if (((Boolean) w1cVar.f()).booleanValue()) {
                g4cVarJ = new g4c(480, 120, vl3.d);
                z3 = false;
            } else {
                z3 = false;
                g4cVarJ = qri.J(480, 0, vl3.d, 2);
            }
            sk4Var.x(z3);
            y1c y1cVarO2 = x5e.o(k2cVarX, fValueOf3, fValueOf4, g4cVarJ, k4cVar, sk4Var, 196608);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(new dr7(0L));
                sk4Var.Q0(objO4);
            }
            yb7 yb7Var = (yb7) objO4;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = d6e.y(new rh5(0L));
                sk4Var.Q0(objO5);
            }
            yb7 yb7Var2 = (yb7) objO5;
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = new ln2(yb7Var2, (byte) 7);
                sk4Var.Q0(objO6);
            }
            xh4 xh4Var4 = (xh4) objO6;
            Object objO7 = sk4Var.o0();
            if (objO7 == wq1Var) {
                objO7 = new xb(yb7Var, yb7Var2, (byte) 4);
                sk4Var.Q0(objO7);
            }
            h47 h47Var2 = h47.b;
            k47 k47VarD = s2i.d(h47Var2, (zh4) objO7);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarE = xra.e(h47Var2, 1.0f);
            boolean zI7 = sk4Var.i(y1cVarO2);
            Object objO8 = sk4Var.o0();
            if (zI7 || objO8 == wq1Var) {
                objO8 = new n73(y1cVarO2, (byte) 1);
                sk4Var.Q0(objO8);
            }
            k47 k47VarF = qq.F(k47VarE, (zh4) objO8);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarF);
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
            qq.f(a.a(xh4Var4), x5e.K(543254213, new gg(gz1Var, (byte) 1), sk4Var), sk4Var, 56);
            sk4Var.x(true);
            if (z2 && (((Boolean) k2cVarX.c()).booleanValue() || ((Boolean) k2cVarX.d.getValue()).booleanValue())) {
                sk4Var.E0(-896198778);
                boolean zI8 = ((i2 & 112) == 32) | sk4Var.i(y1cVarO);
                Object objO9 = sk4Var.o0();
                if (zI8 || objO9 == wq1Var) {
                    objO9 = new rg((Object) xh4Var, (Object) yb7Var, (Object) y1cVarO, (byte) 14);
                    sk4Var.Q0(objO9);
                }
                h47Var = h47Var2;
                k47 k47VarG = c87.G(h47Var, (pi4) objO9);
                boolean zI9 = sk4Var.i(y1cVarO2) | ((i2 & 896) == 256) | sk4Var.i(y1cVarO);
                Object objO10 = sk4Var.o0();
                if (zI9 || objO10 == wq1Var) {
                    f2 = f;
                    objO10 = new gr(f2, y1cVarO2, y1cVarO, (byte) 1);
                    sk4Var.Q0(objO10);
                } else {
                    f2 = f;
                }
                xh4Var3 = xh4Var2;
                k47 k47VarG2 = c87.G(qq.F(k47VarG, (zh4) objO10).e(z ? kif.c(h47Var, xh4Var3) : h47Var), new jl1(xh4Var4, (byte) 7));
                iw6 iw6VarC3 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarG2);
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
                gz1Var3 = gz1Var2;
                r11 = 0;
                k98.m(6, gz1Var3, sk4Var, true, false);
            } else {
                f2 = f;
                gz1Var3 = gz1Var2;
                xh4Var3 = xh4Var2;
                h47Var = h47Var2;
                r11 = 0;
                sk4Var.E0(-894510301);
                sk4Var.x(false);
            }
            if (z2 || !z) {
                sk4Var.E0(-894282141);
                sk4Var.x(r11);
            } else {
                sk4Var.E0(-894453199);
                a01.a(kif.c(xra.e(h47Var, 1.0f), xh4Var3), sk4Var, r11);
                sk4Var.x(r11);
            }
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            gz1Var3 = gz1Var2;
            xh4Var3 = xh4Var2;
            f2 = f;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final xh4 xh4Var5 = xh4Var3;
            final float f7 = f2;
            fg9VarF.d = new ni4(z, xh4Var, f7, gz1Var, gz1Var3, xh4Var5, k47Var2, z2, i) { // from class: al3
                public final /* synthetic */ k47 H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ xh4 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ gz1 d;
                public final /* synthetic */ gz1 e;
                public final /* synthetic */ xh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(224257);
                    cl3.b(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final boolean z, final boolean z2, final ek3 ek3Var, final float f, final float f2, final float f3, final gz1 gz1Var, final gz1 gz1Var2, final gz1 gz1Var3, final boolean z3, final k47 k47Var, q12 q12Var, final int i, final int i2) {
        int i3;
        Object objC;
        boolean z4;
        Object objC2;
        zh4 zh4VarE;
        g4c g4cVarJ;
        Object objC3;
        boolean z5;
        g4c g4cVarJ2;
        dy9 dy9Var;
        ov0 ov0Var = wq1.b;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1960294380);
        int i4 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.g(ek3Var == null ? -1 : ek3Var.ordinal()) ? 256 : 128) | (sk4Var.f(f) ? 2048 : 1024) | (sk4Var.f(f2) ? 16384 : 8192) | (sk4Var.f(f3) ? 131072 : 65536) | (sk4Var.j(z3) ? 536870912 : 268435456);
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (sk4Var.t0(i4 & 1, ((i4 & 306783379) == 306783378 && (i3 & 3) == 2) ? false : true)) {
            final boolean z6 = ek3Var == ek3.c;
            final xh4 xh4Var = (xh4) sk4Var.o(a);
            k2c k2cVarX = x5e.X(Boolean.valueOf(z2), "duoYogaTwoSlotMorph", sk4Var, ((i4 >> 3) & 14) | 48, 0);
            k4c k4cVar = wl7.g;
            boolean zG = k2cVarX.g();
            wq1 wq1Var = o12.a;
            if (zG) {
                sk4Var.E0(1666827533);
                sk4Var.x(false);
                objC = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI = sk4Var.i(k2cVarX);
                objC = sk4Var.o0();
                if (zI || objC == wq1Var) {
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE2 = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        Object objC4 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE2);
                        sk4Var.Q0(objC4);
                        objC = objC4;
                    } catch (Throwable th) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE2);
                        throw th;
                    }
                }
                sk4Var.x(false);
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            sk4Var.E0(-620080453);
            float f4 = zBooleanValue ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf = Float.valueOf(f4);
            boolean zI2 = sk4Var.i(k2cVarX);
            Object objO0 = sk4Var.o0();
            if (zI2 || objO0 == wq1Var) {
                objO0 = xva.b(new bl3(k2cVarX, (byte) 4));
                sk4Var.Q0(objO0);
            }
            boolean zBooleanValue2 = ((Boolean) ((n6b) objO0).getValue()).booleanValue();
            sk4Var.E0(-620080453);
            float f5 = zBooleanValue2 ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf2 = Float.valueOf(f5);
            boolean zI3 = sk4Var.i(k2cVarX);
            Object objO1 = sk4Var.o0();
            if (zI3 || objO1 == wq1Var) {
                objO1 = xva.b(new bl3(k2cVarX, (byte) 5));
                sk4Var.Q0(objO1);
            }
            ((w1c) ((n6b) objO1).getValue()).getClass();
            sk4Var.E0(1023599616);
            g4c g4cVarJ3 = qri.J(1100, 0, vl3.a, 2);
            sk4Var.x(false);
            y1c y1cVarO = x5e.o(k2cVarX, fValueOf, fValueOf2, g4cVarJ3, k4cVar, sk4Var, 196608);
            if (k2cVarX.g()) {
                y1cVarO = y1cVarO;
                z4 = false;
                sk4Var.E0(1666827533);
                sk4Var.x(false);
                objC2 = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI4 = sk4Var.i(k2cVarX);
                objC2 = sk4Var.o0();
                if (zI4 || objC2 == wq1Var) {
                    gva gvaVarT2 = c87.t();
                    zh4 zh4VarE3 = gvaVarT2 != null ? gvaVarT2.e() : null;
                    gva gvaVarI2 = c87.I(gvaVarT2);
                    try {
                        Object objC5 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE3);
                        sk4Var.Q0(objC5);
                        objC2 = objC5;
                    } catch (Throwable th2) {
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE3);
                        throw th2;
                    }
                }
                z4 = false;
                sk4Var.x(false);
            }
            boolean zBooleanValue3 = ((Boolean) objC2).booleanValue();
            sk4Var.E0(1399202904);
            float f6 = zBooleanValue3 ? 0.0f : 1.0f;
            sk4Var.x(z4);
            Float fValueOf3 = Float.valueOf(f6);
            boolean zI5 = sk4Var.i(k2cVarX);
            Object objO2 = sk4Var.o0();
            if (zI5 || objO2 == wq1Var) {
                objO2 = xva.b(new bl3(k2cVarX, (byte) 6));
                sk4Var.Q0(objO2);
            }
            boolean zBooleanValue4 = ((Boolean) ((n6b) objO2).getValue()).booleanValue();
            sk4Var.E0(1399202904);
            float f7 = zBooleanValue4 ? 0.0f : 1.0f;
            sk4Var.x(false);
            Float fValueOf4 = Float.valueOf(f7);
            boolean zI6 = sk4Var.i(k2cVarX);
            Object objO3 = sk4Var.o0();
            if (zI6 || objO3 == wq1Var) {
                objO3 = xva.b(new bl3(k2cVarX, (byte) 7));
                sk4Var.Q0(objO3);
            }
            w1c w1cVar = (w1c) ((n6b) objO3).getValue();
            w1cVar.getClass();
            sk4Var.E0(83619293);
            if (((Boolean) w1cVar.f()).booleanValue()) {
                zh4VarE = null;
                g4cVarJ = qri.J(260, 420, null, 4);
            } else {
                zh4VarE = null;
                g4cVarJ = qri.J(260, 366, null, 4);
            }
            g4c g4cVar = g4cVarJ;
            sk4Var.x(false);
            y1c y1cVar = y1cVarO;
            y1c y1cVarO2 = x5e.o(k2cVarX, fValueOf3, fValueOf4, g4cVar, k4cVar, sk4Var, 196608);
            if (k2cVarX.g()) {
                y1cVarO2 = y1cVarO2;
                sk4Var.E0(1666827533);
                sk4Var.x(false);
                objC3 = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI7 = sk4Var.i(k2cVarX);
                objC3 = sk4Var.o0();
                if (zI7 || objC3 == wq1Var) {
                    gva gvaVarT3 = c87.t();
                    if (gvaVarT3 != null) {
                        zh4VarE = gvaVarT3.e();
                    }
                    gva gvaVarI3 = c87.I(gvaVarT3);
                    try {
                        Object objC6 = k2cVarX.c();
                        c87.S(gvaVarT3, gvaVarI3, zh4VarE);
                        sk4Var.Q0(objC6);
                        objC3 = objC6;
                    } catch (Throwable th3) {
                        c87.S(gvaVarT3, gvaVarI3, zh4VarE);
                        throw th3;
                    }
                }
                sk4Var.x(false);
            }
            boolean zBooleanValue5 = ((Boolean) objC3).booleanValue();
            sk4Var.E0(-2105081461);
            float f8 = (zBooleanValue5 && z3) ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf5 = Float.valueOf(f8);
            boolean zI8 = sk4Var.i(k2cVarX);
            Object objO4 = sk4Var.o0();
            if (zI8 || objO4 == wq1Var) {
                objO4 = xva.b(new bl3(k2cVarX, (byte) 8));
                sk4Var.Q0(objO4);
            }
            boolean zBooleanValue6 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
            sk4Var.E0(-2105081461);
            float f9 = (zBooleanValue6 && z3) ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf6 = Float.valueOf(f9);
            boolean zI9 = sk4Var.i(k2cVarX);
            Object objO5 = sk4Var.o0();
            if (zI9 || objO5 == wq1Var) {
                objO5 = xva.b(new bl3(k2cVarX, (byte) 9));
                sk4Var.Q0(objO5);
            }
            w1c w1cVar2 = (w1c) ((n6b) objO5).getValue();
            w1cVar2.getClass();
            sk4Var.E0(2147447654);
            if (((Boolean) w1cVar2.f()).booleanValue()) {
                g4cVarJ2 = new g4c(480, 120, vl3.d);
                z5 = false;
            } else {
                z5 = false;
                g4cVarJ2 = qri.J(480, 0, vl3.d, 2);
            }
            sk4Var.x(z5);
            final y1c y1cVarO3 = x5e.o(k2cVarX, fValueOf5, fValueOf6, g4cVarJ2, k4cVar, sk4Var, 196608);
            sk4Var = sk4Var;
            float f10 = z6 ? 1.0f : 1.0E-5f;
            float fFloatValue = ((Number) y1cVar.I.getValue()).floatValue();
            w58 w58Var = y1cVar.I;
            float fD = d(f, f10, fFloatValue);
            float fD2 = d(1.0f, z6 ? 1.0E-5f : 1.0f, ((Number) w58Var.getValue()).floatValue());
            float fX = aq2.X(f2, 0.0f, ((Number) w58Var.getValue()).floatValue());
            dy9 dy9VarC = ey9.c(aq2.X(f3, 0.0f, ((Number) w58Var.getValue()).floatValue()));
            dy9 dy9VarC2 = ey9.c(f3);
            final boolean z7 = z3 && (((Boolean) k2cVarX.c()).booleanValue() || ((Boolean) k2cVarX.d.getValue()).booleanValue());
            final byte b = 0;
            final y1c y1cVar2 = y1cVarO2;
            gz1 gz1VarK = x5e.K(-1597199618, new ni4() { // from class: vk3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b2 = b;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var2 = o12.a;
                    final y1c y1cVar3 = y1cVar2;
                    final y1c y1cVar4 = y1cVarO3;
                    boolean z8 = z7;
                    final byte b3 = 1;
                    final byte b4 = 0;
                    switch (b2) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                final boolean z9 = z6;
                                boolean z10 = z8 && z9;
                                boolean zJ = sk4Var2.j(z9) | sk4Var2.i(y1cVar4) | sk4Var2.i(y1cVar3);
                                Object objO6 = sk4Var2.o0();
                                if (zJ || objO6 == wq1Var2) {
                                    objO6 = new xh4() { // from class: yk3
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b5 = b4;
                                            y1c y1cVar5 = y1cVar3;
                                            y1c y1cVar6 = y1cVar4;
                                            boolean z11 = z9;
                                            switch (b5) {
                                                case 0:
                                                    return Float.valueOf(z11 ? 1.0f - ((Number) y1cVar6.I.getValue()).floatValue() : ((Number) y1cVar5.I.getValue()).floatValue());
                                                default:
                                                    return Float.valueOf(z11 ? ((Number) y1cVar6.I.getValue()).floatValue() : 1.0f - ((Number) y1cVar5.I.getValue()).floatValue());
                                            }
                                        }
                                    };
                                    sk4Var2.Q0(objO6);
                                }
                                xh4 xh4Var2 = (xh4) objO6;
                                boolean zI10 = sk4Var2.i(y1cVar4);
                                Object objO7 = sk4Var2.o0();
                                if (zI10 || objO7 == wq1Var2) {
                                    objO7 = new zk3(y1cVar4, (byte) 0);
                                    sk4Var2.Q0(objO7);
                                }
                                cl3.a(z9, z10, xh4Var, xh4Var2, (xh4) objO7, gz1Var, gz1Var3, sk4Var2, 0);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                final boolean z11 = z6;
                                boolean z12 = !z11;
                                boolean z13 = z8 && !z11;
                                boolean zJ2 = sk4Var3.j(z11) | sk4Var3.i(y1cVar4) | sk4Var3.i(y1cVar3);
                                Object objO8 = sk4Var3.o0();
                                if (zJ2 || objO8 == wq1Var2) {
                                    objO8 = new xh4() { // from class: yk3
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b5 = b3;
                                            y1c y1cVar5 = y1cVar3;
                                            y1c y1cVar6 = y1cVar4;
                                            boolean z14 = z11;
                                            switch (b5) {
                                                case 0:
                                                    return Float.valueOf(z14 ? 1.0f - ((Number) y1cVar6.I.getValue()).floatValue() : ((Number) y1cVar5.I.getValue()).floatValue());
                                                default:
                                                    return Float.valueOf(z14 ? ((Number) y1cVar6.I.getValue()).floatValue() : 1.0f - ((Number) y1cVar5.I.getValue()).floatValue());
                                            }
                                        }
                                    };
                                    sk4Var3.Q0(objO8);
                                }
                                xh4 xh4Var3 = (xh4) objO8;
                                boolean zI11 = sk4Var3.i(y1cVar3);
                                Object objO9 = sk4Var3.o0();
                                if (zI11 || objO9 == wq1Var2) {
                                    objO9 = new zk3(y1cVar3, (byte) 1);
                                    sk4Var3.Q0(objO9);
                                }
                                cl3.a(z12, z13, xh4Var, xh4Var3, (xh4) objO9, gz1Var, gz1Var3, sk4Var3, 0);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var);
            final byte b2 = 1;
            gz1 gz1VarK2 = x5e.K(974200264, new ni4() { // from class: vk3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var2 = o12.a;
                    final y1c y1cVar3 = y1cVarO3;
                    final y1c y1cVar4 = y1cVar2;
                    boolean z8 = z7;
                    final byte b4 = 1;
                    final byte b5 = 0;
                    switch (b3) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                final boolean z9 = z6;
                                boolean z10 = z8 && z9;
                                boolean zJ = sk4Var2.j(z9) | sk4Var2.i(y1cVar4) | sk4Var2.i(y1cVar3);
                                Object objO6 = sk4Var2.o0();
                                if (zJ || objO6 == wq1Var2) {
                                    objO6 = new xh4() { // from class: yk3
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b6 = b5;
                                            y1c y1cVar5 = y1cVar3;
                                            y1c y1cVar6 = y1cVar4;
                                            boolean z14 = z9;
                                            switch (b6) {
                                                case 0:
                                                    return Float.valueOf(z14 ? 1.0f - ((Number) y1cVar6.I.getValue()).floatValue() : ((Number) y1cVar5.I.getValue()).floatValue());
                                                default:
                                                    return Float.valueOf(z14 ? ((Number) y1cVar6.I.getValue()).floatValue() : 1.0f - ((Number) y1cVar5.I.getValue()).floatValue());
                                            }
                                        }
                                    };
                                    sk4Var2.Q0(objO6);
                                }
                                xh4 xh4Var2 = (xh4) objO6;
                                boolean zI10 = sk4Var2.i(y1cVar4);
                                Object objO7 = sk4Var2.o0();
                                if (zI10 || objO7 == wq1Var2) {
                                    objO7 = new zk3(y1cVar4, (byte) 0);
                                    sk4Var2.Q0(objO7);
                                }
                                cl3.a(z9, z10, xh4Var, xh4Var2, (xh4) objO7, gz1Var2, gz1Var3, sk4Var2, 0);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                final boolean z11 = z6;
                                boolean z12 = !z11;
                                boolean z13 = z8 && !z11;
                                boolean zJ2 = sk4Var3.j(z11) | sk4Var3.i(y1cVar4) | sk4Var3.i(y1cVar3);
                                Object objO8 = sk4Var3.o0();
                                if (zJ2 || objO8 == wq1Var2) {
                                    objO8 = new xh4() { // from class: yk3
                                        @Override // defpackage.xh4
                                        public final Object invoke() {
                                            byte b6 = b4;
                                            y1c y1cVar5 = y1cVar3;
                                            y1c y1cVar6 = y1cVar4;
                                            boolean z14 = z11;
                                            switch (b6) {
                                                case 0:
                                                    return Float.valueOf(z14 ? 1.0f - ((Number) y1cVar6.I.getValue()).floatValue() : ((Number) y1cVar5.I.getValue()).floatValue());
                                                default:
                                                    return Float.valueOf(z14 ? ((Number) y1cVar6.I.getValue()).floatValue() : 1.0f - ((Number) y1cVar5.I.getValue()).floatValue());
                                            }
                                        }
                                    };
                                    sk4Var3.Q0(objO8);
                                }
                                xh4 xh4Var3 = (xh4) objO8;
                                boolean zI11 = sk4Var3.i(y1cVar3);
                                Object objO9 = sk4Var3.o0();
                                if (zI11 || objO9 == wq1Var2) {
                                    objO9 = new zk3(y1cVar3, (byte) 1);
                                    sk4Var3.Q0(objO9);
                                }
                                cl3.a(z12, z13, xh4Var, xh4Var3, (xh4) objO9, gz1Var2, gz1Var3, sk4Var3, 0);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var);
            if (z6) {
                dy9Var = dy9VarC;
            } else {
                dy9Var = dy9VarC2;
                dy9VarC2 = dy9VarC;
            }
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.E0(-456007194);
                rt1 rt1VarA = qt1.a(new qd0(fX, true, new js((byte) 2)), wq1.O, sk4Var, 0);
                int iHashCode = Long.hashCode(sk4Var.N());
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA0);
                if (fD <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                if (fD > Float.MAX_VALUE) {
                    fD = Float.MAX_VALUE;
                }
                k47 k47VarN = cdc.N(xra.g(new r46(fD, true), 1.0f), dy9Var);
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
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
                gz1VarK.invoke(sk4Var, 6);
                sk4Var.x(true);
                if (fD2 <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                if (fD2 > Float.MAX_VALUE) {
                    fD2 = Float.MAX_VALUE;
                }
                k47 k47VarN2 = cdc.N(xra.g(new r46(fD2, true), 1.0f), dy9VarC2);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.N());
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC2);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                gz1VarK2.invoke(sk4Var, 6);
                sk4Var.x(true);
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-455707579);
                dy9 dy9Var2 = dy9VarC2;
                my9 my9VarA = ky9.a(new qd0(fX, true, new js((byte) 2)), wq1.L, sk4Var, 0);
                int iHashCode4 = Long.hashCode(sk4Var.N());
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA3);
                if (fD <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                if (fD > Float.MAX_VALUE) {
                    fD = Float.MAX_VALUE;
                }
                k47 k47VarN3 = cdc.N(xra.c(new r46(fD, true), 1.0f), dy9Var);
                iw6 iw6VarC3 = a01.c(ov0Var, false);
                int iHashCode5 = Long.hashCode(sk4Var.N());
                m98 m98VarQ5 = sk4Var.q();
                k47 k47VarA4 = jwe.a0(sk4Var, k47VarN3);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC3);
                sa5.a0(sk4Var, taVar3, m98VarQ5);
                k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA4);
                gz1VarK.invoke(sk4Var, r1);
                sk4Var.x(true);
                if (fD2 <= 0.0d) {
                    bd5.a("invalid weight; must be greater than zero");
                }
                k47 k47VarN4 = cdc.N(xra.c(new r46(fD2 > Float.MAX_VALUE ? Float.MAX_VALUE : fD2, true), 1.0f), dy9Var2);
                iw6 iw6VarC4 = a01.c(ov0Var, false);
                int iHashCode6 = Long.hashCode(sk4Var.N());
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47VarN4);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC4);
                sa5.a0(sk4Var, taVar3, m98VarQ6);
                k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA5);
                gz1VarK2.invoke(sk4Var, r1);
                sk4Var.x(true);
                sk4Var.x(true);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, z2, ek3Var, f, f2, f3, gz1Var, gz1Var2, gz1Var3, z3, k47Var, i, i2) { // from class: wk3
                public final /* synthetic */ gz1 H;
                public final /* synthetic */ gz1 I;
                public final /* synthetic */ gz1 J;
                public final /* synthetic */ boolean K;
                public final /* synthetic */ k47 L;
                public final /* synthetic */ int M;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ ek3 c;
                public final /* synthetic */ float d;
                public final /* synthetic */ float e;
                public final /* synthetic */ float f;

                {
                    this.M = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(114819073);
                    int iP1 = lv2.p0(this.M);
                    cl3.c(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final float d(float f, float f2, float f3) {
        return vd2.b(f2, f, f3, f);
    }
}
