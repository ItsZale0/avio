package defpackage;

import android.content.res.Configuration;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class aj3 {
    public static final jl3 a = new jl3(new s02((byte) 26), (byte) 1);

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:65:0x0102  */
    /* JADX WARN: Code duplicated, block: B:67:0x0117  */
    /* JADX WARN: Code duplicated, block: B:69:0x0136  */
    /* JADX WARN: Code duplicated, block: B:72:0x0149  */
    /* JADX WARN: Code duplicated, block: B:75:0x017f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0185  */
    /* JADX WARN: Code duplicated, block: B:79:0x0204  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static final void a(k47 k47Var, tk3 tk3Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var3;
        int i4;
        xh4 xh4Var4;
        int i5;
        k47 k47Var2;
        tk3 tk3Var2;
        xh4 xh4Var5;
        xh4 xh4Var6;
        xh4 xh4Var7;
        tk3 tk3Var3;
        int i6;
        xh4 xh4Var8;
        xh4 xh4Var9;
        gk3 gk3Var;
        Object objO0;
        yb7 yb7Var;
        Object objO1;
        Object objO2;
        fg9 fg9VarF;
        tk3 tk3Var4 = tk3Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(399308343);
        if ((i2 & 2) != 0) {
            i3 = 16;
        } else {
            if ((i & 64) == 0 ? sk4Var.i(tk3Var4) : sk4Var.k(tk3Var4)) {
                i3 = 32;
            } else {
                i3 = 16;
            }
        }
        int i7 = i | i3;
        int i8 = i2 & 4;
        if (i8 != 0) {
            i4 = i7 | 384;
            xh4Var3 = xh4Var;
        } else {
            xh4Var3 = xh4Var;
            i4 = i7 | (sk4Var.k(xh4Var3) ? 256 : 128);
        }
        int i9 = i2 & 8;
        if (i9 != 0) {
            i5 = i4 | 3072;
            xh4Var4 = xh4Var2;
        } else {
            xh4Var4 = xh4Var2;
            i5 = i4 | (sk4Var.k(xh4Var4) ? 2048 : 1024);
        }
        if (sk4Var.t0(i5 & 1, (i5 & 1171) != 1170)) {
            sk4Var.y0();
            int i10 = i & 1;
            wq1 wq1Var = o12.a;
            if (i10 == 0 || sk4Var.R()) {
                if ((i2 & 2) != 0) {
                    ikc ikcVarA = kj6.a(sk4Var);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    } else {
                        tk3Var4 = (tk3) wl7.M(uj9.a.b(tk3.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                        i5 &= -113;
                    }
                }
                if (i8 != 0) {
                    Object objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new s02((byte) 27);
                        sk4Var.Q0(objO3);
                    }
                    xh4Var7 = (xh4) objO3;
                } else {
                    xh4Var7 = xh4Var3;
                }
                if (i9 != 0) {
                    Object objO4 = sk4Var.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new s02((byte) 28);
                        sk4Var.Q0(objO4);
                    }
                    tk3Var3 = tk3Var4;
                    i6 = i5;
                    xh4Var8 = xh4Var7;
                    xh4Var9 = (xh4) objO4;
                } else {
                    tk3Var3 = tk3Var4;
                    i6 = i5;
                    xh4Var8 = xh4Var7;
                }
                sk4Var.y();
                gk3Var = (gk3) fu6.u(tk3Var3.e, sk4Var).getValue();
                if (gk3Var == null) {
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ti3((byte) 0, i, i2, xh4Var9, k47Var, tk3Var3, xh4Var8);
                        return;
                    }
                    return;
                }
                yb7 yb7VarU = fu6.u(tk3Var3.f, sk4Var);
                n6b n6bVarB = rw.b(gk3Var.j, qri.F(0.0f, 0.0f, null, 7), null, null, sk4Var, 48, 28);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO0);
                }
                yb7Var = (yb7) objO0;
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(null);
                    sk4Var.Q0(objO1);
                }
                yb7 yb7Var2 = (yb7) objO1;
                jl3 jl3Var = z22.h;
                a23 a23Var = (a23) sk4Var.o(jl3Var);
                iw6 iw6VarC = a01.c(wq1.b, false);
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
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                qq.f(jl3Var.a(new d23(((Number) n6bVarB.getValue()).floatValue() * ((a23) sk4Var.o(jl3Var)).a(), 1.0f)), x5e.K(1151467057, new ss2(gk3Var, a23Var, tk3Var3, xh4Var8, xh4Var9, yb7VarU, yb7Var, yb7Var2, (byte) 3), sk4Var), sk4Var, 56);
                k47 k47VarG = t21.G(f01.a.a(d6e.P(h47.b, d6e.i), wq1.J), 16.0f);
                boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                Boolean bool = (Boolean) yb7Var2.getValue();
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new aa(yb7Var, (byte) 24);
                    sk4Var.Q0(objO2);
                }
                e(zBooleanValue, bool, gk3Var, (zh4) objO2, k47VarG, xh4Var8, null, sk4Var, ((i6 << 9) & 458752) | 3072);
                sk4Var = sk4Var;
                sk4Var.x(true);
                tk3Var2 = tk3Var3;
                xh4Var5 = xh4Var8;
                xh4Var6 = xh4Var9;
            } else {
                sk4Var.w0();
                if ((i2 & 2) != 0) {
                    i5 &= -113;
                }
                tk3Var3 = tk3Var4;
                i6 = i5;
                xh4Var8 = xh4Var3;
            }
            xh4Var9 = xh4Var4;
            sk4Var.y();
            gk3Var = (gk3) fu6.u(tk3Var3.e, sk4Var).getValue();
            if (gk3Var == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ti3((byte) 0, i, i2, xh4Var9, k47Var, tk3Var3, xh4Var8);
                    return;
                }
                return;
            }
            yb7 yb7VarU2 = fu6.u(tk3Var3.f, sk4Var);
            n6b n6bVarB2 = rw.b(gk3Var.j, qri.F(0.0f, 0.0f, null, 7), null, null, sk4Var, 48, 28);
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7Var = (yb7) objO0;
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(null);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            jl3 jl3Var2 = z22.h;
            a23 a23Var2 = (a23) sk4Var.o(jl3Var2);
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47Var2 = k47Var;
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            qq.f(jl3Var2.a(new d23(((Number) n6bVarB2.getValue()).floatValue() * ((a23) sk4Var.o(jl3Var2)).a(), 1.0f)), x5e.K(1151467057, new ss2(gk3Var, a23Var2, tk3Var3, xh4Var8, xh4Var9, yb7VarU2, yb7Var, yb7Var3, (byte) 3), sk4Var), sk4Var, 56);
            k47 k47VarG2 = t21.G(f01.a.a(d6e.P(h47.b, d6e.i), wq1.J), 16.0f);
            boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
            Boolean bool2 = (Boolean) yb7Var3.getValue();
            objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new aa(yb7Var, (byte) 24);
                sk4Var.Q0(objO2);
            }
            e(zBooleanValue2, bool2, gk3Var, (zh4) objO2, k47VarG2, xh4Var8, null, sk4Var, ((i6 << 9) & 458752) | 3072);
            sk4Var = sk4Var;
            sk4Var.x(true);
            tk3Var2 = tk3Var3;
            xh4Var5 = xh4Var8;
            xh4Var6 = xh4Var9;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            tk3Var2 = tk3Var4;
            xh4Var5 = xh4Var3;
            xh4Var6 = xh4Var4;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new ti3((byte) 1, i, i2, xh4Var6, k47Var2, tk3Var2, xh4Var5);
        }
    }

    public static final void b(final gk3 gk3Var, final boolean z, final Boolean bool, final boolean z2, final a23 a23Var, final tk3 tk3Var, final zh4 zh4Var, final zh4 zh4Var2, final k47 k47Var, final xh4 xh4Var, final xh4 xh4Var2, q12 q12Var, final int i) {
        sk4 sk4Var;
        boolean z3;
        boolean z4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1006259910);
        int i2 = i | (sk4Var2.i(gk3Var) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.i(bool) ? 256 : 128) | (sk4Var2.j(z2) ? 2048 : 1024) | (sk4Var2.i(a23Var) ? 16384 : 8192) | (sk4Var2.k(tk3Var) ? 131072 : 65536) | (sk4Var2.k(xh4Var) ? 536870912 : 268435456);
        if (sk4Var2.t0(i2 & 1, ((i2 & 306783379) == 306783378 && ((sk4Var2.k(xh4Var2) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            boolean z5 = ((Configuration) sk4Var2.o(rq.a)).orientation == 1;
            Boolean bool2 = (Boolean) sk4Var2.o(b40.a);
            boolean zBooleanValue = bool2.booleanValue();
            final boolean z6 = z5;
            final ek3 ek3Var = gk3Var.t;
            yj3 yj3Var = gk3Var.e;
            xc2 xc2Var = null;
            final q40 q40VarA = ek3Var != null ? ezh.d(gk3Var, ek3Var).a() : null;
            boolean z7 = ((Boolean) sk4Var2.o(it8.a)).booleanValue() || ((o40) sk4Var2.o(p40.a)).t.contains(ml9.a);
            boolean z8 = ((x30) sk4Var2.o(ui6.a)).i;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            Boolean boolValueOf = Boolean.valueOf(z8);
            boolean zJ = sk4Var2.j(zBooleanValue) | sk4Var2.j(z8);
            Object objO1 = sk4Var2.o0();
            if (zJ || objO1 == wq1Var) {
                z3 = zBooleanValue;
                z4 = z8;
                objO1 = new wi3(z3, z4, yb7Var, xc2Var, (byte) 0);
                sk4Var2.Q0(objO1);
            } else {
                z3 = zBooleanValue;
                z4 = z8;
            }
            aq2.g(bool2, boolValueOf, (ni4) objO1, sk4Var2);
            boolean z9 = z3 && !z2 && bool == null && !z4 && gk3Var.u && z7 && q40VarA != null && es1.I0(azh.S(yj3Var), ek3Var) && !((Boolean) yb7Var.getValue()).booleanValue();
            final boolean z10 = z9;
            final n6b n6bVarB = rw.b((z9 && yj3Var == yj3.a) ? 0.0f : 1.0f, qri.J(1100, 0, vl3.a, 2), "duoYogaInsetScale", null, sk4Var2, 3072, 20);
            WeakHashMap weakHashMap = bvc.x;
            he5 he5Var = new he5(x5e.p(sk4Var2).b, (a23) sk4Var2.o(z22.h));
            d36 d36Var = (d36) sk4Var2.o(z22.n);
            final e08 e08Var = new e08(((Number) n6bVarB.getValue()).floatValue() * t21.h(he5Var, d36Var), ((Number) n6bVarB.getValue()).floatValue() * he5Var.d(), ((Number) n6bVarB.getValue()).floatValue() * t21.g(he5Var, d36Var), ((Number) n6bVarB.getValue()).floatValue() * he5Var.a());
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = new dwa();
                sk4Var2.Q0(objO2);
            }
            final dwa dwaVar = (dwa) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = new n3(dwaVar, (byte) 20);
                sk4Var2.Q0(objO3);
            }
            final ni4 ni4Var = (ni4) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(null);
                sk4Var2.Q0(objO4);
            }
            final yb7 yb7Var2 = (yb7) objO4;
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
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
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = new aa(yb7Var2, (byte) 27);
                sk4Var2.Q0(objO5);
            }
            zq4.b(bool, null, (zh4) objO5, null, "animateDuoTransition", null, x5e.K(739704847, new ri4() { // from class: gi3
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    Boolean bool3 = (Boolean) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(bool3) ? 32 : 16;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        boolean zE = qk5.e(bool3, Boolean.TRUE);
                        final zh4 zh4Var3 = zh4Var2;
                        final xh4 xh4Var3 = xh4Var;
                        final yb7 yb7Var3 = yb7Var2;
                        wq1 wq1Var2 = o12.a;
                        if (zE) {
                            boolean z11 = false;
                            sk4Var3.E0(-899850330);
                            ek3 ek3Var2 = (ek3) yb7Var3.getValue();
                            if (ek3Var2 == null) {
                                sk4Var3.E0(-899850331);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(-899850330);
                                gz1 gz1Var = ldf.c;
                                gz1 gz1VarK = x5e.K(1877103251, new jl1(xh4Var3, (byte) 6), sk4Var3);
                                boolean zI = sk4Var3.i(zh4Var3);
                                Object objO6 = sk4Var3.o0();
                                if (zI || objO6 == wq1Var2) {
                                    objO6 = new a71(zh4Var3, (byte) 15);
                                    sk4Var3.Q0(objO6);
                                }
                                xyh.b(ek3Var2, gz1Var, gz1VarK, (xh4) objO6, null, xh4Var3, sk4Var3, 3504);
                                z11 = false;
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(z11);
                        } else {
                            sk4Var3.E0(-929115415);
                            final ek3 ek3Var3 = ek3Var;
                            boolean zG = sk4Var3.g(ek3Var3 == null ? -1 : ek3Var3.ordinal());
                            Object objO7 = sk4Var3.o0();
                            if (zG || objO7 == wq1Var2) {
                                objO7 = new qq1(ek3Var3, dwaVar, (byte) 10);
                                sk4Var3.Q0(objO7);
                            }
                            xh4 xh4Var4 = (xh4) objO7;
                            final gk3 gk3Var2 = gk3Var;
                            float f = gk3Var2.k;
                            final ni4 ni4Var2 = ni4Var;
                            final e08 e08Var2 = e08Var;
                            final boolean z12 = z;
                            final n6b n6bVar = n6bVarB;
                            final boolean z13 = z6;
                            final boolean z14 = z10;
                            final a23 a23Var2 = a23Var;
                            final tk3 tk3Var2 = tk3Var;
                            final zh4 zh4Var4 = zh4Var;
                            final xh4 xh4Var5 = xh4Var2;
                            gz1 gz1VarK2 = x5e.K(698059617, new ni4() { // from class: ii3
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj5, Object obj6) {
                                    q12 q12Var3 = (q12) obj5;
                                    int iIntValue2 = ((Integer) obj6).intValue();
                                    sk4 sk4Var4 = (sk4) q12Var3;
                                    if (sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        boolean z15 = ((x30) sk4Var4.o(ui6.a)).a;
                                        jl3 jl3Var = aj3.a;
                                        gk3 gk3Var3 = gk3Var2;
                                        qq.f(jl3Var.a(gk3Var3.e != yj3.a ? ni4Var2 : null), x5e.K(-963014623, new li3(e08Var2, gk3Var3, z15, z12, n6bVar, z13, z14, ek3Var3, a23Var2, tk3Var2, zh4Var4, zh4Var3, xh4Var3, xh4Var5, yb7Var3), sk4Var4), sk4Var4, 56);
                                    } else {
                                        sk4Var4.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var3);
                            gz1 gz1VarK3 = x5e.K(1530990178, new ji3(q40VarA, a23Var2, xh4Var3, (byte) 0), sk4Var3);
                            Object objO8 = sk4Var3.o0();
                            if (objO8 == wq1Var2) {
                                objO8 = new ln2(yb7Var, (byte) 6);
                                sk4Var3.Q0(objO8);
                            }
                            cl3.b(z14, xh4Var4, f, gz1VarK2, gz1VarK3, (xh4) objO8, null, gk3Var2.e != yj3.a, sk4Var3, 224256);
                            sk4Var3.x(false);
                        }
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, ((i2 >> 6) & 14) | 1597824, 42);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, bool, z2, a23Var, tk3Var, zh4Var, zh4Var2, k47Var, xh4Var, xh4Var2, i) { // from class: hi3
                public final /* synthetic */ zh4 H;
                public final /* synthetic */ zh4 I;
                public final /* synthetic */ k47 J;
                public final /* synthetic */ xh4 K;
                public final /* synthetic */ xh4 L;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ Boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ a23 e;
                public final /* synthetic */ tk3 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(115081217);
                    aj3.b(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final boolean z, final boolean z2, final ek3 ek3Var, final float f, final a23 a23Var, final gk3 gk3Var, final tk3 tk3Var, final zh4 zh4Var, final zh4 zh4Var2, final zh4 zh4Var3, final xh4 xh4Var, final xh4 xh4Var2, final k47 k47Var, q12 q12Var, final int i) {
        sk4 sk4Var;
        q40 q40VarA;
        q40 q40VarK;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1548158573);
        int i2 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.j(z2) ? 32 : 16) | (sk4Var2.g(ek3Var == null ? -1 : ek3Var.ordinal()) ? 256 : 128) | (sk4Var2.f(f) ? 2048 : 1024) | (sk4Var2.i(a23Var) ? 16384 : 8192) | (sk4Var2.i(gk3Var) ? 131072 : 65536) | (sk4Var2.k(tk3Var) ? 1048576 : 524288) | (sk4Var2.k(zh4Var) ? 8388608 : 4194304) | (sk4Var2.k(zh4Var2) ? 67108864 : 33554432);
        int i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | (sk4Var2.k(xh4Var2) ? 32 : 16) | (sk4Var2.i(k47Var) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, ((306783379 & i2) == 306783378 && (i3 & 147) == 146) ? false : true)) {
            int i4 = ek3Var == null ? -1 : zi3.a[ek3Var.ordinal()];
            if (i4 != 1) {
                q40VarA = i4 != 2 ? null : gk3Var.b.a();
            } else {
                q40VarA = gk3Var.a.a();
            }
            if (q40VarA != null) {
                q40VarK = xyh.k(q40VarA);
                if (q40VarK == null) {
                    q40VarK = q40VarA;
                }
            } else {
                q40VarK = null;
            }
            boolean z3 = (q40VarA != null ? xyh.k(q40VarA) : null) != null;
            float f2 = gk3Var.l;
            float f3 = gk3Var.k;
            final byte b = 0;
            gz1 gz1VarK = x5e.K(1605277800, new ni4() { // from class: oi3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b2 = b;
                    u8c u8cVar = u8c.a;
                    h47 h47Var = h47.b;
                    wq1 wq1Var = o12.a;
                    zh4 zh4Var4 = zh4Var;
                    zh4 zh4Var5 = zh4Var2;
                    zh4 zh4Var6 = zh4Var3;
                    switch (b2) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                ek3 ek3Var2 = ek3.c;
                                gk3 gk3Var2 = gk3Var;
                                xsc xscVar = gk3Var2.a;
                                tk3 tk3Var2 = tk3Var;
                                boolean zK = sk4Var3.k(tk3Var2);
                                Object objO0 = sk4Var3.o0();
                                if (zK || objO0 == wq1Var) {
                                    objO0 = new ei(1, tk3Var2, tk3.class, "onChangeLeftWidget", "onChangeLeftWidget(Lbr/com/zetabit/domain/model/AppScreen;)V", 0, (byte) 16);
                                    sk4Var3.Q0(objO0);
                                }
                                zh4 zh4Var7 = (zh4) ((pu5) objO0);
                                boolean zI = sk4Var3.i(zh4Var6) | sk4Var3.i(zh4Var5);
                                Object objO1 = sk4Var3.o0();
                                if (zI || objO1 == wq1Var) {
                                    objO1 = new qi3(zh4Var6, zh4Var5, (byte) 1);
                                    sk4Var3.Q0(objO1);
                                }
                                xh4 xh4Var3 = (xh4) objO1;
                                boolean zI2 = sk4Var3.i(zh4Var4);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new a71(zh4Var4, (byte) 29);
                                    sk4Var3.Q0(objO2);
                                }
                                aj3.g(k47VarE, ek3Var2, xscVar, zh4Var7, xh4Var3, (xh4) objO2, xh4Var2, gk3Var2, xh4Var, sk4Var3, 54);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                ek3 ek3Var3 = ek3.d;
                                gk3 gk3Var3 = gk3Var;
                                xsc xscVar2 = gk3Var3.b;
                                tk3 tk3Var3 = tk3Var;
                                boolean zK2 = sk4Var4.k(tk3Var3);
                                Object objO3 = sk4Var4.o0();
                                if (zK2 || objO3 == wq1Var) {
                                    objO3 = new ei(1, tk3Var3, tk3.class, "onChangeRightWidget", "onChangeRightWidget(Lbr/com/zetabit/domain/model/AppScreen;)V", 0, (byte) 17);
                                    sk4Var4.Q0(objO3);
                                }
                                zh4 zh4Var8 = (zh4) ((pu5) objO3);
                                boolean zI3 = sk4Var4.i(zh4Var6) | sk4Var4.i(zh4Var5);
                                Object objO4 = sk4Var4.o0();
                                if (zI3 || objO4 == wq1Var) {
                                    objO4 = new qi3(zh4Var6, zh4Var5, (byte) 0);
                                    sk4Var4.Q0(objO4);
                                }
                                xh4 xh4Var4 = (xh4) objO4;
                                boolean zI4 = sk4Var4.i(zh4Var4);
                                Object objO5 = sk4Var4.o0();
                                if (zI4 || objO5 == wq1Var) {
                                    objO5 = new a71(zh4Var4, (byte) 28);
                                    sk4Var4.Q0(objO5);
                                }
                                aj3.g(k47VarE2, ek3Var3, xscVar2, zh4Var8, xh4Var4, (xh4) objO5, xh4Var2, gk3Var3, xh4Var, sk4Var4, 54);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2);
            final byte b2 = 1;
            boolean z4 = z3;
            sk4Var = sk4Var2;
            cl3.c(z, z2, ek3Var, f, f2, f3, gz1VarK, x5e.K(1855379079, new ni4() { // from class: oi3
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    u8c u8cVar = u8c.a;
                    h47 h47Var = h47.b;
                    wq1 wq1Var = o12.a;
                    zh4 zh4Var4 = zh4Var;
                    zh4 zh4Var5 = zh4Var2;
                    zh4 zh4Var6 = zh4Var3;
                    switch (b3) {
                        case 0:
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                ek3 ek3Var2 = ek3.c;
                                gk3 gk3Var2 = gk3Var;
                                xsc xscVar = gk3Var2.a;
                                tk3 tk3Var2 = tk3Var;
                                boolean zK = sk4Var3.k(tk3Var2);
                                Object objO0 = sk4Var3.o0();
                                if (zK || objO0 == wq1Var) {
                                    objO0 = new ei(1, tk3Var2, tk3.class, "onChangeLeftWidget", "onChangeLeftWidget(Lbr/com/zetabit/domain/model/AppScreen;)V", 0, (byte) 16);
                                    sk4Var3.Q0(objO0);
                                }
                                zh4 zh4Var7 = (zh4) ((pu5) objO0);
                                boolean zI = sk4Var3.i(zh4Var6) | sk4Var3.i(zh4Var5);
                                Object objO1 = sk4Var3.o0();
                                if (zI || objO1 == wq1Var) {
                                    objO1 = new qi3(zh4Var6, zh4Var5, (byte) 1);
                                    sk4Var3.Q0(objO1);
                                }
                                xh4 xh4Var3 = (xh4) objO1;
                                boolean zI2 = sk4Var3.i(zh4Var4);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new a71(zh4Var4, (byte) 29);
                                    sk4Var3.Q0(objO2);
                                }
                                aj3.g(k47VarE, ek3Var2, xscVar, zh4Var7, xh4Var3, (xh4) objO2, xh4Var2, gk3Var2, xh4Var, sk4Var3, 54);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                ek3 ek3Var3 = ek3.d;
                                gk3 gk3Var3 = gk3Var;
                                xsc xscVar2 = gk3Var3.b;
                                tk3 tk3Var3 = tk3Var;
                                boolean zK2 = sk4Var4.k(tk3Var3);
                                Object objO3 = sk4Var4.o0();
                                if (zK2 || objO3 == wq1Var) {
                                    objO3 = new ei(1, tk3Var3, tk3.class, "onChangeRightWidget", "onChangeRightWidget(Lbr/com/zetabit/domain/model/AppScreen;)V", 0, (byte) 17);
                                    sk4Var4.Q0(objO3);
                                }
                                zh4 zh4Var8 = (zh4) ((pu5) objO3);
                                boolean zI3 = sk4Var4.i(zh4Var6) | sk4Var4.i(zh4Var5);
                                Object objO4 = sk4Var4.o0();
                                if (zI3 || objO4 == wq1Var) {
                                    objO4 = new qi3(zh4Var6, zh4Var5, (byte) 0);
                                    sk4Var4.Q0(objO4);
                                }
                                xh4 xh4Var4 = (xh4) objO4;
                                boolean zI4 = sk4Var4.i(zh4Var4);
                                Object objO5 = sk4Var4.o0();
                                if (zI4 || objO5 == wq1Var) {
                                    objO5 = new a71(zh4Var4, (byte) 28);
                                    sk4Var4.Q0(objO5);
                                }
                                aj3.g(k47VarE2, ek3Var3, xscVar2, zh4Var8, xh4Var4, (xh4) objO5, xh4Var2, gk3Var3, xh4Var, sk4Var4, 54);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), x5e.K(2105480358, new ji3(q40VarK, a23Var, xh4Var, (byte) 1), sk4Var2), z4, k47Var, sk4Var, (i2 & 14) | 114819072 | (i2 & 112) | (i2 & 896) | (i2 & 7168), (i3 >> 6) & 14);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, z2, ek3Var, f, a23Var, gk3Var, tk3Var, zh4Var, zh4Var2, zh4Var3, xh4Var, xh4Var2, k47Var, i) { // from class: pi3
                public final /* synthetic */ tk3 H;
                public final /* synthetic */ zh4 I;
                public final /* synthetic */ zh4 J;
                public final /* synthetic */ zh4 K;
                public final /* synthetic */ xh4 L;
                public final /* synthetic */ xh4 M;
                public final /* synthetic */ k47 N;
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ ek3 c;
                public final /* synthetic */ float d;
                public final /* synthetic */ a23 e;
                public final /* synthetic */ gk3 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(807403521);
                    aj3.c(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(k47 k47Var, i95 i95Var, int i, zh4 zh4Var, ek3 ek3Var, gk3 gk3Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, q12 q12Var, int i2) {
        ek3 ek3Var2;
        k47 k47Var2;
        sk4 sk4Var;
        int iFloorMod;
        byte b;
        Object obj;
        by2 by2Var;
        k47 k47VarD;
        i95Var.getClass();
        zh4Var.getClass();
        ek3Var.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-832406680);
        int i3 = i2 | 6 | (sk4Var2.i(i95Var) ? 32 : 16) | (sk4Var2.g(i) ? 256 : 128) | (sk4Var2.k(zh4Var) ? 2048 : 1024) | (sk4Var2.i(gk3Var) ? 131072 : 65536) | (sk4Var2.k(xh4Var) ? 1048576 : 524288) | (sk4Var2.k(xh4Var2) ? 8388608 : 4194304) | (sk4Var2.k(xh4Var3) ? 67108864 : 33554432) | (sk4Var2.k(xh4Var4) ? 536870912 : 268435456);
        if (sk4Var2.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            boolean zBooleanValue = ((Boolean) sk4Var2.o(it8.a)).booleanValue();
            o40 o40Var = (o40) sk4Var2.o(p40.a);
            boolean z = !zBooleanValue && o40Var.r && o40Var.Q && i95Var.size() >= 2;
            boolean zG = sk4Var2.g(i95Var.size()) | sk4Var2.j(z);
            Object objO0 = sk4Var2.o0();
            Object obj2 = o12.a;
            Object obj3 = objO0;
            if (zG || objO0 == obj2) {
                Object fk3Var = new fk3(i95Var.size(), z);
                sk4Var2.Q0(fk3Var);
                obj3 = fk3Var;
            }
            fk3 fk3Var2 = (fk3) obj3;
            yb7 yb7VarC = d6e.C(fk3Var2, sk4Var2);
            Object objC = d6e.C(i95Var, sk4Var2);
            int i4 = fk3Var2.c;
            int i5 = fk3Var2.c;
            int i6 = fk3Var2.b ? (i / 2) + i : i;
            if (i4 <= 1) {
                iFloorMod = 0;
            } else {
                iFloorMod = (500000 - Math.floorMod(500000, i4)) + aq2.x(i6, 0, i4 - 1);
            }
            boolean zI = sk4Var2.i(fk3Var2);
            Object objO1 = sk4Var2.o0();
            Object obj4 = objO1;
            if (zI || objO1 == obj2) {
                Object vbVar = new vb(fk3Var2, (byte) 23);
                sk4Var2.Q0(vbVar);
                obj4 = vbVar;
            }
            by2 by2VarB = e48.b(iFloorMod, (xh4) obj4, sk4Var2, 0, 2);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI2 = sk4Var2.i(fk3Var2) | sk4Var2.i(by2VarB) | ((i3 & 896) == 256);
            Object objO2 = sk4Var2.o0();
            Object obj5 = objO2;
            if (zI2 || objO2 == obj2) {
                Object xi3Var = new xi3(fk3Var2, by2VarB, i, (xc2) null);
                sk4Var2.Q0(xi3Var);
                obj5 = xi3Var;
            }
            aq2.g(i95Var, boolValueOf, (ni4) obj5, sk4Var2);
            boolean zI3 = sk4Var2.i(yb7VarC);
            Object objO3 = sk4Var2.o0();
            Object obj6 = objO3;
            if (zI3 || objO3 == obj2) {
                Object dcVar = new dc(yb7VarC, (byte) 7);
                sk4Var2.Q0(dcVar);
                obj6 = dcVar;
            }
            ni4 ni4Var = (ni4) obj6;
            boolean zI4 = sk4Var2.i(by2VarB);
            Object objO4 = sk4Var2.o0();
            if (zI4 || objO4 == obj2) {
                b = 0;
                Object ni3Var = new ni3(by2VarB, b);
                sk4Var2.Q0(ni3Var);
                obj = ni3Var;
            } else {
                b = 0;
                obj = objO4;
            }
            boolean z2 = b;
            b7i.c(by2VarB, ni4Var, (xh4) obj, sk4Var2, 0, 0);
            Boolean boolValueOf2 = Boolean.valueOf(z);
            boolean z3 = (((sk4Var2.i(by2VarB) ? 1 : 0) | (sk4Var2.i(yb7VarC) ? 1 : 0)) | (sk4Var2.i(objC) ? 1 : 0) ? 1 : 0) | ((i3 & 7168) == 2048 ? true : z2 ? 1 : 0);
            Object objO5 = sk4Var2.o0();
            if (z3 != 0 || objO5 == obj2) {
                by2Var = by2VarB;
                Object wdVar = new wd((Object) by2Var, (Object) zh4Var, (Object) yb7VarC, objC, (xc2) null, (byte) 8);
                sk4Var2.Q0(wdVar);
                objO5 = wdVar;
            } else {
                by2Var = by2VarB;
            }
            aq2.g(by2Var, boolValueOf2, (ni4) objO5, sk4Var2);
            zx2 zx2VarN = l5c.N(by2Var, ow7.a, sk4Var2, 432);
            Object obj7 = (ni4) sk4Var2.o(a);
            h47 h47Var = h47.b;
            if (obj7 != null) {
                sk4Var2.E0(916478671);
                boolean zI5 = sk4Var2.i(obj7);
                Object objO6 = sk4Var2.o0();
                Object obj8 = objO6;
                if (zI5 || objO6 == obj2) {
                    Object w13Var = new w13(obj7, (Object) ek3Var, (byte) 3);
                    sk4Var2.Q0(w13Var);
                    obj8 = w13Var;
                }
                k47VarD = s2i.d(h47Var, (zh4) obj8);
                sk4Var2.x(z2);
            } else {
                sk4Var2.E0(916588690);
                sk4Var2.x(z2);
                k47VarD = h47Var;
            }
            iw6 iw6VarC = a01.c(wq1.b, z2);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarD);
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
            sk4 sk4Var3 = sk4Var2;
            by2 by2Var2 = by2Var;
            ek3Var2 = ek3Var;
            ggi.a(xra.e(h47Var, 1.0f), null, false, x5e.K(-233638844, new rh3(zx2VarN, by2Var2, fk3Var2, gk3Var, i95Var, ek3Var, xh4Var2, xh4Var3, xh4Var4, xh4Var), sk4Var3), sk4Var3, 3078, 6);
            fke.c(i5 <= 1 ? 0 : Math.floorMod(((t58) by2Var2.d.d).h(), i5), i5, f01.a.a(h47Var, ek3Var2.a), sk4Var3, 0);
            sk4Var3.x(true);
            k47Var2 = h47Var;
            sk4Var = sk4Var3;
        } else {
            sk4 sk4Var4 = sk4Var2;
            ek3Var2 = ek3Var;
            sk4Var4.w0();
            k47Var2 = k47Var;
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uh3(k47Var2, i95Var, i, zh4Var, ek3Var2, gk3Var, xh4Var, xh4Var2, xh4Var3, xh4Var4, i2);
        }
    }

    public static final void e(boolean z, Boolean bool, gk3 gk3Var, zh4 zh4Var, k47 k47Var, xh4 xh4Var, y30 y30Var, q12 q12Var, int i) {
        int i2;
        y30 y30Var2;
        int i3;
        y30 y30Var3;
        boolean z2;
        wq1 wq1Var;
        boolean z3;
        gk3 gk3Var2 = gk3Var;
        xh4 xh4Var2 = xh4Var;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(294483196);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(bool) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(gk3Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= 524288;
        }
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            sk4Var.y0();
            int i4 = i & 1;
            wq1 wq1Var2 = o12.a;
            if (i4 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var2) {
                    objO0 = n5aVarA.b(uj9.a.b(y30.class), null, null);
                    sk4Var.Q0(objO0);
                }
                y30 y30Var4 = (y30) objO0;
                i3 = i2 & (-3670017);
                y30Var3 = y30Var4;
            } else {
                sk4Var.w0();
                i3 = i2 & (-3670017);
                y30Var3 = y30Var;
            }
            sk4Var.y();
            Boolean boolValueOf = Boolean.valueOf(z);
            int i5 = i3 & 14;
            boolean zI2 = sk4Var.i(y30Var3) | (i5 == 4);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var2) {
                objO1 = new yi3(y30Var3, z, null, b);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, boolValueOf);
            int i6 = i3 & 7168;
            boolean z4 = i6 == 2048;
            Object objO2 = sk4Var.o0();
            if (z4 || objO2 == wq1Var2) {
                objO2 = new ui3(zh4Var, (byte) 0);
                sk4Var.Q0(objO2);
            }
            m2i.a(i5, 0, sk4Var, (xh4) objO2, z);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            int i7 = i3;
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
            ov0 ov0Var = wq1.J;
            f01 f01Var = f01.a;
            h47 h47Var = h47.b;
            k47 k47VarA = f01Var.a(h47Var, ov0Var);
            if (((Boolean) sk4Var.o(b40.a)).booleanValue() || z || bool != null) {
                sk4Var.E0(-1199948480);
                sk4Var.x(false);
                z2 = false;
            } else {
                sk4Var.E0(376933941);
                boolean z6 = ((x30) sk4Var.o(ui6.a)).c;
                sk4Var.x(false);
                z2 = z6;
            }
            y30 y30Var5 = y30Var3;
            jwe.d(z2 && gk3Var2.r, k47VarA, nq3.g(null, 3).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(-1353153446, new y61(zh4Var, (byte) 2), sk4Var), sk4Var, 200064, 16);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.d, wq1.O, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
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
            st1 st1Var = st1.a;
            if (z) {
                sk4Var.E0(1911433196);
                k47 k47VarB = st1Var.b(xra.g(h47Var, 1.0f), 1.0f, true);
                boolean z7 = i6 == 2048;
                Object objO3 = sk4Var.o0();
                wq1Var = wq1Var2;
                if (z7 || objO3 == wq1Var) {
                    objO3 = new ui3(zh4Var, (byte) 1);
                    sk4Var.Q0(objO3);
                }
                qq.l(sk4Var, kif.c(k47VarB, (xh4) objO3));
                sk4Var.x(false);
            } else {
                wq1Var = wq1Var2;
                sk4Var.E0(1911677290);
                sk4Var.x(false);
            }
            Boolean boolValueOf2 = Boolean.valueOf(z);
            boolean zI3 = sk4Var.i(y30Var5) | (i5 == 4);
            Object objO4 = sk4Var.o0();
            if (zI3 || objO4 == wq1Var) {
                z3 = z;
                objO4 = new yi3(y30Var5, z3, null, (byte) 1);
                sk4Var.Q0(objO4);
            } else {
                z3 = z;
            }
            aq2.f(sk4Var, (ni4) objO4, boolValueOf2);
            boolean z8 = i6 == 2048;
            Object objO5 = sk4Var.o0();
            if (z8 || objO5 == wq1Var) {
                objO5 = new ui3(zh4Var, (byte) 2);
                sk4Var.Q0(objO5);
            }
            m2i.a(i5, 0, sk4Var, (xh4) objO5, z3);
            gk3Var2 = gk3Var;
            xh4Var2 = xh4Var;
            y30Var2 = y30Var5;
            jwe.b(st1Var, z, d6e.P(h47Var, d6e.i), nq3.g(null, 3).a(nq3.j(null, 0.3f, u5e.e(0.5f, 0.9f), 1)), nq3.h(null, 3).a(nq3.l(null, 0.3f, u5e.e(0.5f, 0.9f), 1)), null, x5e.K(538003664, new vi3(gk3Var2, zh4Var, xh4Var2, (byte) 0), sk4Var), sk4Var, 1572870 | ((i7 << 3) & 112), 16);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            y30Var2 = y30Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(z, bool, gk3Var2, zh4Var, k47Var, xh4Var2, y30Var2, i);
        }
    }

    public static final void f(xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, k47 k47Var, gk3 gk3Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        gk3 gk3Var2;
        int i4;
        gk3 gk3Var3;
        k47 k47VarA;
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1533288382);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.k(xh4Var3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            k47Var2 = k47Var;
            i3 |= sk4Var.i(k47Var2) ? 2048 : 1024;
        } else {
            k47Var2 = k47Var;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i4 = i3 | 24576;
            gk3Var2 = gk3Var;
        } else {
            gk3Var2 = gk3Var;
            i4 = i3 | (sk4Var.i(gk3Var2) ? 16384 : 8192);
        }
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            gk3 gk3Var4 = i5 != 0 ? null : gk3Var2;
            sk4Var.E0(316361107);
            if (gk3Var4 != null) {
                sk4Var.E0(-1507545643);
                k47VarA = hk3.b(k47Var2, gk3Var4.k, gk3Var4.n, gk3Var4.o, gk3Var4.p, gk3Var4.q, sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1507173891);
                sk4Var.x(false);
                k47VarA = hk3.a(k47Var);
            }
            sk4Var.x(false);
            kdb.a(yee.f(k47VarA, 0.15f, ((et1) sk4Var.o(gt1.a)).a, 1.0f), null, ls1.m, 0L, 0.0f, 0.0f, null, x5e.K(-1750668199, new u5(xh4Var, xh4Var2, xh4Var3), sk4Var), sk4Var, 12583296, 122);
            sk4Var = sk4Var;
            gk3Var3 = gk3Var4;
        } else {
            sk4Var.w0();
            gk3Var3 = gk3Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mi3(xh4Var, xh4Var2, xh4Var3, k47Var, gk3Var3, i, i2);
        }
    }

    public static final void g(k47 k47Var, ek3 ek3Var, xsc xscVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, gk3 gk3Var, xh4 xh4Var4, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1211685138);
        int i2 = i | (sk4Var.i(xscVar) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.k(xh4Var3) ? 1048576 : 524288) | (sk4Var.i(gk3Var) ? 8388608 : 4194304) | (sk4Var.k(xh4Var4) ? 67108864 : 33554432);
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            k47 k47VarO = cdc.O(k47Var);
            boolean z = (57344 & i2) == 16384;
            Object objO0 = sk4Var.o0();
            byte b = 6;
            if (z || objO0 == o12.a) {
                objO0 = new uc(xh4Var, b);
                sk4Var.Q0(objO0);
            }
            k47 k47VarC = f1i.c(0, sk4Var, (zh4) objO0, k47VarO);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarC);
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
            int i3 = i2 << 9;
            int i4 = (i2 & 7168) | 24576;
            int i5 = i2 >> 6;
            d(null, ig2.a0(xscVar.a), xscVar.b(), zh4Var, ek3Var, gk3Var, xh4Var4, xh4Var, xh4Var2, xh4Var3, sk4Var, i4 | (458752 & i5) | (i5 & 3670016) | (29360128 & i3) | (234881024 & i3) | (i3 & 1879048192));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new un2(k47Var, ek3Var, xscVar, zh4Var, xh4Var, xh4Var2, xh4Var3, gk3Var, xh4Var4, i);
        }
    }
}
