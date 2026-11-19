package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vdf {
    public static final gz1 a = new gz1(2082239302, false, new oz1(11));
    public static final gz1 b = new gz1(1630056961, false, new oz1(12));
    public static final gz1 c = new gz1(429115811, false, new mz1(13));
    public static final ggf d = new ggf(2);
    public static m85 e;

    public static boolean A(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            return r06.G((t4c) u4cVar, v3b.a);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean B(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            return ((t4c) u4cVar).a() instanceof u47;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean C(u4c u4cVar) {
        if (u4cVar instanceof t4c) {
            uk1 uk1VarA = ((t4c) u4cVar).a();
            u47 u47Var = uk1VarA instanceof u47 ? (u47) uk1VarA : null;
            return (u47Var == null || !e3i.c(u47Var) || u47Var.p() == fk1.d || u47Var.p() == fk1.e) ? false : true;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean D(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            return ((t4c) u4cVar).c();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean E(h16 h16Var) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            return lv2.R((d16) h16Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return false;
    }

    public static boolean F(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            uk1 uk1VarA = ((t4c) u4cVar).a();
            u47 u47Var = uk1VarA instanceof u47 ? (u47) uk1VarA : null;
            return (u47Var != null ? u47Var.q0() : null) instanceof hd5;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean G(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            return u4cVar instanceof uh5;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean H(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            return u4cVar instanceof wj5;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean I(lqa lqaVar) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            return ((jqa) lqaVar).S();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return false;
    }

    public static boolean J(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            return r06.G((t4c) u4cVar, v3b.b);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return false;
    }

    public static boolean K(h16 h16Var) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            return d6c.e((d16) h16Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean L(lqa lqaVar) {
        if (lqaVar instanceof d16) {
            return r06.E((d16) lqaVar);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return false;
    }

    public static boolean M(gd1 gd1Var) {
        if (gd1Var instanceof vi7) {
            return ((vi7) gd1Var).H;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(gd1Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, gd1Var.getClass(), sb));
        return false;
    }

    public static boolean N(h16 h16Var) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            return h16Var instanceof qe9;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return false;
    }

    public static boolean O(s5c s5cVar) {
        s5cVar.getClass();
        if (s5cVar instanceof s5c) {
            return s5cVar.c();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(s5cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, s5cVar.getClass(), sb));
        return false;
    }

    public static void P(lqa lqaVar) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            return;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
    }

    public static void Q(lqa lqaVar) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            return;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
    }

    public static jqa R(r44 r44Var) {
        if (r44Var instanceof r44) {
            return r44Var.b;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(r44Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, r44Var.getClass(), sb));
        return null;
    }

    public static aac S(gd1 gd1Var) {
        if (gd1Var instanceof vi7) {
            return ((vi7) gd1Var).d;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(gd1Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, gd1Var.getClass(), sb));
        return null;
    }

    public static aac T(h16 h16Var) {
        if (h16Var instanceof aac) {
            return ve1.Q((aac) h16Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return null;
    }

    public static int U(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            return ((t4c) u4cVar).getParameters().size();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return 0;
    }

    public static Collection V(tk1 tk1Var, lqa lqaVar) {
        lqaVar.getClass();
        t4c t4cVarU = tk1Var.U(lqaVar);
        if (t4cVarU instanceof uh5) {
            return ((uh5) t4cVarU).a;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return null;
    }

    public static s5c W(dd1 dd1Var) {
        dd1Var.getClass();
        if (dd1Var instanceof xi7) {
            return ((xi7) dd1Var).a;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(dd1Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, dd1Var.getClass(), sb));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static sk1 X(tk1 tk1Var, lqa lqaVar) {
        if (lqaVar instanceof jqa) {
            d16 d16Var = (d16) lqaVar;
            return new sk1(tk1Var, new a6c(v4c.b.g(d16Var.O(), d16Var.A())));
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return null;
    }

    public static Collection Y(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            Collection collectionB = ((t4c) u4cVar).b();
            collectionB.getClass();
            return collectionB;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return null;
    }

    public static xi7 Z(gd1 gd1Var) {
        if (gd1Var instanceof vi7) {
            return ((vi7) gd1Var).c;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(gd1Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, gd1Var.getClass(), sb));
        return null;
    }

    public static final long a(float f, boolean z, boolean z2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L);
    }

    public static t4c a0(lqa lqaVar) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            return ((jqa) lqaVar).O();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return null;
    }

    public static jqa b0(r44 r44Var) {
        if (r44Var instanceof r44) {
            return r44Var.c;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(r44Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, r44Var.getClass(), sb));
        return null;
    }

    public static final void c(final nxa nxaVar, final long j, k47 k47Var, final long j2, final bxa bxaVar, final zh4 zh4Var, final xh4 xh4Var, q12 q12Var, final int i) {
        sk4 sk4Var;
        final k47 k47Var2;
        k47 k47Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1841319195);
        byte b2 = 2;
        int i2 = i | (sk4Var2.i(nxaVar) ? 4 : 2) | (sk4Var2.h(j) ? 32 : 16) | 384 | (sk4Var2.h(j2) ? 2048 : 1024) | (sk4Var2.g(bxaVar == null ? -1 : bxaVar.ordinal()) ? 16384 : 8192) | (sk4Var2.k(zh4Var) ? 131072 : 65536) | (sk4Var2.k(xh4Var) ? 1048576 : 524288);
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
            }
            sk4Var2.y();
            int iOrdinal = bxaVar.ordinal();
            if (iOrdinal == 0) {
                k47Var2 = k47Var3;
                sk4Var2.E0(18790480);
                e(nxaVar, j, zh4Var, k47Var2, sk4Var2, (i2 & 126) | ((i2 >> 9) & 896) | 3072);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                k47 k47Var4 = k47Var3;
                sk4Var2.E0(18793131);
                boolean z = (458752 & i2) == 131072;
                Object objO0 = sk4Var2.o0();
                if (z || objO0 == o12.a) {
                    objO0 = new ic9(zh4Var, (byte) 29);
                    sk4Var2.Q0(objO0);
                }
                k47Var2 = k47Var4;
                kjf.c(nxaVar, j, (zh4) objO0, k47Var2, j2, sk4Var2, (i2 & 126) | 3072 | ((i2 << 3) & 57344));
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                if (iOrdinal != 2) {
                    throw k98.e(sk4Var2, 18789761, false);
                }
                sk4Var2.E0(18802000);
                sk4Var = sk4Var2;
                loh.a(d6e.D(k47Var3, d6e.A(sk4Var2), true), null, new qd0(8.0f, true, new js(b2)), null, x5e.K(661581292, new n49((Object) nxaVar, (Object) zh4Var, (Object) xh4Var, (byte) 12), sk4Var2), sk4Var, 24960, 10);
                sk4Var.x(false);
                k47Var2 = k47Var3;
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(j, k47Var2, j2, bxaVar, zh4Var, xh4Var, i) { // from class: zwa
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ long b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ long d;
                public final /* synthetic */ bxa e;
                public final /* synthetic */ zh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    vdf.c(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static h16 c0(tk1 tk1Var, h16 h16Var) {
        if (h16Var instanceof lqa) {
            return tk1Var.J((lqa) h16Var, true);
        }
        if (h16Var instanceof r44) {
            r44 r44Var = (r44) h16Var;
            return tk1Var.v0(tk1Var.J(tk1Var.B(r44Var), true), tk1Var.J(tk1Var.w(r44Var), true));
        }
        js.o("sealed");
        return null;
    }

    public static final void d(long j, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-399173834);
        byte b2 = 2;
        int i2 = i | (sk4Var2.h(j) ? 4 : 2) | (sk4Var2.k(xh4Var2) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            gz1 gz1VarK = x5e.K(1598356350, new ca(xh4Var2, (byte) 22), sk4Var2);
            gz1 gz1VarK2 = x5e.K(-171115264, new ca(xh4Var, (byte) 23), sk4Var2);
            gz1 gz1VarK3 = x5e.K(1469644611, new t15(b2, j), sk4Var2);
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            awh.a(xh4Var, gz1VarK, h47Var, gz1VarK2, sqh.d, gz1VarK3, null, 0L, 0L, 0L, 0L, null, sk4Var, 1772982, 0, 16272);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qn2(j, xh4Var, xh4Var2, k47Var2, i);
        }
    }

    public static jqa d0(lqa lqaVar, boolean z) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            return ((jqa) lqaVar).n0(z);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return null;
    }

    public static final void e(nxa nxaVar, long j, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        wq1 wq1Var;
        boolean z;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-868865851);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(nxaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 2048 : 1024;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var2 = o12.a;
            if (objO0 == wq1Var2) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var2) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            int i4 = i3 & 14;
            boolean z2 = (i4 == 4) | ((i3 & 112) == 32);
            Object objO2 = sk4Var2.o0();
            if (z2 || objO2 == wq1Var2) {
                objO2 = chf.c(nxaVar.a, j);
                sk4Var2.Q0(objO2);
            }
            fxa fxaVar = (fxa) objO2;
            boolean zI = (i4 == 4) | sk4Var2.i(fxaVar);
            Object objO3 = sk4Var2.o0();
            if (zI || objO3 == wq1Var2) {
                objO3 = chf.d(nxaVar.h, nxaVar.i, fxaVar);
                sk4Var2.Q0(objO3);
            }
            loh.a(d6e.D(k47Var, d6e.A(sk4Var2), true), null, null, null, x5e.K(-891530356, new kf(nxaVar, fxaVar, (Double) objO3, yb7Var, yb7Var2), sk4Var2), sk4Var2, 24576, 14);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var2.E0(1390626295);
                Object objO4 = sk4Var2.o0();
                if (objO4 == wq1Var2) {
                    objO4 = new tq9(yb7Var, (byte) 11);
                    sk4Var2.Q0(objO4);
                }
                xh4 xh4Var = (xh4) objO4;
                boolean z3 = (i3 & 896) == 256;
                Object objO5 = sk4Var2.o0();
                if (z3 || objO5 == wq1Var2) {
                    objO5 = new l9(zh4Var, yb7Var, (byte) 22);
                    sk4Var2.Q0(objO5);
                }
                wq1Var = wq1Var2;
                sk4Var = sk4Var2;
                ogf.b(nxaVar, xh4Var, (zh4) objO5, null, sk4Var, i4 | 48);
                z = false;
                sk4Var.x(false);
            } else {
                wq1Var = wq1Var2;
                sk4Var = sk4Var2;
                z = false;
                sk4Var.E0(1390847325);
                sk4Var.x(false);
            }
            if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                sk4Var.E0(1391035340);
                long j2 = fxaVar.a;
                Object objO6 = sk4Var.o0();
                if (objO6 == wq1Var) {
                    objO6 = new tq9(yb7Var2, (byte) 12);
                    sk4Var.Q0(objO6);
                }
                xh4 xh4Var2 = (xh4) objO6;
                boolean z4 = (i3 & 896) == 256 ? true : z;
                Object objO7 = sk4Var.o0();
                if (z4 || objO7 == wq1Var) {
                    objO7 = new yb(zh4Var, yb7Var2, (byte) 25);
                    sk4Var.Q0(objO7);
                }
                d(j2, xh4Var2, (xh4) objO7, null, sk4Var, 48);
                sk4Var.x(z);
            } else {
                sk4Var.E0(1391328445);
                sk4Var.x(z);
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ru1(nxaVar, j, zh4Var, k47Var, i);
        }
    }

    public static String e0() {
        Locale locale = Locale.getDefault();
        StringBuilder sb = new StringBuilder();
        String language = locale.getLanguage();
        if (language != null) {
            sb.append(language);
            String country = locale.getCountry();
            if (country != null) {
                sb.append('-');
                sb.append(country);
            }
        }
        Locale locale2 = Locale.US;
        if (!locale.equals(locale2)) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            String language2 = locale2.getLanguage();
            if (language2 != null) {
                sb.append(language2);
                String country2 = locale2.getCountry();
                if (country2 != null) {
                    sb.append('-');
                    sb.append(country2);
                }
            }
        }
        return sb.toString();
    }

    public static final void f(int i, q12 q12Var, k47 k47Var, String str, String str2) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1035660685);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).k;
            jl3 jl3Var2 = gt1.a;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, i2 & 14, 0, 131066);
            xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var)).k;
            apb.b(str2, t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, de4.K, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar2, sk4Var, ((i2 >> 3) & 14) | 1572912, 24960, 110520);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new axa(str, str2, k47Var2, i, (byte) 0);
        }
    }

    public static boolean h(u4c u4cVar, u4c u4cVar2) {
        u4cVar.getClass();
        u4cVar2.getClass();
        if (!(u4cVar instanceof t4c)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(u4cVar);
            sb.append(", ");
            lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
            return false;
        }
        if (u4cVar2 instanceof t4c) {
            return u4cVar.equals(u4cVar2);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(u4cVar2);
        sb2.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar2.getClass(), sb2));
        return false;
    }

    public static int i(h16 h16Var) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            return ((d16) h16Var).A().size();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return 0;
    }

    public static n4c j(lqa lqaVar) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            return (n4c) lqaVar;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return null;
    }

    public static gd1 k(tk1 tk1Var, lqa lqaVar) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            if (lqaVar instanceof nqa) {
                return tk1Var.W(((nqa) lqaVar).b);
            }
            if (lqaVar instanceof vi7) {
                return (vi7) lqaVar;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return null;
    }

    public static jz2 l(lqa lqaVar) {
        lqaVar.getClass();
        if (lqaVar instanceof jqa) {
            if (lqaVar instanceof jz2) {
                return (jz2) lqaVar;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(lqaVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
        return null;
    }

    public static r44 m(h16 h16Var) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            aac aacVarL0 = ((d16) h16Var).l0();
            if (aacVarL0 instanceof r44) {
                return (r44) aacVarL0;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return null;
    }

    public static jqa n(h16 h16Var) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            aac aacVarL0 = ((d16) h16Var).l0();
            if (aacVarL0 instanceof jqa) {
                return (jqa) aacVarL0;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return null;
    }

    public static t5c o(h16 h16Var) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            return new t5c((d16) h16Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0156  */
    public static jqa p(lqa lqaVar) {
        ArrayList arrayList;
        i16 i16Var;
        wi7 wi7Var = null;
        if (!(lqaVar instanceof jqa)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(lqaVar);
            sb.append(", ");
            lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
            return null;
        }
        jqa jqaVar = (jqa) lqaVar;
        if (jqaVar.A().size() == jqaVar.O().getParameters().size()) {
            List listA = jqaVar.A();
            List list = listA;
            if ((list instanceof Collection) && list.isEmpty()) {
                arrayList = null;
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    kfc kfcVarA = ((s5c) it.next()).a();
                    kfc kfcVar = kfc.INVARIANT;
                    if (kfcVarA != kfcVar) {
                        List parameters = jqaVar.O().getParameters();
                        parameters.getClass();
                        ArrayList<l48> arrayListG1 = es1.G1(list, parameters);
                        arrayList = new ArrayList(fs1.y0(arrayListG1, 10));
                        for (l48 l48Var : arrayListG1) {
                            s5c t5cVar = (s5c) l48Var.a;
                            o5c o5cVar = (o5c) l48Var.b;
                            if (t5cVar.a() != kfcVar) {
                                aac aacVarL0 = (t5cVar.c() || t5cVar.a() != kfc.IN_VARIANCE) ? null : t5cVar.b().l0();
                                o5cVar.getClass();
                                t5cVar = new t5c(new vi7(ad1.a, new xi7(t5cVar, wi7Var, o5cVar, 6), aacVarL0, (o4c) null, false, 56));
                            }
                            arrayList.add(t5cVar);
                        }
                        a6c a6cVar = new a6c(v4c.b.g(jqaVar.O(), arrayList));
                        int size = listA.size();
                        for (int i = 0; i < size; i++) {
                            s5c s5cVar = (s5c) listA.get(i);
                            s5c s5cVar2 = (s5c) arrayList.get(i);
                            if (s5cVar.a() != kfcVar) {
                                List upperBounds = ((o5c) jqaVar.O().getParameters().get(i)).getUpperBounds();
                                upperBounds.getClass();
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it2 = upperBounds.iterator();
                                while (true) {
                                    boolean zHasNext = it2.hasNext();
                                    i16Var = i16.a;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    arrayList2.add(i16Var.a(a6cVar.f((d16) it2.next(), kfcVar).l0()));
                                }
                                if (!s5cVar.c() && s5cVar.a() == kfc.OUT_VARIANCE) {
                                    arrayList2.add(i16Var.a(s5cVar.b().l0()));
                                }
                                d16 d16VarB = s5cVar2.b();
                                d16VarB.getClass();
                                xi7 xi7Var = ((vi7) d16VarB).c;
                                xi7Var.getClass();
                                xi7Var.b = new wi7(arrayList2, (byte) 1);
                            }
                        }
                    }
                }
                arrayList = null;
            }
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            return aq2.n0(jqaVar.K(), jqaVar.O(), arrayList, jqaVar.S());
        }
        return null;
    }

    public static ad1 q(gd1 gd1Var) {
        if (gd1Var instanceof vi7) {
            return ((vi7) gd1Var).b;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(gd1Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, gd1Var.getClass(), sb));
        return null;
    }

    public static aac r(tk1 tk1Var, lqa lqaVar, lqa lqaVar2) {
        lqaVar.getClass();
        lqaVar2.getClass();
        if (!(lqaVar instanceof jqa)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(tk1Var);
            sb.append(", ");
            lac.d(vd2.k(uj9.a, tk1Var.getClass(), sb));
            return null;
        }
        if (lqaVar2 instanceof jqa) {
            return aq2.L((jqa) lqaVar, (jqa) lqaVar2);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(tk1Var);
        sb2.append(", ");
        lac.d(vd2.k(uj9.a, tk1Var.getClass(), sb2));
        return null;
    }

    public static s5c s(h16 h16Var, int i) {
        h16Var.getClass();
        if (h16Var instanceof d16) {
            return (s5c) ((d16) h16Var).A().get(i);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(h16Var);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, h16Var.getClass(), sb));
        return null;
    }

    public static o5c t(u4c u4cVar, int i) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            Object obj = ((t4c) u4cVar).getParameters().get(i);
            obj.getClass();
            return (o5c) obj;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return null;
    }

    public static aac u(s5c s5cVar) {
        s5cVar.getClass();
        if (s5cVar instanceof s5c) {
            return s5cVar.b().l0();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(s5cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, s5cVar.getClass(), sb));
        return null;
    }

    public static o5c v(u4c u4cVar) {
        u4cVar.getClass();
        if (u4cVar instanceof t4c) {
            uk1 uk1VarA = ((t4c) u4cVar).a();
            if (uk1VarA instanceof o5c) {
                return (o5c) uk1VarA;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(u4cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, u4cVar.getClass(), sb));
        return null;
    }

    public static e6c w(s5c s5cVar) {
        s5cVar.getClass();
        if (s5cVar instanceof s5c) {
            kfc kfcVarA = s5cVar.a();
            kfcVarA.getClass();
            return yzh.d(kfcVarA);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(s5cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, s5cVar.getClass(), sb));
        return null;
    }

    public static boolean x(d16 d16Var, of4 of4Var) {
        return d16Var.getAnnotations().i(of4Var);
    }

    public static boolean y(o5c o5cVar, u4c u4cVar) {
        if (u4cVar == null ? true : u4cVar instanceof t4c) {
            return zzh.m(o5cVar, (t4c) u4cVar, null);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(o5cVar);
        sb.append(", ");
        lac.d(vd2.k(uj9.a, o5cVar.getClass(), sb));
        return false;
    }

    public static boolean z(lqa lqaVar, lqa lqaVar2) {
        lqaVar.getClass();
        lqaVar2.getClass();
        if (!(lqaVar instanceof jqa)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(lqaVar);
            sb.append(", ");
            lac.d(vd2.k(uj9.a, lqaVar.getClass(), sb));
            return false;
        }
        if (lqaVar2 instanceof jqa) {
            return ((jqa) lqaVar).A() == ((jqa) lqaVar2).A();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(lqaVar2);
        sb2.append(", ");
        lac.d(vd2.k(uj9.a, lqaVar2.getClass(), sb2));
        return false;
    }
}
