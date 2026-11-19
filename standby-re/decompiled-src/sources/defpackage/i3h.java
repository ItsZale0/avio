package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i3h implements kjd {
    public static final gz1 a = new gz1(1887609267, false, new yz1(5));
    public static final gsd b = new gsd((byte) 6);
    public static m85 c;
    public static final /* synthetic */ int d = 0;

    public static final void a(xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        yb7 yb7Var;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1276930967);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (sk4Var2.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var2);
            }
            t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                int i4 = 6;
                objO2 = aq2.a0(new ea5(R.string.import_loading_reading, i3), new ea5(R.string.import_loading_validating, i4), new ea5(R.string.import_loading_decoding, i4), new ea5(R.string.import_loading_applying, i4), new ea5(R.string.import_loading_finishing, i4));
                sk4Var2.Q0(objO2);
            }
            List list = (List) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(list);
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var3 = (yb7) objO3;
            Integer numValueOf = Integer.valueOf(t58Var.h());
            Boolean bool = (Boolean) yb7Var2.getValue();
            bool.booleanValue();
            boolean zK = ((i2 & 14) == 4) | sk4Var2.k(list);
            Object objO4 = sk4Var2.o0();
            if (zK || objO4 == wq1Var) {
                yb7Var = yb7Var2;
                ba5 ba5Var = new ba5(xh4Var, list, yb7Var, t58Var, yb7Var3, null);
                sk4Var2.Q0(ba5Var);
                objO4 = ba5Var;
            } else {
                yb7Var = yb7Var2;
            }
            aq2.g(numValueOf, bool, (ni4) objO4, sk4Var2);
            y53 y53Var = new y53(false, false, false);
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = new kj3((byte) 27);
                sk4Var2.Q0(objO5);
            }
            sk4Var = sk4Var2;
            c1i.a((xh4) objO5, fof.a, null, null, x5e.K(2143563303, new dc(yb7Var, (byte) 9), sk4Var2), x5e.K(-274135098, new z95(yb7Var, yb7Var3, b2), sk4Var2), null, 0L, 0L, 0L, 0L, y53Var, sk4Var, 1769526, 3072, 8092);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new aa5(xh4Var, i, b2);
        }
    }

    public static final void b(ea5 ea5Var, boolean z, q12 q12Var, int i) {
        byte b2;
        boolean z2;
        boolean z3;
        h47 h47Var;
        sk4 sk4Var;
        boolean z4;
        float f;
        long jB;
        ea5 ea5Var2 = ea5Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1409703679);
        int i2 = i | (sk4Var2.i(ea5Var2) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var2 = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var2, 1.0f), 0.0f, 8.0f, 1);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z5 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z5) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarP = xra.p(h47Var2, 24.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarP);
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
            boolean z6 = ea5Var2.b;
            boolean z7 = ea5Var2.c;
            if (z6) {
                sk4Var2.E0(84325722);
                n6b n6bVarB = rw.b(z6 ? 1.0f : 0.0f, qri.J(300, 0, null, 6), "Step Completed Scale", null, sk4Var2, 3120, 20);
                k47 k47VarP2 = xra.p(h47Var2, 24.0f);
                boolean zI = sk4Var2.i(n6bVarB);
                Object objO0 = sk4Var2.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new cy0(n6bVarB, (byte) 21);
                    sk4Var2.Q0(objO0);
                }
                z4 = z7;
                z2 = z6;
                h47Var = h47Var2;
                z3 = false;
                f = 8.0f;
                kdb.a(qq.F(k47VarP2, (zh4) objO0), ey9.a, ig2.t(sk4Var2).a, 0L, 0.0f, 0.0f, null, fof.b, sk4Var2, 12582912, 120);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                z2 = z6;
                z3 = false;
                h47Var = h47Var2;
                sk4Var = sk4Var2;
                z4 = z7;
                f = 8.0f;
                if (z4) {
                    sk4Var.E0(85191366);
                    bz8.a(xra.p(h47Var, 24.0f), ig2.t(sk4Var).a, 2.0f, 0L, 0, 0.0f, sk4Var, 390, 56);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(85413264);
                    a01.a(aq2.n(sa5.k(xra.p(h47Var, 8.0f), 0.5f), ig2.t(sk4Var).A, ey9.a), sk4Var, 0);
                    sk4Var.x(false);
                }
            }
            sk4Var.x(true);
            qq.l(sk4Var, t21.G(h47Var, f));
            ea5Var2 = ea5Var;
            String strH0 = qk5.h0(ea5Var2.a, sk4Var);
            xpb xpbVar = ig2.A(sk4Var).k;
            de4 de4Var = (z4 || z2) ? de4.M : de4.J;
            if (z2) {
                sk4Var.E0(-1060729502);
                jB = ig2.t(sk4Var).a;
                sk4Var.x(z3);
            } else if (z4) {
                sk4Var.E0(-1060727388);
                jB = ig2.t(sk4Var).q;
                sk4Var.x(z3);
            } else {
                sk4Var.E0(-1060725139);
                jB = ls1.b(0.6f, ig2.t(sk4Var).q);
                sk4Var.x(z3);
            }
            sk4 sk4Var3 = sk4Var;
            apb.b(strH0, null, jB, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 0, 0, 131002);
            sk4Var2 = sk4Var3;
            sk4Var2.x(true);
            if (z) {
                b2 = 0;
                sk4Var2.E0(294698691);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(294464207);
                k47 k47VarN = aq2.n(xra.t(xra.i(t21.K(h47Var, 12.0f, 0.0f, 0.0f, 0.0f, 14), 16.0f), 1.0f), ls1.b(0.5f, ig2.t(sk4Var2).A), wl7.f);
                b2 = 0;
                a01.a(k47VarN, sk4Var2, 0);
                sk4Var2.x(false);
            }
        } else {
            b2 = 0;
            sk4Var2.w0();
        }
        fg9 fg9VarF = sk4Var2.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y95(ea5Var2, z, i, b2);
        }
    }

    public static final void c(jmc jmcVar, lmc lmcVar, k47 k47Var, q12 q12Var, int i) {
        lmcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(829809761);
        int i2 = i | (sk4Var.i(jmcVar) ? 4 : 2) | (sk4Var.g(lmcVar.ordinal()) ? 32 : 16) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            gwh.a(k47Var, jmcVar, false, false, lmcVar.a, false, sk4Var, ((i2 << 3) & 112) | 390, 40);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 13, i, (Object) jmcVar, (Object) lmcVar, (Object) k47Var);
        }
    }

    public static final double d(long j) {
        double dE = e(ls1.g(j));
        double dE2 = e(ls1.f(j)) * 0.7152d;
        return (e(ls1.d(j)) * 0.0722d) + dE2 + (dE * 0.2126d);
    }

    public static final double e(float f) {
        double d2 = f;
        return d2 <= 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
    }
}
