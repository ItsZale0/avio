package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.text.Spannable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n26 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ n26(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(Boolean.FALSE);
                        sk4Var.Q0(objO0);
                    }
                    yb7 yb7Var3 = (yb7) objO0;
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new lf(yb7Var, yb7Var2, (byte) 2);
                        sk4Var.Q0(objO1);
                    }
                    xh4 xh4Var = (xh4) objO1;
                    Object objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new ln2(yb7Var3, (byte) 20);
                        sk4Var.Q0(objO2);
                    }
                    sza.g(xh4Var, (xh4) objO2, null, (Bitmap) yb7Var2.getValue(), null, sk4Var, 54);
                    jwe.d(((Boolean) yb7Var3.getValue()).booleanValue(), null, nq3.g(null, 3), nq3.h(null, 3).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(-1581248529, new ha(yb7Var3, (byte) 7), sk4Var), sk4Var, 200064, 18);
                }
                break;
            case 1:
                Spannable spannable = (Spannable) obj5;
                ag agVar = (ag) obj4;
                j1b j1bVar = (j1b) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int iIntValue3 = ((Integer) obj3).intValue();
                zc4 zc4Var = j1bVar.f;
                de4 de4Var = j1bVar.c;
                if (de4Var == null) {
                    de4Var = de4.J;
                }
                xd4 xd4Var = j1bVar.d;
                xd4 xd4Var2 = new xd4(xd4Var != null ? xd4Var.a : 0);
                yd4 yd4Var = j1bVar.e;
                spannable.setSpan(new cd4((Typeface) agVar.h(zc4Var, de4Var, xd4Var2, new yd4(yd4Var != null ? yd4Var.a : 65535)), (byte) 1), iIntValue2, iIntValue3, 33);
                break;
            default:
                s58 s58Var = (s58) obj5;
                String str = (String) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    mv0 mv0Var = wq1.P;
                    c47 c47Var = ig2.e;
                    float fH = s58Var.h();
                    h47 h47Var = h47.b;
                    k47 k47VarI = p2i.i(h47Var, fH, 0.0f, 2);
                    rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var2, 54);
                    int iHashCode = Long.hashCode(sk4Var2.N());
                    m98 m98VarP = sk4Var2.P();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean zU = sk4Var2.U();
                    u36 u36Var = a46.u0;
                    if (zU) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarP);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarP = xra.p(h47Var, 80.0f);
                    dy9 dy9Var = ey9.a;
                    long j = ls1.f;
                    k47 k47VarN = cdc.N(i3e.e(k47VarP, 16.0f, dy9Var, false, 0L, ls1.b(0.3f, j), 12), dy9Var);
                    long j2 = ls1.b;
                    long jB = ls1.b(0.8f, j2);
                    m15 m15Var = wl7.f;
                    k47 k47VarN2 = aq2.n(k47VarN, jB, m15Var);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.N());
                    m98 m98VarP2 = sk4Var2.P();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarN2);
                    sk4Var2.I0();
                    if (sk4Var2.U()) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, iw6VarC);
                    sa5.a0(sk4Var2, taVar2, m98VarP2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    h55.a(gyh.h(), null, xra.p(h47Var, 40.0f), j, sk4Var2, 3504, 0);
                    sk4Var2.A();
                    qq.l(sk4Var2, xra.i(h47Var, 16.0f));
                    apb.b(str, t21.H(aq2.n(cdc.N(i3e.e(h47Var, 8.0f, ey9.c(12.0f), false, 0L, 0L, 28), ey9.c(12.0f)), ls1.b(0.7f, j2), m15Var), 24.0f, 12.0f), j, null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).j, sk4Var2, 1573248, 0, 129976);
                    sk4Var2.A();
                }
                break;
        }
        return u8cVar;
    }
}
