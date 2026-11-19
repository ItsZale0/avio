package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class roa {
    public static final g4c a = qri.J(300, 0, vl3.a, 2);

    public static final void a(gz1 gz1Var, q12 q12Var, int i) {
        gz1 gz1Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1033612924);
        byte b = 1;
        if (sk4Var.t0(i & 1, (i & 19) != 18)) {
            String strE = nhh.e(R.string.m3c_bottom_sheet_drag_handle_description, sk4Var);
            e15 e15Var = new e15(wq1.P);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, e15Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            gz1Var2 = gz1Var;
            rzb.c(fxh.l(sk4Var), x5e.K(2059851063, new zt2(strE, b), sk4Var), rzb.d(0, 7, sk4Var, false), null, false, gz1Var2, sk4Var, 100663344, 248);
            sk4Var.x(true);
        } else {
            gz1Var2 = gz1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gg(gz1Var2, i, (byte) 8);
        }
    }
}
