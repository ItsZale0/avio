package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cr implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ long c;

    public /* synthetic */ cr(int i, long j, k47 k47Var) {
        this.a = (byte) 3;
        this.c = j;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        k47 k47Var = this.b;
        u8c u8cVar = u8c.a;
        long j = this.c;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47Var2 = this.b;
                    if (j == 9205357640488583168L) {
                        sk4Var.E0(-1243644858);
                        hr.b(0, 0, sk4Var, k47Var2);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1244013944);
                        k47 k47VarO = xra.o(k47Var2, zc3.b(j), zc3.a(j), 0.0f, 0.0f, 12);
                        iw6 iw6VarC = a01.c(wq1.c, false);
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47VarO);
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
                        hr.b(0, 1, sk4Var, null);
                        sk4Var.x(true);
                        sk4Var.x(false);
                    }
                }
                break;
            case 1:
                num.getClass();
                fxh.d(lv2.p0(55), j, q12Var, k47Var);
                break;
            case 2:
                num.getClass();
                fxh.f(lv2.p0(49), j, q12Var, k47Var);
                break;
            default:
                num.getClass();
                eg7.e(lv2.p0(49), j, q12Var, k47Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cr(long j, k47 k47Var) {
        this.a = (byte) 0;
        this.c = j;
        this.b = k47Var;
    }

    public /* synthetic */ cr(k47 k47Var, long j, int i, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = j;
    }
}
