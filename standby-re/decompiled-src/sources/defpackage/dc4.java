package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dc4 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ dc4(boolean z, xh4 xh4Var) {
        this.a = (byte) 5;
        this.c = z;
        this.b = xh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        xh4 xh4Var = this.b;
        u8c u8cVar = u8c.a;
        boolean z = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                yq4.k(lv2.p0(1), (q12) obj, xh4Var, z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                yq4.l(lv2.p0(1), (q12) obj, xh4Var, z);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ym4.b(lv2.p0(1), (q12) obj, xh4Var, z);
                break;
            case 3:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    yq4.n(this.b, null, !z, null, null, null, g2h.r, sk4Var, 805306368, 506);
                }
                break;
            case 4:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    yq4.n(this.b, null, !z, null, null, null, g2h.o, sk4Var2, 805306368, 506);
                }
                break;
            case 5:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarD = d6e.D(t21.K(xra.g(h47.b, 1.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11), d6e.A(sk4Var3), false);
                    my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var3, 54);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarD);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(a46.u0);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    apb.b(qk5.h0(R.string.settings_title, sk4Var3), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 0, 0, 262142);
                    Object objO0 = sk4Var3.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var3.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    zq4.b(Boolean.valueOf(z), null, null, null, null, null, x5e.K(311897918, new ho1(xh4Var, yb7Var, (byte) 7), sk4Var3), sk4Var3, 1572864, 62);
                    if (((Boolean) yb7Var.getValue()).booleanValue()) {
                        sk4Var3.E0(-867658704);
                        Object objO1 = sk4Var3.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new tq9(yb7Var, (byte) 9);
                            sk4Var3.Q0(objO1);
                        }
                        f6i.g((xh4) objO1, null, null, null, null, sk4Var3, 6, 30);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-867488607);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                vwh.e(lv2.p0(1), (q12) obj, xh4Var, z);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ dc4(xh4 xh4Var, boolean z, int i, byte b) {
        this.a = b;
        this.b = xh4Var;
        this.c = z;
    }

    public /* synthetic */ dc4(byte b, xh4 xh4Var, boolean z) {
        this.a = b;
        this.b = xh4Var;
        this.c = z;
    }

    public /* synthetic */ dc4(boolean z, xh4 xh4Var, int i) {
        this.a = (byte) 6;
        this.c = z;
        this.b = xh4Var;
    }
}
