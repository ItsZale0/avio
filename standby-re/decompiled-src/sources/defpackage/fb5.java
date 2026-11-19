package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.math.RoundingMode;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fb5 {
    public static final ie2 c = ie2.a;
    public static m85 d;
    public final /* synthetic */ byte a;
    public final /* synthetic */ gb5 b;

    public /* synthetic */ fb5(gb5 gb5Var, byte b) {
        this.a = b;
        this.b = gb5Var;
    }

    public static final void a(boolean z, k47 k47Var, ryb rybVar, xh4 xh4Var, q12 q12Var, int i) {
        ryb rybVar2;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2141388045);
        int i3 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    rybVar2 = (ryb) wl7.M(uj9.a.b(ryb.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                rybVar2 = rybVar;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(rybVar2.H, sk4Var);
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            nyb nybVar = (nyb) yb7VarU.getValue();
            boolean zJ = sk4Var.j(zBooleanValue) | ((i2 & 7168) == 2048) | sk4Var.k(rybVar2);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                objO0 = new hl(zBooleanValue, xh4Var, (Object) rybVar2, (byte) 15);
                sk4Var.Q0(objO0);
            }
            b(nybVar, z, k47Var, (zh4) objO0, sk4Var, (i2 << 3) & 1008);
        } else {
            sk4Var.w0();
            rybVar2 = rybVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new exb(z, k47Var, rybVar2, xh4Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v20 */
    /* JADX WARN: Type inference failed for: r18v21 */
    /* JADX WARN: Type inference failed for: r18v22 */
    /* JADX WARN: Type inference failed for: r18v23 */
    /* JADX WARN: Type inference failed for: r18v24 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    public static final void b(final nyb nybVar, boolean z, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        zh4 zh4Var2;
        byte b;
        boolean z2;
        final byte b2;
        final byte b3;
        nybVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(309593673);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(nybVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            int i4 = i3 >> 6;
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
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new drb(yb7Var, (byte) 6);
                sk4Var.Q0(objO1);
            }
            int i5 = i3 & 14;
            eyb.j(nybVar, k47VarE, zh4Var, (xh4) objO1, z, sk4Var, i5 | 3120 | ((i3 >> 3) & 896) | ((i3 << 9) & 57344), 0);
            k47 k47VarP = d6e.P(h47Var, d6e.i);
            pyb.b.getClass();
            wa.e(pyb.c, x5e.K(1435289206, new n49((Object) nybVar, (Object) zh4Var, (Object) yb7Var, (byte) 15), sk4Var), z, k47VarP, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i3 << 3) & 896) | 48, 0, 32752);
            sk4Var.x(true);
            if (((zwb) yb7Var.getValue()) != null) {
                sk4Var.E0(1811382918);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new drb(yb7Var, (byte) 7);
                    sk4Var.Q0(objO2);
                }
                xh4 xh4Var = (xh4) objO2;
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new drb(yb7Var, (byte) 8);
                    sk4Var.Q0(objO3);
                }
                xh4 xh4Var2 = (xh4) objO3;
                Object objO4 = sk4Var.o0();
                byte b4 = 9;
                if (objO4 == wq1Var) {
                    objO4 = new eeb(yb7Var, b4);
                    sk4Var.Q0(objO4);
                }
                zh4 zh4Var3 = (zh4) objO4;
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    objO5 = new drb(yb7Var, (byte) 9);
                    sk4Var.Q0(objO5);
                }
                xh4 xh4Var3 = (xh4) objO5;
                boolean z3 = i5 == 4;
                Object objO6 = sk4Var.o0();
                if (z3 || objO6 == wq1Var) {
                    b2 = 0;
                    objO6 = new xh4() { // from class: jyb
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b5 = b2;
                            u8c u8cVar = u8c.a;
                            yb7 yb7Var2 = yb7Var;
                            nyb nybVar2 = nybVar;
                            switch (b5) {
                                case 0:
                                    yb7Var2.setValue(new xwb(nybVar2.a, nybVar2.b));
                                    break;
                                default:
                                    yb7Var2.setValue(new vwb(nybVar2.a, nybVar2.b));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO6);
                } else {
                    b2 = 0;
                }
                xh4 xh4Var4 = (xh4) objO6;
                byte b5 = i5 == 4 ? (byte) 1 : b2;
                Object objO7 = sk4Var.o0();
                if (b5 != 0 || objO7 == wq1Var) {
                    b3 = 1;
                    objO7 = new xh4() { // from class: jyb
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b6 = b3;
                            u8c u8cVar = u8c.a;
                            yb7 yb7Var2 = yb7Var;
                            nyb nybVar2 = nybVar;
                            switch (b6) {
                                case 0:
                                    yb7Var2.setValue(new xwb(nybVar2.a, nybVar2.b));
                                    break;
                                default:
                                    yb7Var2.setValue(new vwb(nybVar2.a, nybVar2.b));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO7);
                } else {
                    b3 = 1;
                }
                b = b3;
                z2 = false;
                vwh.i(nybVar, zh4Var, xh4Var, xh4Var2, zh4Var3, xh4Var3, xh4Var4, (xh4) objO7, sk4Var, i5 | 224640 | (i4 & 112));
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                b = 1;
                sk4Var = sk4Var;
                z2 = false;
                sk4Var.E0(1812046969);
                sk4Var.x(false);
            }
            zwb zwbVar = (zwb) r4.getValue();
            if (zwbVar == null || zwbVar.equals(ywb.a)) {
                sk4Var.E0(1166834573);
                sk4Var.x(z2);
            } else if (zwbVar.equals(twb.a)) {
                sk4Var.E0(1166836529);
                Object objO8 = sk4Var.o0();
                if (objO8 == r7) {
                    objO8 = new drb(yb7Var, (byte) 10);
                    sk4Var.Q0(objO8);
                }
                xh4 xh4Var5 = (xh4) objO8;
                ?? r18 = b;
                if ((i3 & 7168) != 2048) {
                    r18 = z2;
                }
                Object objO9 = sk4Var.o0();
                if (r18 != 0 || objO9 == wq1Var) {
                    objO9 = new w08(zh4Var2, r4, (byte) 6);
                    sk4Var.Q0(objO9);
                }
                fwh.e(xh4Var5, (ni4) objO9, null, null, false, sk4Var, 6, 28);
                sk4Var.x(z2);
            } else {
                byte b6 = 12;
                if (zwbVar instanceof wwb) {
                    sk4Var.E0(1812545821);
                    fxb fxbVar = ((wwb) zwbVar).a;
                    String str = fxbVar.b;
                    zyb zybVar = fxbVar.d;
                    Object objO10 = sk4Var.o0();
                    if (objO10 == r7) {
                        objO10 = new drb(r4, (byte) 12);
                        sk4Var.Q0(objO10);
                    }
                    xh4 xh4Var6 = (xh4) objO10;
                    ?? r19 = b;
                    if ((r3 & 7168) != 2048) {
                        r19 = z2;
                    }
                    int i6 = r19 | (sk4Var.k(zwbVar) ? 1 : 0);
                    Object objO11 = sk4Var.o0();
                    if (i6 != 0 || objO11 == r7) {
                        objO11 = new wfa(zh4Var2, zwbVar, r4, b6);
                        sk4Var.Q0(objO11);
                    }
                    fwh.e(xh4Var6, (ni4) objO11, str, zybVar, true, sk4Var, 24582, 0);
                    sk4Var.x(z2);
                } else if (zwbVar.equals(uwb.a)) {
                    sk4Var.E0(1166864480);
                    Object objO12 = sk4Var.o0();
                    if (objO12 == r7) {
                        objO12 = new drb(r4, (byte) 13);
                        sk4Var.Q0(objO12);
                    }
                    xh4 xh4Var7 = (xh4) objO12;
                    ?? r110 = b;
                    if ((r3 & 7168) != 2048) {
                        r110 = z2;
                    }
                    Object objO13 = sk4Var.o0();
                    if (r110 != 0 || objO13 == r7) {
                        objO13 = new l9(zh4Var2, r4, (byte) 26);
                        sk4Var.Q0(objO13);
                    }
                    sk4 sk4Var2 = sk4Var;
                    jwh.c(xh4Var7, (zh4) objO13, null, false, sk4Var2, 6, 12);
                    sk4Var = sk4Var2;
                    sk4Var.x(z2);
                } else if (zwbVar instanceof xwb) {
                    sk4Var.E0(1813393392);
                    String str2 = ((xwb) zwbVar).b;
                    Object objO14 = sk4Var.o0();
                    if (objO14 == r7) {
                        objO14 = new drb(r4, (byte) 14);
                        sk4Var.Q0(objO14);
                    }
                    xh4 xh4Var8 = (xh4) objO14;
                    ?? r111 = b;
                    if ((r3 & 7168) != 2048) {
                        r111 = z2;
                    }
                    int i7 = r111 | (sk4Var.k(zwbVar) ? 1 : 0);
                    Object objO15 = sk4Var.o0();
                    if (i7 != 0 || objO15 == r7) {
                        objO15 = new o37((Object) zh4Var2, (Object) zwbVar, (Object) r4, (byte) 24);
                        sk4Var.Q0(objO15);
                    }
                    sk4 sk4Var3 = sk4Var;
                    jwh.c(xh4Var8, (zh4) objO15, str2, true, sk4Var3, 3078, 0);
                    sk4Var = sk4Var3;
                    sk4Var.x(z2);
                } else {
                    if (!(zwbVar instanceof vwb)) {
                        throw k98.e(sk4Var, 1166834108, z2);
                    }
                    sk4Var.E0(1166889499);
                    String str3 = ((vwb) zwbVar).b;
                    Object objO16 = sk4Var.o0();
                    if (objO16 == r7) {
                        objO16 = new drb(r4, (byte) 15);
                        sk4Var.Q0(objO16);
                    }
                    xh4 xh4Var9 = (xh4) objO16;
                    ?? r112 = b;
                    if ((r3 & 7168) != 2048) {
                        r112 = z2;
                    }
                    int i8 = r112 | (sk4Var.k(zwbVar) ? 1 : 0);
                    Object objO17 = sk4Var.o0();
                    if (i8 != 0 || objO17 == r7) {
                        objO17 = new nt8(zh4Var, zwbVar, r4, b6);
                        sk4Var.Q0(objO17);
                    }
                    gwh.i(str3, xh4Var9, (xh4) objO17, sk4Var, 48);
                    sk4Var.x(z2);
                }
            }
        } else {
            zh4Var2 = zh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((Object) nybVar, z, (Object) k47Var, (ui4) zh4Var2, i, (byte) 10);
        }
    }

    public static final de4 c() {
        de4 de4Var = de4.b;
        return de4.d;
    }

    public static final int d(boolean z, boolean z2) {
        if (z2 && z) {
            return 3;
        }
        if (z) {
            return 1;
        }
        return z2 ? 2 : 0;
    }

    public static final int e(de4 de4Var, int i) {
        de4 de4Var2 = de4.b;
        return d(de4Var.compareTo(de4.d) >= 0, i == 1);
    }

    public static final Field f(cw5 cw5Var) {
        cw5Var.getClass();
        jw5 jw5VarC = idc.c(cw5Var);
        if (jw5VarC != null) {
            return (Field) jw5VarC.L.getValue();
        }
        return null;
    }

    public static final Method g(pu5 pu5Var) {
        wa1 wa1VarP;
        pu5Var.getClass();
        st5 st5VarA = idc.a(pu5Var);
        Member memberB = (st5VarA == null || (wa1VarP = st5VarA.p()) == null) ? null : wa1VarP.b();
        if (memberB instanceof Method) {
            return (Method) memberB;
        }
        return null;
    }

    public static final Type h(nw5 nw5Var) {
        rj9 rj9Var = nw5Var.b;
        Type type = rj9Var != null ? (Type) rj9Var.invoke() : null;
        if (type != null) {
            return type;
        }
        Type type2 = rj9Var != null ? (Type) rj9Var.invoke() : null;
        return type2 != null ? type2 : f7c.d(nw5Var, false);
    }

    public static final m85 i() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.LightMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 9.0f);
        p68VarF.d(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
        p68VarF.m(-1.35f, 3.0f, -3.0f, 3.0f);
        p68VarF.m(-3.0f, -1.35f, -3.0f, -3.0f);
        p68VarF.l(10.35f, 9.0f, 12.0f, 9.0f);
        p68VarF.j(12.0f, 7.0f);
        p68VarF.d(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        p68VarF.m(2.24f, 5.0f, 5.0f, 5.0f);
        p68VarF.m(5.0f, -2.24f, 5.0f, -5.0f);
        p68VarF.l(14.76f, 7.0f, 12.0f, 7.0f);
        eg5.r(p68VarF, 12.0f, 7.0f, 2.0f, 13.0f);
        p68VarF.i(2.0f, 0.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        p68VarF.i(-2.0f, 0.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68VarF.l(1.45f, 13.0f, 2.0f, 13.0f);
        c22.g(p68VarF, 20.0f, 13.0f, 2.0f, 0.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        p68VarF.i(-2.0f, 0.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68VarF.l(19.45f, 13.0f, 20.0f, 13.0f);
        p68VarF.b();
        p68VarF.j(11.0f, 2.0f);
        p68VarF.p(2.0f);
        p68VarF.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.o(2.0f);
        p68VarF.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        p68VarF.l(11.0f, 1.45f, 11.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(11.0f, 20.0f);
        p68VarF.p(2.0f);
        p68VarF.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.p(-2.0f);
        p68VarF.d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        p68VarF.c(11.45f, 19.0f, 11.0f, 19.45f, 11.0f, 20.0f);
        p68VarF.b();
        p68VarF.j(5.99f, 4.58f);
        p68VarF.d(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        p68VarF.d(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        p68VarF.i(1.06f, 1.06f);
        p68VarF.d(0.39f, 0.39f, 1.03f, 0.39f, 1.41f, 0.0f);
        p68VarF.m(0.39f, -1.03f, 0.0f, -1.41f);
        eg5.r(p68VarF, 5.99f, 4.58f, 18.36f, 16.95f);
        p68VarF.d(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        p68VarF.d(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        p68VarF.i(1.06f, 1.06f);
        p68VarF.d(0.39f, 0.39f, 1.03f, 0.39f, 1.41f, 0.0f);
        p68VarF.d(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        eg5.r(p68VarF, 18.36f, 16.95f, 19.42f, 5.99f);
        p68VarF.d(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        p68VarF.d(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        p68VarF.i(-1.06f, 1.06f);
        p68VarF.d(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        p68VarF.m(1.03f, 0.39f, 1.41f, 0.0f);
        eg5.r(p68VarF, 19.42f, 5.99f, 7.05f, 18.36f);
        p68VarF.d(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        p68VarF.d(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        p68VarF.i(-1.06f, 1.06f);
        p68VarF.d(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        p68VarF.m(1.03f, 0.39f, 1.41f, 0.0f);
        p68VarF.h(7.05f, 18.36f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static int o(long j) {
        int i = (int) j;
        rni.f(j, "Out of range: %s", ((long) i) == j);
        return i;
    }

    public static int p(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static int q(byte[] bArr) {
        int length = bArr.length;
        if (length >= 4) {
            return (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
        }
        fw7.y(evh.n("array too small: %s < %s", Integer.valueOf(length), 4));
        return 0;
    }

    public static int[] r(AbstractCollection abstractCollection) {
        if (abstractCollection instanceof hwg) {
            hwg hwgVar = (hwg) abstractCollection;
            return Arrays.copyOfRange(hwgVar.a, hwgVar.b, hwgVar.c);
        }
        Object[] array = abstractCollection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static List s(int... iArr) {
        int length = iArr.length;
        return length == 0 ? Collections.EMPTY_LIST : new hwg(0, length, iArr);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0077 A[EDGE_INSN: B:35:0x0077->B:36:0x0078 BREAK  A[LOOP:0: B:17:0x0035->B:29:0x0063]] */
    public static Integer t(String str) {
        Long lValueOf;
        byte b;
        byte b2;
        str.getClass();
        if (!str.isEmpty()) {
            char cCharAt = str.charAt(0);
            int i = cCharAt == '-' ? 1 : 0;
            if (i == str.length()) {
                lValueOf = null;
                break;
            }
            int i2 = i + 1;
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                b = iwg.a[cCharAt2];
            } else {
                byte[] bArr = iwg.a;
                b = -1;
            }
            if (b >= 0 && b < 10) {
                long j = -b;
                while (true) {
                    if (i2 >= str.length()) {
                        if (cCharAt != '-') {
                            if (j != Long.MIN_VALUE) {
                                lValueOf = Long.valueOf(-j);
                                break;
                            }
                        } else {
                            lValueOf = Long.valueOf(j);
                            break;
                        }
                    } else {
                        int i3 = i2 + 1;
                        char cCharAt3 = str.charAt(i2);
                        if (cCharAt3 < 128) {
                            b2 = iwg.a[cCharAt3];
                        } else {
                            byte[] bArr2 = iwg.a;
                            b2 = -1;
                        }
                        if (b2 >= 0 && b2 < 10 && j >= -922337203685477580L) {
                            long j2 = j * 10;
                            long j3 = b2;
                            if (j2 >= Long.MIN_VALUE + j3) {
                                j = j2 - j3;
                                i2 = i3;
                            }
                        }
                    }
                    lValueOf = null;
                    break;
                }
            }
            lValueOf = null;
            break;
        }
        lValueOf = null;
        break;
        if (lValueOf == null || lValueOf.longValue() != lValueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(lValueOf.intValue());
    }

    public final void j(f51 f51Var) {
        byte b = this.a;
        gb5 gb5Var = this.b;
        switch (b) {
            case 0:
                xo6 xo6Var = gb5Var.a;
                for (int i = 0; i < f51Var.size(); i++) {
                    xo6Var.q(f51Var.f(i));
                }
                xo6Var.t((byte) 0);
                xo6Var.t((byte) 1);
                break;
            default:
                xo6 xo6Var2 = gb5Var.a;
                for (int i2 = 0; i2 < f51Var.size(); i2++) {
                    xo6Var2.r(f51Var.f(i2));
                }
                xo6Var2.u((byte) 0);
                xo6Var2.u((byte) 1);
                break;
        }
    }

    public final void k(double d2) {
        byte b = this.a;
        gb5 gb5Var = this.b;
        switch (b) {
            case 0:
                xo6 xo6Var = gb5Var.a;
                long jDoubleToLongBits = Double.doubleToLongBits(d2);
                long j = jDoubleToLongBits ^ (jDoubleToLongBits < 0 ? -1L : Long.MIN_VALUE);
                int iNumberOfLeadingZeros = 64 - Long.numberOfLeadingZeros(j);
                RoundingMode roundingMode = RoundingMode.UP;
                int iC = dch.c(iNumberOfLeadingZeros, 8);
                xo6Var.f(iC + 1);
                byte[] bArr = (byte[]) xo6Var.c;
                int i = xo6Var.b;
                int i2 = i + 1;
                xo6Var.b = i2;
                bArr[i] = (byte) iC;
                int i3 = i2 + iC;
                while (true) {
                    i3--;
                    int i4 = xo6Var.b;
                    if (i3 < i4) {
                        xo6Var.b = i4 + iC;
                    } else {
                        ((byte[]) xo6Var.c)[i3] = (byte) (j & 255);
                        j >>>= 8;
                    }
                    break;
                }
                break;
            default:
                xo6 xo6Var2 = gb5Var.a;
                long jDoubleToLongBits2 = Double.doubleToLongBits(d2);
                long j2 = jDoubleToLongBits2 ^ (jDoubleToLongBits2 < 0 ? -1L : Long.MIN_VALUE);
                int iNumberOfLeadingZeros2 = 64 - Long.numberOfLeadingZeros(j2);
                RoundingMode roundingMode2 = RoundingMode.UP;
                int iC2 = dch.c(iNumberOfLeadingZeros2, 8);
                xo6Var2.f(iC2 + 1);
                byte[] bArr2 = (byte[]) xo6Var2.c;
                int i5 = xo6Var2.b;
                int i6 = i5 + 1;
                xo6Var2.b = i6;
                bArr2[i5] = (byte) (~iC2);
                int i7 = i6 + iC2;
                while (true) {
                    i7--;
                    int i8 = xo6Var2.b;
                    if (i7 < i8) {
                        xo6Var2.b = i8 + iC2;
                    } else {
                        ((byte[]) xo6Var2.c)[i7] = (byte) (~(j2 & 255));
                        j2 >>>= 8;
                    }
                    break;
                }
                break;
        }
    }

    public final void l() {
        byte b = this.a;
        gb5 gb5Var = this.b;
        switch (b) {
            case 0:
                xo6 xo6Var = gb5Var.a;
                xo6Var.t((byte) -1);
                xo6Var.t((byte) -1);
                break;
            default:
                xo6 xo6Var2 = gb5Var.a;
                xo6Var2.u((byte) -1);
                xo6Var2.u((byte) -1);
                break;
        }
    }

    public final void m(long j) {
        byte b = this.a;
        gb5 gb5Var = this.b;
        switch (b) {
            case 0:
                gb5Var.a.x(j);
                break;
            default:
                gb5Var.a.x(~j);
                break;
        }
    }

    public final void n(String str) {
        byte b = this.a;
        gb5 gb5Var = this.b;
        switch (b) {
            case 0:
                xo6 xo6Var = gb5Var.a;
                int length = str.length();
                int i = 0;
                while (i < length) {
                    char cCharAt = str.charAt(i);
                    if (cCharAt < 128) {
                        xo6Var.q((byte) cCharAt);
                    } else if (cCharAt < 2048) {
                        xo6Var.q((byte) ((cCharAt >>> 6) | 960));
                        xo6Var.q((byte) ((cCharAt & '?') | 128));
                    } else if (cCharAt < 55296 || 57343 < cCharAt) {
                        xo6Var.q((byte) ((cCharAt >>> '\f') | 480));
                        xo6Var.q((byte) (((cCharAt >>> 6) & 63) | 128));
                        xo6Var.q((byte) ((cCharAt & '?') | 128));
                    } else {
                        int iCodePointAt = Character.codePointAt(str, i);
                        i++;
                        xo6Var.q((byte) ((iCodePointAt >>> 18) | 240));
                        xo6Var.q((byte) (((iCodePointAt >>> 12) & 63) | 128));
                        xo6Var.q((byte) (((iCodePointAt >>> 6) & 63) | 128));
                        xo6Var.q((byte) ((iCodePointAt & 63) | 128));
                    }
                    i++;
                }
                xo6Var.t((byte) 0);
                xo6Var.t((byte) 1);
                break;
            default:
                xo6 xo6Var2 = gb5Var.a;
                int length2 = str.length();
                int i2 = 0;
                while (i2 < length2) {
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 < 128) {
                        xo6Var2.r((byte) cCharAt2);
                    } else if (cCharAt2 < 2048) {
                        xo6Var2.r((byte) ((cCharAt2 >>> 6) | 960));
                        xo6Var2.r((byte) ((cCharAt2 & '?') | 128));
                    } else if (cCharAt2 < 55296 || 57343 < cCharAt2) {
                        xo6Var2.r((byte) ((cCharAt2 >>> '\f') | 480));
                        xo6Var2.r((byte) (((cCharAt2 >>> 6) & 63) | 128));
                        xo6Var2.r((byte) ((cCharAt2 & '?') | 128));
                    } else {
                        int iCodePointAt2 = Character.codePointAt(str, i2);
                        i2++;
                        xo6Var2.r((byte) ((iCodePointAt2 >>> 18) | 240));
                        xo6Var2.r((byte) (((iCodePointAt2 >>> 12) & 63) | 128));
                        xo6Var2.r((byte) (((iCodePointAt2 >>> 6) & 63) | 128));
                        xo6Var2.r((byte) ((iCodePointAt2 & 63) | 128));
                    }
                    i2++;
                }
                xo6Var2.u((byte) 0);
                xo6Var2.u((byte) 1);
                break;
        }
    }
}
