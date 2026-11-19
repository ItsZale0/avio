package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p63 {
    public static final long a = u5e.e(0.5f, 1.0f);
    public static final long b = u5e.e(0.5f, 0.0f);

    public static final void a(String str, String str2, float f, a54 a54Var, String str3, k47 k47Var, q12 q12Var, int i) {
        String str4;
        k47 k47Var2;
        ew ewVar;
        str.getClass();
        str2.getClass();
        a54Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1772626675);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.f(f) ? 256 : 128) | (sk4Var.i(a54Var) ? 2048 : 1024) | (sk4Var.i(str3) ? 16384 : 8192) | 196608;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            int i3 = 57344 & i2;
            int i4 = i2 & 112;
            boolean z = (i3 == 16384) | (i4 == 32);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar2 = (ew) objO0;
            rt1 rt1VarA = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            dy9 dy9Var = s63.a;
            k47 k47VarN = cdc.N(i3e.e(h47Var, 6.0f, dy9Var, true, 0L, 0L, 24), dy9Var);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int i5 = i2 & 896;
            int i6 = i2 & 7168;
            int i7 = ((i2 >> 3) & 14) | 48 | i5 | i6;
            n44 n44Var = n44.a;
            s63.a(str2, n44Var, f, a54Var, null, sk4Var, i7, 16);
            boolean zK = sk4Var.k(ewVar2);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new wk(ewVar2, (byte) 4);
                sk4Var.Q0(objO1);
            }
            s63.a(str, n44Var, f, a54Var, qq.F(h47Var, (zh4) objO1), sk4Var, (i2 & 14) | 48 | i5 | i6, 0);
            sk4Var.x(true);
            dy9 dy9Var2 = s63.b;
            k47 k47VarN2 = cdc.N(i3e.e(h47Var, 6.0f, dy9Var2, true, 0L, 0L, 24), dy9Var2);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            boolean z3 = (i3 == 16384) | (i4 == 32);
            Object objO2 = sk4Var.o0();
            if (z3 || objO2 == wq1Var) {
                ewVar = ewVar2;
                objO2 = xva.b(new m63(ewVar, (byte) 0));
                sk4Var.Q0(objO2);
            } else {
                ewVar = ewVar2;
            }
            String str5 = ((Boolean) ((n6b) objO2).getValue()).booleanValue() ? str2 : str;
            n44 n44Var2 = n44.b;
            s63.a(str5, n44Var2, f, a54Var, null, sk4Var, i5 | 48 | i6, 16);
            boolean zK2 = sk4Var.k(ewVar);
            Object objO3 = sk4Var.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new wk(ewVar, (byte) 5);
                sk4Var.Q0(objO3);
            }
            s63.a(str2, n44Var2, f, a54Var, qq.F(h47Var, (zh4) objO3), sk4Var, i7, 0);
            sk4Var.x(true);
            sk4Var.x(true);
            boolean zK3 = sk4Var.k(ewVar);
            Object objO4 = sk4Var.o0();
            if (zK3 || objO4 == wq1Var) {
                objO4 = new o63(ewVar, null, (byte) 0);
                sk4Var.Q0(objO4);
            }
            str4 = str3;
            aq2.g(str4, str2, (ni4) objO4, sk4Var);
            k47Var2 = h47Var;
        } else {
            str4 = str3;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n63(str, str2, f, a54Var, str4, k47Var2, i);
        }
    }
}
