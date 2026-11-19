package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ng6 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kg6 b;
    public final /* synthetic */ ni4 c;

    public /* synthetic */ ng6(kg6 kg6Var, ni4 ni4Var, byte b) {
        this.a = b;
        this.b = kg6Var;
        this.c = ni4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u36 u36Var = a46.u0;
        u8c u8cVar = u8c.a;
        kg6 kg6Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarK = t21.K(h47.b, 0.0f, 0.0f, 16.0f, 0.0f, 11);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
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
                    qq.f(k36.h(kg6Var.c, nb2.a), this.c, sk4Var, 8);
                    sk4Var.x(true);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    bxh.d(kg6Var.d, v0i.o, this.c, sk4Var2, 48);
                }
                break;
            case 2:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    bxh.d(kg6Var.e, v0i.q, this.c, sk4Var3, 48);
                }
                break;
            default:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    k47 k47VarK2 = t21.K(h47.b, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var4.N());
                    m98 m98VarQ2 = sk4Var4.q();
                    k47 k47VarA1 = jwe.a0(sk4Var4, k47VarK2);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, iw6VarC2);
                    sa5.a0(sk4Var4, az4.e, m98VarQ2);
                    ta taVar2 = az4.H;
                    if (sk4Var4.S || !qk5.e(sk4Var4.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var4, iHashCode2, taVar2);
                    }
                    sa5.a0(sk4Var4, az4.d, k47VarA1);
                    bxh.d(kg6Var.f, v0i.u, this.c, sk4Var4, 48);
                    sk4Var4.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
