package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oo2 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ oo2(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Number) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarN = aq2.n(xra.i(xra.g(h47.b, 1.0f), 60.0f), ls1.b(0.6f, ls1.b), wl7.f);
                    ov0 ov0Var = wq1.f;
                    ni4 ni4Var = (ni4) this.b;
                    tm2 tm2Var = (tm2) obj5;
                    wl2 wl2Var = (wl2) obj4;
                    iw6 iw6VarC = a01.c(ov0Var, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
                    boolean zI = sk4Var.i(ni4Var) | sk4Var.i(tm2Var) | sk4Var.i(wl2Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new no2(ni4Var, tm2Var, wl2Var, (byte) 1);
                        sk4Var.Q0(objO0);
                    }
                    bnf.b((xh4) objO0, null, false, null, null, x5e.K(-2077882694, new qp(wl2Var, (byte) 2), sk4Var), sk4Var, 1572864, 62);
                    sk4Var.x(true);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    g2h.a(this.b, (Context) obj5, (zh4) obj4, null, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }
}
