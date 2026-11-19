package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tt2 implements pi4 {
    public final /* synthetic */ zs2 H;
    public final /* synthetic */ j81 I;
    public final /* synthetic */ ys2 J;
    public final /* synthetic */ long a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ he2 c;
    public final /* synthetic */ k96 d;
    public final /* synthetic */ mh5 e;
    public final /* synthetic */ m81 f;

    public tt2(long j, yb7 yb7Var, he2 he2Var, k96 k96Var, mh5 mh5Var, m81 m81Var, zs2 zs2Var, j81 j81Var, ys2 ys2Var) {
        this.a = j;
        this.b = yb7Var;
        this.c = he2Var;
        this.d = k96Var;
        this.e = mh5Var;
        this.f = m81Var;
        this.H = zs2Var;
        this.I = j81Var;
        this.J = ys2Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        ((Number) obj3).intValue();
        String strE = nhh.e(R.string.m3c_date_picker_year_picker_pane_title, q12Var);
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(strE);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            objO0 = new ka(strE, (byte) 11);
            sk4Var.Q0(objO0);
        }
        h47 h47Var = h47.b;
        k47 k47VarB = lca.b(h47Var, false, (zh4) objO0);
        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
        int iHashCode = Long.hashCode(sk4Var.N());
        m98 m98VarQ = sk4Var.q();
        k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
        i12.k.getClass();
        sk4Var.I0();
        if (sk4Var.S) {
            sk4Var.p(a46.u0);
        } else {
            sk4Var.T0();
        }
        sa5.a0(sk4Var, az4.f, rt1VarA);
        sa5.a0(sk4Var, az4.e, m98VarQ);
        ta taVar = az4.H;
        if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
            k36.z(iHashCode, sk4Var, iHashCode, taVar);
        }
        sa5.a0(sk4Var, az4.d, k47VarA0);
        e08 e08Var = hu2.a;
        k47 k47VarI = t21.I(xra.l(h47Var, 336.0f - ma3.a), 12.0f, 0.0f, 2);
        yb7 yb7Var = this.b;
        boolean zI2 = sk4Var.i(yb7Var);
        he2 he2Var = this.c;
        boolean zK = zI2 | sk4Var.k(he2Var);
        k96 k96Var = this.d;
        boolean zI3 = zK | sk4Var.i(k96Var);
        mh5 mh5Var = this.e;
        boolean zK2 = zI3 | sk4Var.k(mh5Var);
        m81 m81Var = this.f;
        boolean zI4 = zK2 | sk4Var.i(m81Var);
        Object objO1 = sk4Var.o0();
        if (zI4 || objO1 == wq1Var) {
            u7 u7Var = new u7((Object) he2Var, yb7Var, (Object) k96Var, (Object) mh5Var, (Object) m81Var, (byte) 5);
            sk4Var.Q0(u7Var);
            objO1 = u7Var;
        }
        long j = this.a;
        zs2 zs2Var = this.H;
        j81 j81Var = this.I;
        ys2 ys2Var = this.J;
        hu2.n(k47VarI, j, (zh4) objO1, zs2Var, j81Var, mh5Var, ys2Var, sk4Var, 6);
        ywh.a(0.0f, 0, 3, ys2Var.x, sk4Var, null);
        sk4Var.x(true);
        return u8c.a;
    }
}
