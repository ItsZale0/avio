package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hxd {
    public static final zq1 a = new zq1(0.2f, 1.0f);

    public static final void a(k47 k47Var, v81 v81Var, u71 u71Var, zh4 zh4Var, q12 q12Var, int i, int i2) {
        int i3;
        zh4 zh4Var2;
        int i4;
        sk4 sk4Var;
        u71 u71Var2;
        zh4 zh4Var3;
        zh4 zh4Var4;
        u71 u71Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1176268080);
        if ((i & 6) == 0) {
            i3 = i | (sk4Var2.i(k47Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(v81Var) ? 32 : 16;
        }
        int i5 = i3 | 128;
        int i6 = i2 & 8;
        if (i6 != 0) {
            i4 = i3 | 3200;
            zh4Var2 = zh4Var;
        } else {
            zh4Var2 = zh4Var;
            i4 = i5 | (sk4Var2.k(zh4Var2) ? 2048 : 1024);
        }
        if (sk4Var2.t0(i4 & 1, (i4 & 1171) != 1170)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                u71 u71Var4 = new u71();
                if (i6 != 0) {
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new my0((byte) 20);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var2 = (zh4) objO0;
                }
                zh4Var4 = zh4Var2;
                u71Var3 = u71Var4;
            } else {
                sk4Var2.w0();
                u71Var3 = u71Var;
                zh4Var4 = zh4Var2;
            }
            sk4Var2.y();
            long jA = v81Var.g.a(sk4Var2);
            zc4 zc4Var = v81Var.h.a;
            k47 k47VarV = xra.v(k47Var, 0.0f, 0.0f, 2);
            ov0 ov0Var = wq1.f;
            zh4Var3 = zh4Var4;
            u71 u71Var5 = u71Var3;
            gz1 gz1VarK = x5e.K(-2015298810, new zq0(v81Var, zh4Var4, u71Var3, zc4Var, jA), sk4Var2);
            sk4Var = sk4Var2;
            ggi.a(k47VarV, ov0Var, false, gz1VarK, sk4Var, 3120, 4);
            u71Var2 = u71Var5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            u71Var2 = u71Var;
            zh4Var3 = zh4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ti3((byte) 2, i, i2, zh4Var3, k47Var, v81Var, u71Var2);
        }
    }

    public static final void b(float f, v81 v81Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1602270264);
        int i2 = i | (sk4Var.f(f) ? 4 : 2) | (sk4Var.i(v81Var) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | 3072;
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(t21.K(h47Var, 16.0f * f, 0.0f, 0.0f, 0.0f, 14), 40.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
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
            uy9 uy9Var = uy9.a;
            k47 k47VarC = uy9Var.c(h47Var, 1.0f, true);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new my0((byte) 22);
                sk4Var.Q0(objO0);
            }
            zq4.b(v81Var, k47VarC, (zh4) objO0, null, "monthTitleAnimation", null, x5e.K(-1780901318, new s81(f, b), sk4Var), sk4Var, ((i2 >> 3) & 14) | 1597824, 40);
            jwe.c(uy9Var, !((Boolean) sk4Var.o(b40.a)).booleanValue(), null, nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(-202339580, new gc((Object) zh4Var, (Object) omf.o(0L, ((et1) sk4Var.o(gt1.a)).q, sk4Var, 13), (byte) 7), sk4Var), sk4Var, 1600518, 18);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t81(f, v81Var, zh4Var, k47Var2, i);
        }
    }

    public static final void c(k47 k47Var, xh4 xh4Var, y91 y91Var, q12 q12Var, int i) {
        y91 y91Var2;
        y91 y91Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(986023219);
        int i2 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | 128;
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                y91Var3 = (y91) wl7.M(uj9.a.b(y91.class), ikcVarA.f(), "calendar", iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                y91Var3 = y91Var;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(y91Var3.f, sk4Var);
            Object objO = sk4Var.o(gj6.a);
            boolean zK = sk4Var.k(y91Var3);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new f81(y91Var3, null, b);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, objO);
            v81 v81Var = (v81) yb7VarU.getValue();
            if (v81Var == null) {
                sk4Var.E0(1336734960);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1336734961);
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
                k47 k47VarI = t21.I(xra.e(h47.b, 1.0f), 0.0f, 24.0f, 1);
                boolean zK2 = sk4Var.k(y91Var3);
                Object objO1 = sk4Var.o0();
                if (zK2 || objO1 == wq1Var) {
                    ei eiVar = new ei(1, y91Var3, y91.class, "onAction", "onAction(Lbr/com/zetabit/widget/calendar/calendar/CalendarAction;)V", 0, (byte) 6);
                    sk4Var.Q0(eiVar);
                    objO1 = eiVar;
                }
                a(k47VarI, v81Var, null, (zh4) ((pu5) objO1), sk4Var, 6, 4);
                t71.b.getClass();
                wa.e(t71.d, x5e.K(1880693556, new rg((Object) v81Var, (Object) y91Var3, (Object) xh4Var, (byte) 7), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            y91Var2 = y91Var3;
        } else {
            sk4Var.w0();
            y91Var2 = y91Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 7, i, k47Var, xh4Var, y91Var2, false);
        }
    }

    public static final void d(final int i, final u71 u71Var, final float f, final long j, final zc4 zc4Var, final k47 k47Var, final boolean z, final boolean z2, q12 q12Var, final int i2) {
        sk4 sk4Var;
        long jX;
        boolean z3;
        boolean z4;
        u71Var.getClass();
        zc4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-109205930);
        int i3 = i2 | (sk4Var2.g(i) ? 4 : 2) | (sk4Var2.i(u71Var) ? 32 : 16) | (sk4Var2.f(f) ? 256 : 128) | (sk4Var2.h(j) ? 2048 : 1024) | (sk4Var2.i(zc4Var) ? 16384 : 8192) | (sk4Var2.i(k47Var) ? 131072 : 65536) | (sk4Var2.j(z) ? 1048576 : 524288) | (sk4Var2.j(z2) ? 8388608 : 4194304);
        if (sk4Var2.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            boolean z5 = i > 0;
            if (z2) {
                sk4Var2.E0(-2063297419);
                jX = lv2.x(ig2.t(sk4Var2).p, j);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-2063206031);
                jX = ig2.t(sk4Var2).q;
                sk4Var2.x(false);
            }
            k47 k47VarE = xra.e(k47Var, 1.0f);
            h47 h47Var = h47.b;
            if (z && !z2) {
                k47VarE = k47VarE.e(sa5.k(h47Var, 0.6f));
            }
            iw6 iw6VarC = a01.c(wq1.f, false);
            boolean z6 = z5;
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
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
            if (z2) {
                sk4Var2.E0(2091944304);
                z3 = false;
                a01.a(aq2.n(g4i.h(xra.e(ffa.e(h47Var, 1.0f, false), 1.0f), 1.1f, 1.1f), j, ey9.a), sk4Var2, 0);
                sk4Var2.x(false);
            } else {
                z3 = false;
                sk4Var2.E0(2092180710);
                sk4Var2.x(false);
            }
            if (z6) {
                sk4Var2.E0(2092225226);
                k47 k47VarH = p2i.h(h47Var, -0.5f, -0.5f);
                String strValueOf = String.valueOf(i);
                xpb xpbVar = ig2.A(sk4Var2).k;
                de4 de4Var = de4.L;
                long jF = zq4.f(sa5.N(20), sk4Var2);
                sa5.n(jF);
                long jG = eg5.g(f, jF, jF & 1095216660480L);
                long jF2 = zq4.f(sa5.N(20), sk4Var2);
                sa5.n(jF2);
                z4 = true;
                apb.b(strValueOf, k47VarH, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVar, jX, jG, de4Var, null, zc4Var, null, 0L, null, null, null, 3, eg5.g(f, jF2, jF2 & 1095216660480L), null, null, 16613336), sk4Var2, 0, 0, 131068);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                boolean z7 = z3;
                sk4Var = sk4Var2;
                z4 = true;
                sk4Var.E0(2092836422);
                sk4Var.x(z7);
            }
            sk4Var.x(z4);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, u71Var, f, j, zc4Var, k47Var, z, z2, i2) { // from class: q81
                public final /* synthetic */ boolean H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ int a;
                public final /* synthetic */ u71 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ long d;
                public final /* synthetic */ zc4 e;
                public final /* synthetic */ k47 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    hxd.d(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(String str, u71 u71Var, boolean z, zc4 zc4Var, k47 k47Var, q12 q12Var, int i) {
        String str2;
        int i2;
        sk4 sk4Var;
        str.getClass();
        u71Var.getClass();
        zc4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1096793647);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (sk4Var2.i(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var2.i(u71Var) : sk4Var2.k(u71Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(zc4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarG = t21.G(sa5.k(k47Var, z ? 0.6f : 1.0f), 4.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
            apb.b(str2, null, 0L, null, zq4.f(sa5.N(20), sk4Var2), null, null, null, 0L, null, null, zq4.f(sa5.N(20), sk4Var2), 0, false, 0, 0, null, xpb.b(((g7c) sk4Var2.o(i7c.a)).j, ((et1) sk4Var2.o(gt1.a)).o, 0L, de4.M, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777178), sk4Var2, i2 & 14, 0, 129006);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u81(str, u71Var, z, zc4Var, k47Var, i);
        }
    }

    public static final void f(u71 u71Var, zc4 zc4Var, k47 k47Var, q12 q12Var, int i) {
        u71Var.getClass();
        zc4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1510675125);
        int i2 = i | (sk4Var.i(u71Var) ? 4 : 2) | (sk4Var.i(zc4Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            jl3 jl3Var = q30.a;
            w34 w34VarB = ((p30) sk4Var.o(jl3Var)).b();
            qpc qpcVarC = ((p30) sk4Var.o(jl3Var)).c();
            boolean zG = sk4Var.g(w34VarB.ordinal());
            Object objO0 = sk4Var.o0();
            if (zG || objO0 == o12.a) {
                objO0 = v9i.I0(w34VarB.a);
                sk4Var.Q0(objO0);
            }
            List<l48> list = (List) objO0;
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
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
            sk4Var.E0(401717607);
            for (l48 l48Var : list) {
                e((String) l48Var.a, u71Var, qpcVarC.b.contains(l48Var.b), zc4Var, new r46(1.0f, true), sk4Var, ((i2 << 3) & 112) | ((i2 << 6) & 7168));
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 8, i, (Object) u71Var, (Object) zc4Var, (Object) k47Var);
        }
    }

    public static final void g(am4 am4Var, zh4 zh4Var, am4 am4Var2, zh4 zh4Var2, am4 am4Var3, zh4 zh4Var3, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1028258851);
        int i2 = i | (sk4Var.g(am4Var.ordinal()) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.g(am4Var2.ordinal()) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.g(am4Var3.ordinal()) ? 16384 : 8192) | (sk4Var.k(zh4Var3) ? 131072 : 65536) | (sk4Var.k(xh4Var) ? 1048576 : 524288) | 12582912;
        if (sk4Var.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            y7a y7aVarA = d6e.A(sk4Var);
            k47Var2 = h47.b;
            loh.a(d6e.D(k47Var2, y7aVarA, true), null, null, null, x5e.K(1717436650, new tyb(xh4Var, am4Var, zh4Var, am4Var2, zh4Var2, am4Var3, zh4Var3), sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ss2(am4Var, zh4Var, am4Var2, zh4Var2, am4Var3, zh4Var3, xh4Var, k47Var2, i, (byte) 4);
        }
    }

    public static final int h(d16 d16Var) {
        d16Var.getClass();
        nz nzVarM = d16Var.getAnnotations().m(v3b.q);
        if (nzVarM == null) {
            return 0;
        }
        c92 c92Var = (c92) mt6.Z(w3b.e, nzVarM.g());
        c92Var.getClass();
        return ((Number) ((th5) c92Var).a).intValue();
    }

    public static final jqa i(r06 r06Var, a00 a00Var, d16 d16Var, List list, ArrayList arrayList, d16 d16Var2, boolean z) {
        u47 u47VarJ;
        a00 c00Var = bo4.b;
        byte b = 0;
        ArrayList arrayList2 = new ArrayList(list.size() + arrayList.size() + (d16Var != null ? 1 : 0) + 1);
        List<d16> list2 = list;
        ArrayList arrayList3 = new ArrayList(fs1.y0(list2, 10));
        for (d16 d16Var3 : list2) {
            d16Var3.getClass();
            arrayList3.add(new t5c(d16Var3));
        }
        arrayList2.addAll(arrayList3);
        t5c t5cVar = d16Var != null ? new t5c(d16Var) : null;
        if (t5cVar != null) {
            arrayList2.add(t5cVar);
        }
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                aq2.v0();
                throw null;
            }
            d16 d16Var4 = (d16) obj;
            d16Var4.getClass();
            arrayList2.add(new t5c(d16Var4));
            i = i2;
        }
        arrayList2.add(new t5c(d16Var2));
        int size = list.size() + arrayList.size() + (d16Var == null ? 0 : 1);
        if (z) {
            u47VarJ = r06Var.u(size);
        } else {
            ne7 ne7Var = w3b.a;
            u47VarJ = r06Var.j("Function" + size);
        }
        if (d16Var != null) {
            of4 of4Var = v3b.p;
            if (!a00Var.i(of4Var)) {
                ArrayList arrayListF1 = es1.f1(a00Var, new s21(r06Var, of4Var, lo3.a));
                a00Var = arrayListF1.isEmpty() ? c00Var : new c00(arrayListF1, b);
            }
        }
        if (!list.isEmpty()) {
            int size2 = list.size();
            of4 of4Var2 = v3b.q;
            if (!a00Var.i(of4Var2)) {
                Map mapSingletonMap = Collections.singletonMap(w3b.e, new th5(size2));
                mapSingletonMap.getClass();
                ArrayList arrayListF2 = es1.f1(a00Var, new s21(r06Var, of4Var2, mapSingletonMap));
                if (!arrayListF2.isEmpty()) {
                    c00Var = new c00(arrayListF2, b);
                }
                a00Var = c00Var;
            }
        }
        return aq2.m0(yyh.s(a00Var), u47VarJ, arrayList2);
    }

    public static final ne7 j(d16 d16Var) {
        String str;
        nz nzVarM = d16Var.getAnnotations().m(v3b.r);
        if (nzVarM != null) {
            Object objO1 = es1.o1(nzVarM.g().values());
            q9b q9bVar = objO1 instanceof q9b ? (q9b) objO1 : null;
            if (q9bVar != null && (str = (String) q9bVar.a) != null) {
                if (!ne7.f(str)) {
                    str = null;
                }
                if (str != null) {
                    return ne7.e(str);
                }
            }
        }
        return null;
    }

    public static final List k(d16 d16Var) {
        d16Var.getClass();
        r(d16Var);
        int iH = h(d16Var);
        if (iH == 0) {
            return ko3.a;
        }
        List listSubList = d16Var.A().subList(0, iH);
        ArrayList arrayList = new ArrayList(fs1.y0(listSubList, 10));
        Iterator it = listSubList.iterator();
        while (it.hasNext()) {
            d16 d16VarB = ((s5c) it.next()).b();
            d16VarB.getClass();
            arrayList.add(d16VarB);
        }
        return arrayList;
    }

    public static final uj4 l(uk1 uk1Var) {
        if (!(uk1Var instanceof u47) || !r06.H(uk1Var)) {
            return null;
        }
        int i = n33.a;
        pf4 pf4VarG = l33.g(uk1Var);
        pf4VarG.getClass();
        if (!pf4VarG.d() || pf4VarG.a.isEmpty()) {
            return null;
        }
        wj4 wj4Var = wj4.c;
        of4 of4VarE = pf4VarG.g().e();
        of4VarE.getClass();
        String strB = pf4VarG.f().b();
        strB.getClass();
        wj4Var.getClass();
        vj4 vj4VarA = wj4Var.a(of4VarE, strB);
        if (vj4VarA != null) {
            return vj4VarA.a;
        }
        return null;
    }

    public static nec m(nec necVar) {
        nec necVarB = necVar.H().B("__previous_value__");
        return t(necVarB) ? m(necVarB) : necVarB;
    }

    public static final d16 n(d16 d16Var) {
        d16Var.getClass();
        r(d16Var);
        if (d16Var.getAnnotations().m(v3b.p) == null) {
            return null;
        }
        return ((s5c) d16Var.A().get(h(d16Var))).b();
    }

    public static final d16 o(d16 d16Var) {
        d16Var.getClass();
        r(d16Var);
        d16 d16VarB = ((s5c) es1.W0(d16Var.A())).b();
        d16VarB.getClass();
        return d16VarB;
    }

    public static final List p(d16 d16Var) {
        d16Var.getClass();
        r(d16Var);
        List listA = d16Var.A();
        return listA.subList((q(d16Var) ? 1 : 0) + h(d16Var), listA.size() - 1);
    }

    public static final boolean q(d16 d16Var) {
        d16Var.getClass();
        return r(d16Var) && d16Var.getAnnotations().m(v3b.p) != null;
    }

    public static final boolean r(d16 d16Var) {
        d16Var.getClass();
        uk1 uk1VarA = d16Var.O().a();
        if (uk1VarA == null) {
            return false;
        }
        uj4 uj4VarL = l(uk1VarA);
        return qk5.e(uj4VarL, qj4.c) || qk5.e(uj4VarL, tj4.c);
    }

    public static final boolean s(jqa jqaVar) {
        uk1 uk1VarA = jqaVar.O().a();
        return qk5.e(uk1VarA != null ? l(uk1VarA) : null, qj4.c);
    }

    public static boolean t(nec necVar) {
        nec necVarB = necVar == null ? null : necVar.H().B("__type__");
        return necVarB != null && "server_timestamp".equals(necVarB.J());
    }

    public static final boolean u(d16 d16Var) {
        d16Var.getClass();
        uk1 uk1VarA = d16Var.O().a();
        return qk5.e(uk1VarA != null ? l(uk1VarA) : null, tj4.c);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final bsb v(j47 j47Var, zh4 zh4Var) {
        a46 a46VarU = ig2.U(j47Var);
        int i = a46VarU.b;
        yg9 rectManager = ((bq) d46.a(a46VarU)).getRectManager();
        csb csbVar = rectManager.d;
        csbVar.getClass();
        oa7 oa7Var = csbVar.a;
        bsb bsbVar = new bsb(csbVar, i, j47Var, zh4Var);
        Object objB = oa7Var.b(i);
        if (objB == null) {
            oa7Var.j(i, bsbVar);
            objB = bsbVar;
        }
        bsb bsbVar2 = (bsb) objB;
        if (bsbVar2 != bsbVar) {
            while (true) {
                bsb bsbVar3 = bsbVar2.d;
                if (bsbVar3 == null) {
                    break;
                }
                bsbVar2 = bsbVar3;
            }
            bsbVar2.d = bsbVar;
        }
        a46 a46VarU2 = ig2.U(j47Var.a);
        if (a46VarU2.H != -4) {
            lp3 lp3Var = rectManager.c;
            int iD = rectManager.d(a46VarU2);
            long[] jArr = (long[]) lp3Var.b;
            int i2 = iD + 2;
            jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
        }
        rectManager.f = true;
        rectManager.j();
        return bsbVar;
    }

    public static final String w(snc sncVar) {
        sncVar.getClass();
        String str = sncVar.b;
        if (!sncVar.c) {
            return null;
        }
        if ((str != null ? str.length() : 0) > 3) {
            return str;
        }
        return null;
    }
}
