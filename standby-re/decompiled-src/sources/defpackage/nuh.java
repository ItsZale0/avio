package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nuh {
    public static final gz1 a = new gz1(596368687, false, new kz1(21));

    public static final void a(gi giVar, k47 k47Var, ci ciVar, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        k47 k47Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1456984986);
        byte b = 2;
        byte b2 = 4;
        int i2 = i | (sk4Var.i(giVar) ? 4 : 2) | 48 | (sk4Var.g(ciVar == null ? -1 : ciVar.ordinal()) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            int iOrdinal = ciVar.ordinal();
            wq1 wq1Var = o12.a;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    k47Var4 = k47Var3;
                    sk4Var.E0(-3214250);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47Var4);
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
                    boolean z = giVar.a == null;
                    int i3 = i2 & 7168;
                    boolean z2 = i3 == 2048;
                    Object objO0 = sk4Var.o0();
                    if (z2 || objO0 == wq1Var) {
                        objO0 = new j6(zh4Var, (byte) 10);
                        sk4Var.Q0(objO0);
                    }
                    c(0, sk4Var, (xh4) objO0, null, z);
                    cm4 cm4Var = giVar.a;
                    boolean z3 = i3 == 2048;
                    Object objO1 = sk4Var.o0();
                    if (z3 || objO1 == wq1Var) {
                        objO1 = new n9(zh4Var, b2);
                        sk4Var.Q0(objO1);
                    }
                    pk5.b(cm4Var, (zh4) objO1, null, null, xh4Var, null, sk4Var, i2 & 57344, 44);
                    sk4Var = sk4Var;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else if (iOrdinal == 2) {
                    sk4Var.E0(-99107866);
                    k47Var4 = k47Var3;
                    am4 am4Var = giVar.b;
                    b3 = (i2 & 7168) != 2048 ? (byte) 0 : (byte) 1;
                    Object objO2 = sk4Var.o0();
                    if (b3 != 0 || objO2 == wq1Var) {
                        objO2 = new n9(zh4Var, (byte) 5);
                        sk4Var.Q0(objO2);
                    }
                    qm4.g(am4Var, k47Var4, (zh4) objO2, null, sk4Var, 48, 8);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 3) {
                        throw k98.e(sk4Var, -3222323, false);
                    }
                    sk4Var.E0(-3187702);
                    loh.a(k47Var3, null, null, null, x5e.K(1787781760, new gc(giVar, zh4Var, b3), sk4Var), sk4Var, 24582, 14);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                }
                k47Var3 = k47Var4;
            } else {
                sk4Var.E0(-3221959);
                b3 = (i2 & 7168) != 2048 ? (byte) 0 : (byte) 1;
                Object objO3 = sk4Var.o0();
                if (b3 != 0 || objO3 == wq1Var) {
                    objO3 = new n9(zh4Var, b);
                    sk4Var.Q0(objO3);
                }
                e(giVar, (zh4) objO3, k47Var3, sk4Var, (i2 & 14) | 384);
                sk4Var.x(false);
            }
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(giVar, k47Var2, ciVar, zh4Var, xh4Var, i, (byte) 4);
        }
    }

    public static final void b(Object obj, int i, i86 i86Var, gz1 gz1Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(872548579);
        int i3 = (sk4Var.k(obj) ? 4 : 2) | i2 | (sk4Var.g(i) ? 32 : 16) | (sk4Var.k(i86Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zI = sk4Var.i(obj) | sk4Var.i(i86Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new h86(obj, i86Var);
                sk4Var.Q0(objO0);
            }
            h86 h86Var = (h86) objO0;
            h86Var.c = i;
            w58 w58Var = h86Var.g;
            jl3 jl3Var = gf8.a;
            h86 h86Var2 = (h86) sk4Var.o(jl3Var);
            gva gvaVarT = c87.t();
            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
            gva gvaVarI = c87.I(gvaVarT);
            try {
                if (h86Var2 != ((h86) w58Var.getValue())) {
                    w58Var.setValue(h86Var2);
                    if (h86Var.d > 0) {
                        h86 h86Var3 = h86Var.e;
                        if (h86Var3 != null) {
                            h86Var3.b();
                        }
                        if (h86Var2 != null) {
                            h86Var2.a();
                        } else {
                            h86Var2 = null;
                        }
                        h86Var.e = h86Var2;
                    }
                }
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                boolean zI2 = sk4Var.i(h86Var);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = new xd3((Object) h86Var, (byte) 17);
                    sk4Var.Q0(objO1);
                }
                aq2.b(h86Var, (zh4) objO1, sk4Var);
                qq.f(jl3Var.a(h86Var), gz1Var, sk4Var, 56);
            } catch (Throwable th) {
                c87.S(gvaVarT, gvaVarI, zh4VarE);
                throw th;
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi(obj, i, i86Var, gz1Var, i2);
        }
    }

    public static final void c(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        sk4 sk4Var;
        k47 k47Var2;
        long jB;
        long jB2;
        long jB3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1089672414);
        int i2 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | 384;
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            dy9 dy9VarC = ey9.c(999.0f);
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(xra.i(t21.H(h47Var, 12.0f, 6.0f), 44.0f), dy9VarC);
            if (z) {
                sk4Var2.E0(-1067698643);
                sk4Var2.x(false);
                jB = ls1.f;
            } else {
                sk4Var2.E0(-1067640580);
                jB = ls1.b(0.14f, ((et1) sk4Var2.o(gt1.a)).r);
                sk4Var2.x(false);
            }
            k47 k47VarN2 = aq2.n(k47VarN, jB, wl7.f);
            if (z) {
                sk4Var2.E0(-1067436755);
                sk4Var2.x(false);
                jB2 = ls1.f;
            } else {
                sk4Var2.E0(-1067378692);
                jB2 = ls1.b(0.28f, ((et1) sk4Var2.o(gt1.a)).r);
                sk4Var2.x(false);
            }
            k47 k47VarV = jwe.v(k47VarN2, 1.0f, jB2, dy9VarC);
            boolean z2 = (i2 & 112) == 32;
            Object objO0 = sk4Var2.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new zh(xh4Var, (byte) 0);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarK = t21.K(kif.b(k47VarV, 0.0f, null, (xh4) objO0, 7), 10.0f, 0.0f, 14.0f, 0.0f, 10);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, my9VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            k47 k47VarP = xra.p(h47Var, 16.0f);
            long j = ls1.f;
            dy9 dy9Var = ey9.a;
            a01.a(jwe.v(aq2.n(k47VarP, j, dy9Var), 1.0f, z ? ls1.b(0.25f, ls1.b) : ls1.b(0.35f, j), dy9Var), sk4Var2, 0);
            String strH0 = qk5.h0(R.string.amoled_clock_config_pure_white, sk4Var2);
            if (z) {
                sk4Var2.E0(2018826275);
                jB3 = ig2.t(sk4Var2).p;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(2018897389);
                jB3 = ls1.b(0.85f, ig2.t(sk4Var2).q);
                sk4Var2.x(false);
            }
            apb.b(strH0, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), jB3, null, 0L, null, z ? de4.M : de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, ig2.A(sk4Var2).m, sk4Var2, 48, 24576, 114616);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ai((byte) 0, i, xh4Var, k47Var2, z);
        }
    }

    public static final void d(zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1783591236);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = (sk4Var2.k(zh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var3) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new c49(b);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var2, 48);
            k47 k47VarV = xra.v(h47.b, 0.0f, 460.0f, 1);
            byte b3 = 3;
            y53 y53Var = new y53(3, false);
            boolean zI = ((i2 & 896) == 256) | sk4Var2.i(yb7Var);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new yb(zh4Var3, yb7Var, (byte) 21);
                sk4Var2.Q0(objO1);
            }
            sk4Var = sk4Var2;
            c1i.a((xh4) objO1, x5e.K(-1673582160, new w08(zh4Var, yb7Var, b3), sk4Var2), k47VarV, x5e.K(-1175025358, new w08(zh4Var2, yb7Var, b), sk4Var2), ioh.c, x5e.K(-427190155, new dc(yb7Var, b2), sk4Var2), null, 0L, 0L, 0L, 0L, y53Var, sk4Var, 1772976, 3072, 8080);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b91((byte) 4, i, zh4Var, zh4Var2, zh4Var3);
        }
    }

    public static final void e(gi giVar, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        long jB;
        float f;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-682420985);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(giVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        boolean z = true;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarH = t21.H(d6e.D(k47Var, d6e.A(sk4Var), false), 16.0f, 8.0f);
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            sk4Var.E0(471595969);
            br3 br3Var = hi.H;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (h2VarE.hasNext()) {
                hi hiVar = (hi) h2VarE.next();
                boolean z3 = giVar.c == hiVar ? z : false;
                rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                h47 h47Var = h47.b;
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                i12.k.getClass();
                sk4Var.I0();
                int i3 = i2;
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                k47 k47VarN = cdc.N(xra.q(h47Var, 132.0f, 74.0f), ey9.c(10.0f));
                if (z3) {
                    sk4Var.E0(1800172266);
                    jB = ((et1) sk4Var.o(gt1.a)).a;
                    sk4Var.x(false);
                    f = 2.0f;
                } else {
                    sk4Var.E0(1800275279);
                    jB = ls1.b(0.35f, ((et1) sk4Var.o(gt1.a)).r);
                    sk4Var.x(false);
                    f = 1.0f;
                }
                k47 k47VarV = jwe.v(k47VarN, f, jB, ey9.c(10.0f));
                boolean zG = ((i3 & 112) == 32) | sk4Var.g(hiVar.ordinal());
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == o12.a) {
                    objO0 = new s5(zh4Var, hiVar, (byte) 9);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarB = kif.b(k47VarV, 0.0f, null, (xh4) objO0, 7);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarB);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                cm4 cm4Var = giVar.a;
                am4 am4Var = giVar.b;
                boolean z4 = giVar.f;
                am4Var.getClass();
                vh.a(new gi(cm4Var, am4Var, hiVar, false, false, z4), vh.b, xra.e(h47Var, 1.0f), null, false, sk4Var, 24960, 8);
                sk4Var.x(true);
                sk4Var.x(true);
                u36Var = u36Var;
                z = true;
                i2 = i3;
            }
            sk4Var.x(false);
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 0, i, (Object) giVar, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static v07 f() {
        return by2.H;
    }

    public static kcg g(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return new kcg(new tpg(context), (byte) 3);
    }
}
