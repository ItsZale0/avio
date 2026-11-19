package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a28 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz1 b;

    public /* synthetic */ a28(gz1 gz1Var, byte b) {
        this.a = b;
        this.b = gz1Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        gz1 gz1Var = this.b;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                b66Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(b66Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarA = b66.a(b66Var, null, null, 7);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarA);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    c22.e(0, gz1Var, sk4Var, true);
                }
                break;
            case 1:
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    a23 a23Var = (a23) sk4Var2.o(z22.h);
                    float fQ0 = a23Var.q0(p01Var.c()) / a23Var.q0(900.0f);
                    k47 k47VarN = xra.n(h47Var, 900.0f, 405.0f);
                    boolean zF = sk4Var2.f(fQ0);
                    Object objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (zF || objO0 == wq1Var) {
                        objO0 = new xk3(fQ0, (byte) 6);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarF = qq.F(k47VarN, (zh4) objO0);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarF);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC2);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    c22.e(0, gz1Var, sk4Var2, true);
                    k47 k47VarD = p01Var.d(h47Var);
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = y62.J;
                        sk4Var2.Q0(objO1);
                    }
                    a01.a(udb.b(k47VarD, u8cVar, (PointerInputEventHandler) objO1), sk4Var2, 0);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ3 = sk4Var3.q();
                    k47 k47VarA2 = jwe.a0(sk4Var3, h47Var);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, rt1VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ3);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA2);
                    gz1Var.a(st1.a, sk4Var3, 6);
                    sk4Var3.x(true);
                }
                break;
            default:
                a08 a08Var = (a08) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                a08Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(a08Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    sk4Var4.w0();
                } else {
                    k47 k47VarD2 = d6e.D(t21.F(xra.e(h47Var, 1.0f), a08Var), d6e.A(sk4Var4), true);
                    iw6 iw6VarC3 = a01.c(wq1.c, false);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarD2);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var4, taVar, iw6VarC3);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var4, taVar2, m98VarQ4);
                    Integer numValueOf = Integer.valueOf(iHashCode4);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var4, taVar3, numValueOf);
                    sa5.Z(sk4Var4);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var4, taVar4, k47VarA3);
                    k47 k47VarG = t21.G(xra.v(h47Var, 0.0f, 840.0f, 1), 16.0f);
                    iw6 iw6VarC4 = a01.c(wq1.b, false);
                    int iHashCode5 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ5 = sk4Var4.q();
                    k47 k47VarA4 = jwe.a0(sk4Var4, k47VarG);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, iw6VarC4);
                    sa5.a0(sk4Var4, taVar2, m98VarQ5);
                    k36.A(iHashCode5, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA4);
                    k98.m(0, gz1Var, sk4Var4, true, true);
                }
                break;
        }
        return u8cVar;
    }
}
