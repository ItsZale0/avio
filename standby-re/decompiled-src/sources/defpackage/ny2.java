package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ny2 {
    public static final ny2 a = new ny2();

    public final void a(ara araVar, q12 q12Var, int i) {
        float f = araVar.g;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2137486921);
        byte b = 2;
        int i2 = i | (sk4Var.i(araVar) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            vzb vzbVar = araVar.i;
            if (Float.isNaN(f) || (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) >= 2139095040) {
                fw7.y("The expandedHeight is expected to be specified and finite");
                return;
            }
            boolean zI = sk4Var.i(vzbVar) | sk4Var.i(null);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = xva.b(new r4(araVar, b));
                sk4Var.Q0(objO0);
            }
            n6b n6bVarA = era.a(((ls1) ((n6b) objO0).getValue()).a, l5c.Z(g77.c, sk4Var), null, sk4Var, 0, 12);
            gz1 gz1VarK = x5e.K(-1658896622, new qp(araVar, (byte) 5), sk4Var);
            sk4Var.E0(690108113);
            sk4Var.x(false);
            k47 k47Var = araVar.a;
            h47 h47Var = h47.b;
            k47 k47VarE = k47Var.e(h47Var);
            boolean zI2 = sk4Var.i(n6bVarA);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new cy0(n6bVarA, (byte) 6);
                sk4Var.Q0(objO1);
            }
            k47 k47VarN = ig2.n(k47VarE, (zh4) objO1);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new ho2((byte) 17);
                sk4Var.Q0(objO2);
            }
            k47 k47VarB = lca.b(k47VarN, false, (zh4) objO2);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = y62.c;
                sk4Var.Q0(objO3);
            }
            k47 k47VarB2 = udb.b(k47VarB, u8c.a, (PointerInputEventHandler) objO3);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB2);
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
            k47 k47VarO = cdc.O(myd.w(h47Var, araVar.h));
            jl3 jl3Var = n20.a;
            boolean z = (i2 & 14) == 4;
            Object objO4 = sk4Var.o0();
            if (z || objO4 == wq1Var) {
                objO4 = new my2();
                sk4Var.Q0(objO4);
            }
            i54 i54Var = (i54) objO4;
            long j = vzbVar.c;
            long j2 = vzbVar.d;
            long j3 = vzbVar.e;
            long j4 = vzbVar.f;
            gz1 gz1Var = araVar.b;
            xpb xpbVar = araVar.c;
            xpb xpbVar2 = araVar.d;
            gz1 gz1Var2 = araVar.e;
            float f2 = araVar.g;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new s02((byte) 19);
                sk4Var.Q0(objO5);
            }
            n20.c(k47VarO, i54Var, j, j2, j4, j3, gz1Var, xpbVar, xpbVar2, (xh4) objO5, gz1Var2, gz1VarK, f2, sk4Var, 0);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(this, araVar, i, (byte) 26);
        }
    }
}
