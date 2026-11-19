package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z46 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz1 b;

    public /* synthetic */ z46(gz1 gz1Var, byte b) {
        this.a = b;
        this.b = gz1Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.b;
        switch (b) {
            case 0:
                d56 d56Var = (d56) obj;
                ((Integer) obj2).getClass();
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(d56Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 131) != 130)) {
                    sk4Var.w0();
                } else {
                    gz1Var.a(d56Var, sk4Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            default:
                q40 q40Var = (q40) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                q40Var.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).g(q40Var.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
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
                    qq.f(wi6.c.a(Boolean.FALSE), x5e.K(-925655973, new oc8(gz1Var, q40Var, (byte) 12), sk4Var2), sk4Var2, 56);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
