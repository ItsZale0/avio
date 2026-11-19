package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zx1 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i95 b;

    public /* synthetic */ zx1(i95 i95Var, byte b) {
        this.a = b;
        this.b = i95Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        i95 i95Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarG = t21.G(h47Var, 16.0f);
                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                    boolean zI = sk4Var.i(i95Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new ay1(i95Var, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    rsh.e(k47VarG, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24582, 494);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    m28.e(i95Var, sk4Var2, 0);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
