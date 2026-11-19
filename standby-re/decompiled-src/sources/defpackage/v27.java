package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v27 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q40 b;

    public /* synthetic */ v27(t78 t78Var, q40 q40Var) {
        this.a = (byte) 1;
        this.b = q40Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        q40 q40Var = this.b;
        u8c u8cVar = u8c.a;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
                    xph.a.a(q40Var, sk4Var, 0);
                    sk4Var.x(true);
                }
                break;
            case 1:
                int iIntValue2 = num.intValue();
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    wvh.a.a(q40Var, sk4Var2, 0);
                }
                break;
            case 2:
                int iIntValue3 = num.intValue();
                sk4 sk4Var3 = (sk4) q12Var;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    q40 q40Var2 = (q40) a88.b.get(q40Var);
                    if (q40Var2 == null) {
                        q40Var2 = a88.a;
                    }
                    a6a.c(q40Var2, true, false, sk4Var3, 432, 0);
                }
                break;
            case 3:
                int iIntValue4 = num.intValue();
                sk4 sk4Var4 = (sk4) q12Var;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    a6a.c(this.b, true, false, sk4Var4, 48, 0);
                }
                break;
            default:
                int iIntValue5 = num.intValue();
                sk4 sk4Var5 = (sk4) q12Var;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else {
                    f6i.n(q40Var, null, sk4Var5, 0, 2);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ v27(q40 q40Var, byte b) {
        this.a = b;
        this.b = q40Var;
    }
}
