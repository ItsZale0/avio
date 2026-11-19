package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z62 {
    public static final long a = lv2.k(4280032286L);
    public static final /* synthetic */ int b = 0;

    public static final void a(d88 d88Var, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        long jB;
        boolean z;
        yb7 yb7Var;
        yb7 yb7Var2;
        m85 m85VarK;
        long j;
        d88Var.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-672597760);
        int i2 = i | (sk4Var.g(d88Var.ordinal()) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            yb7 yb7VarC = d6e.C(d88Var, sk4Var);
            yb7 yb7VarC2 = d6e.C(zh4Var, sk4Var);
            yb7 yb7VarC3 = d6e.C(xh4Var, sk4Var);
            boolean z2 = d88Var != d88.a;
            float f = z2 ? 1.08f : 1.0f;
            fk2 fk2Var = n3b.a;
            n6b n6bVarB = rw.b(f, qri.F(0.6f, 400.0f, null, 4), "peekButtonScale", null, sk4Var, 3072, 20);
            n6b n6bVarB2 = rw.b(z2 ? 1.0f : 0.0f, n3b.e(), "peekButtonDisc", null, sk4Var, 3072, 20);
            if (d88Var == d88.c) {
                sk4Var.E0(-1336587351);
                jB = ((et1) sk4Var.o(gt1.a)).a;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1336524917);
                sk4Var.x(false);
                jB = ls1.b(0.35f, ls1.f);
            }
            n6b n6bVarA = era.a(jB, n3b.e(), "peekButtonRing", sk4Var, 384, 8);
            String strH0 = qk5.h0(R.string.config_peek_description, sk4Var);
            String strH1 = qk5.h0(R.string.config_peek_state_on, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, 48.0f);
            boolean zI = sk4Var.i(strH0) | sk4Var.j(z2) | sk4Var.i(strH1) | sk4Var.i(yb7VarC) | sk4Var.i(yb7VarC2) | sk4Var.i(yb7VarC3);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                z = z2;
                t62 t62Var = new t62((byte) 0, strH0, strH1, yb7VarC, yb7VarC2, yb7VarC3, z);
                yb7Var = yb7VarC2;
                yb7Var2 = yb7VarC3;
                sk4Var.Q0(t62Var);
                objO0 = t62Var;
            } else {
                yb7Var = yb7VarC2;
                yb7Var2 = yb7VarC3;
                z = z2;
            }
            k47 k47VarB = lca.b(k47VarP, true, (zh4) objO0);
            boolean zI2 = sk4Var.i(yb7VarC) | sk4Var.i(yb7Var) | sk4Var.i(yb7Var2);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new w62(yb7VarC, yb7Var, yb7Var2);
                sk4Var.Q0(objO1);
            }
            k47 k47VarB2 = udb.b(k47VarB, u8c.a, (PointerInputEventHandler) objO1);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB2);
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
            k47 k47VarP2 = xra.p(h47Var, 40.0f);
            boolean zI3 = sk4Var.i(n6bVarB);
            Object objO2 = sk4Var.o0();
            if (zI3 || objO2 == wq1Var) {
                objO2 = new cy0(n6bVarB, (byte) 5);
                sk4Var.Q0(objO2);
            }
            k47 k47VarF = qq.F(k47VarP2, (zh4) objO2);
            dy9 dy9Var = ey9.a;
            k47 k47VarV = jwe.v(aq2.n(cdc.N(k47VarF, dy9Var), ls1.b(((Number) n6bVarB2.getValue()).floatValue() * 0.9f, a), dy9Var), 1.0f, ls1.b(((Number) n6bVarB2.getValue()).floatValue() * ls1.c(((ls1) n6bVarA.getValue()).a), ((ls1) n6bVarA.getValue()).a), dy9Var);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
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
            k47 k47VarP3 = xra.p(h47Var, 24.0f);
            if (z) {
                m85VarK = p5i.h();
                sk4Var.E0(-1599915087);
                sk4Var.x(false);
                j = ls1.f;
            } else {
                m85VarK = a5i.k();
                sk4Var.E0(-1599913899);
                long j2 = ((et1) sk4Var.o(gt1.a)).q;
                sk4Var.x(false);
                j = j2;
            }
            h55.a(m85VarK, null, k47VarP3, j, sk4Var, 432, 0);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((Object) d88Var, zh4Var, xh4Var, k47Var2, i, (byte) 12);
        }
    }
}
