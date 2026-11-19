package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yee {
    public static final gz1 a = new gz1(-1384885713, false, new x5(18));
    public static final gz1 b = new gz1(1708017435, false, new x5(19));
    public static final byte[] c = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] d = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static final void a(final q40 q40Var, final k47 k47Var, int i, final xh4 xh4Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        int i5;
        q40Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(735916137);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                i5 = i;
                int i6 = sk4Var.g(i5) ? 256 : 128;
                i4 |= i6;
            } else {
                i5 = i;
            }
            i4 |= i6;
        } else {
            i5 = i;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                }
            } else if ((i3 & 4) != 0) {
                i5 = ((o40) sk4Var.o(p40.a)).t0;
                i4 &= -897;
            }
            sk4Var.y();
            boolean zW = jwe.W(sk4Var);
            Object obj = null;
            wq1 wq1Var = o12.a;
            if (zW) {
                sk4Var.E0(-1947768282);
            } else {
                sk4Var.E0(-1947742149);
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(in.class), null, null);
                    sk4Var.Q0(objO0);
                }
                obj = objO0;
            }
            sk4Var.x(false);
            in inVar = (in) obj;
            boolean zK = sk4Var.k(inVar) | ((((i4 & 896) ^ 384) > 256 && sk4Var.g(i5)) || (i4 & 384) == 256) | ((i4 & 7168) == 2048);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new xq3(inVar, i5, xh4Var, (byte) 3);
                sk4Var.Q0(objO1);
            }
            xh4 xh4Var2 = (xh4) objO1;
            if (i5 == 1) {
                sk4Var.E0(-1454178967);
                c(i4 & 126, q40Var, sk4Var, xh4Var2, k47Var);
                sk4Var.x(false);
            } else if (i5 != 2) {
                sk4Var.E0(-1454167803);
                b(i4 & 126, q40Var, sk4Var, xh4Var2, k47Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1454173371);
                d(i4 & 126, q40Var, sk4Var, xh4Var2, k47Var);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        final int i7 = i5;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: uy7
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    yee.a(q40Var, k47Var, i7, xh4Var, (q12) obj2, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(int i, q40 q40Var, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1270062207);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Boolean bool = (Boolean) sk4Var.o(s48.a);
            boolean zBooleanValue = bool.booleanValue();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(bool);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(zBooleanValue ? 0.5f : 0.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar = (ew) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = t21.a(zBooleanValue ? 1.0f : 0.01f);
                sk4Var.Q0(objO2);
            }
            ew ewVar2 = (ew) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(bool);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var2 = (yb7) objO3;
            Boolean bool2 = (Boolean) yb7Var.getValue();
            bool2.booleanValue();
            boolean zJ = sk4Var.j(zBooleanValue) | sk4Var.k(ewVar) | sk4Var.k(ewVar2);
            Object objO4 = sk4Var.o0();
            if (zJ || objO4 == wq1Var) {
                xd xdVar = new xd(zBooleanValue, ewVar, ewVar2, yb7Var, yb7Var2, null);
                sk4Var.Q0(xdVar);
                objO4 = xdVar;
            }
            aq2.f(sk4Var, (ni4) objO4, bool2);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new w55(yb7Var, (byte) 14);
                sk4Var.Q0(objO5);
            }
            k47 k47VarI = pjh.i(k47Var, (zh4) objO5);
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = y62.f;
                sk4Var.Q0(objO6);
            }
            k47 k47VarB = udb.b(k47VarI, u8c.a, (PointerInputEventHandler) objO6);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
            long j = ls1.b;
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean zK = sk4Var.k(ewVar2) | sk4Var.k(ewVar);
            Object objO7 = sk4Var.o0();
            if (zK || objO7 == wq1Var) {
                h01 h01Var = new h01(j, (Object) ewVar2, (Object) ewVar, (byte) 3);
                sk4Var.Q0(h01Var);
                objO7 = h01Var;
            }
            a01.a(ig2.o(k47VarE, (zh4) objO7), sk4Var, 0);
            xrh.a(1.5f, x5e.K(-795166613, new ry7(yb7Var2, q40Var, xh4Var, b2), sk4Var), sk4Var, 54, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sy7(q40Var, k47Var, xh4Var, i, (byte) 0);
        }
    }

    public static final void c(int i, q40 q40Var, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        q40 q40Var2;
        ew ewVar;
        wq1 wq1Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1592114247);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean zG = xrh.g(sk4Var);
            Boolean bool = (Boolean) sk4Var.o(s48.a);
            boolean zBooleanValue = bool.booleanValue();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = d6e.y(bool);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var2) {
                objO1 = t21.a(zBooleanValue ? 0.7f : 0.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar2 = (ew) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var2) {
                objO2 = d6e.y(bool);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) objO2;
            Boolean bool2 = (Boolean) yb7Var.getValue();
            bool2.getClass();
            boolean zJ = sk4Var.j(zBooleanValue) | sk4Var.k(ewVar2);
            Object objO3 = sk4Var.o0();
            if (zJ || objO3 == wq1Var2) {
                ewVar = ewVar2;
                wq1Var = wq1Var2;
                vy7 vy7Var = new vy7(zBooleanValue, ewVar, yb7Var, yb7Var2, null, (byte) 0);
                sk4Var.Q0(vy7Var);
                objO3 = vy7Var;
            } else {
                ewVar = ewVar2;
                wq1Var = wq1Var2;
            }
            aq2.f(sk4Var, (ni4) objO3, bool2);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new w55(yb7Var, (byte) 13);
                sk4Var.Q0(objO4);
            }
            k47 k47VarI = pjh.i(k47Var, (zh4) objO4);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = y62.H;
                sk4Var.Q0(objO5);
            }
            k47 k47VarB = udb.b(k47VarI, u8c.a, (PointerInputEventHandler) objO5);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
            a01.a(aq2.n(xra.e(h47.b, 1.0f), ls1.b(((Number) ewVar.d()).floatValue(), ls1.b), wl7.f), sk4Var, 0);
            q40Var2 = q40Var;
            xrh.a(0.0f, x5e.K(1355516977, new la(yb7Var2, zG, q40Var2, xh4Var), sk4Var), sk4Var, 48, 1);
            sk4Var.x(true);
        } else {
            q40Var2 = q40Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sy7(q40Var2, k47Var, xh4Var, i, (byte) 2);
        }
    }

    public static final void d(int i, q40 q40Var, q12 q12Var, xh4 xh4Var, k47 k47Var) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2147286251);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Boolean bool = (Boolean) sk4Var.o(s48.a);
            boolean zBooleanValue = bool.booleanValue();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(bool);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(zBooleanValue ? 1.0f : 0.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar = (ew) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(bool);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) objO2;
            Boolean bool2 = (Boolean) yb7Var.getValue();
            bool2.booleanValue();
            boolean zJ = sk4Var.j(zBooleanValue) | sk4Var.k(ewVar);
            Object objO3 = sk4Var.o0();
            if (zJ || objO3 == wq1Var) {
                vy7 vy7Var = new vy7(zBooleanValue, ewVar, yb7Var, yb7Var2, null, (byte) 1);
                sk4Var.Q0(vy7Var);
                objO3 = vy7Var;
            }
            aq2.f(sk4Var, (ni4) objO3, bool2);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new w55(yb7Var, (byte) 12);
                sk4Var.Q0(objO4);
            }
            k47 k47VarI = pjh.i(k47Var, (zh4) objO4);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = y62.I;
                sk4Var.Q0(objO5);
            }
            k47 k47VarB = udb.b(k47VarI, u8c.a, (PointerInputEventHandler) objO5);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean zK = sk4Var.k(ewVar);
            Object objO6 = sk4Var.o0();
            if (zK || objO6 == wq1Var) {
                objO6 = new wk(ewVar, (byte) 9);
                sk4Var.Q0(objO6);
            }
            a01.a(ig2.o(k47VarE, (zh4) objO6), sk4Var, 0);
            xrh.a(1.5f, x5e.K(-1672390657, new ry7(yb7Var2, q40Var, xh4Var, b2), sk4Var), sk4Var, 54, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sy7(q40Var, k47Var, xh4Var, i, (byte) 1);
        }
    }

    public static final void e(k47 k47Var, bqa bqaVar, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1245208123);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | 16;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                bqaVar = (bqa) wl7.M(uj9.a.b(bqa.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
            }
            int i3 = i2 & (-113);
            bqa bqaVar2 = bqaVar;
            sk4Var.y();
            zpa zpaVar = (zpa) fu6.u(bqaVar2.c, sk4Var).getValue();
            boolean zK = sk4Var.k(bqaVar2);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                jc8 jc8Var = new jc8(1, bqaVar2, bqa.class, "onAction", "onAction(Lbr/com/zetabit/game/simon/SimonGameAction;)V", 0, (byte) 21);
                sk4Var.Q0(jc8Var);
                objO0 = jc8Var;
            }
            ypa.d(zpaVar, k47Var, (zh4) ((pu5) objO0), sk4Var, (i3 << 3) & 112);
            bqaVar = bqaVar2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(k47Var, bqaVar, i, (byte) 25);
        }
    }

    public static final k47 f(k47 k47Var, final float f, final long j, final float f2) {
        k47Var.getClass();
        return k47Var.e(ig2.o(h47.b, new zh4() { // from class: it4
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                return v51Var.c(new q63((Object) new cd9(ig2.F(new ls1(j), new ls1(ls1.m)), null, 0L, ora.e(v51Var.a.e()) / f2, 0), f, (byte) 2));
            }
        }));
    }

    public static k47 g(float f, long j, k47 k47Var, int i) {
        if ((i & 1) != 0) {
            f = 0.08f;
        }
        if ((i & 2) != 0) {
            j = ls1.f;
        }
        return f(k47Var, f, j, 2.0f);
    }

    public static wf1 h(long j, long j2) {
        if (j >= j2) {
            return uf1.a;
        }
        if (j < 0) {
            j = 0;
        }
        return new tf1(j);
    }

    public static boolean j(nid nidVar) {
        bzf bzfVar = new bzf(8);
        int i = lg5.a(nidVar, bzfVar).a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        nidVar.k(bzfVar.a, 0, 4, false);
        bzfVar.D(0);
        int iB = bzfVar.b();
        if (iB == 1463899717) {
            return true;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iB).length() + 23);
        sb.append("Unsupported form type: ");
        sb.append(iB);
        fof.k("WavHeaderReader", sb.toString());
        return false;
    }

    public static lg5 m(int i, nid nidVar, bzf bzfVar) throws yzd {
        lg5 lg5VarA = lg5.a(nidVar, bzfVar);
        while (true) {
            int i2 = lg5VarA.a;
            if (i2 == i) {
                return lg5VarA;
            }
            c1c.u(new StringBuilder(String.valueOf(i2).length() + 28), "Ignoring unknown WAV chunk: ", i2, "WavHeaderReader");
            long j = lg5VarA.b;
            long j2 = 8 + j;
            if ((1 & j) != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                sb.append("Chunk is too large (~2GB+) to skip; id: ");
                sb.append(i2);
                throw yzd.b(sb.toString());
            }
            nidVar.a((int) j2, false);
            lg5VarA = lg5.a(nidVar, bzfVar);
        }
    }

    public int i() {
        return 0;
    }

    public e8d k(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    public Object l(int i) {
        throw new IndexOutOfBoundsException("cannot read from empty metadata");
    }

    public Object n(e8d e8dVar) {
        return null;
    }
}
