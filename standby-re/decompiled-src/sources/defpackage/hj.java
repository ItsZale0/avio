package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hj implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hj(byte b, float f, int i, Object obj) {
        this.a = b;
        this.b = f;
        this.c = obj;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        Object of3Var;
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        float f = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                uuh.d(f, (jk) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                s65.i(f, lv2.p0(7), (q12) obj, (k47) obj3);
                break;
            case 2:
                ej8 ej8Var = (ej8) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    Drawable drawable = ej8Var.c;
                    t46 t46Var = pf3.a;
                    sk4Var.E0(1756822313);
                    sk4Var.E0(289266787);
                    boolean zI = sk4Var.i(drawable);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == o12.a) {
                        if (drawable == null) {
                            objO0 = oo3.f;
                        } else {
                            if (drawable instanceof ColorDrawable) {
                                of3Var = new us1(lv2.i(((ColorDrawable) drawable).getColor()));
                            } else {
                                Drawable drawableMutate = drawable.mutate();
                                drawableMutate.getClass();
                                of3Var = new of3(drawableMutate);
                            }
                            objO0 = of3Var;
                        }
                        sk4Var.Q0(objO0);
                    }
                    sk4Var.x(false);
                    sk4Var.x(false);
                    h55.b((i48) objO0, ej8Var.a, xra.p(h47Var, f), ((et1) sk4Var.o(gt1.a)).q, sk4Var, 8, 0);
                }
                break;
            case 3:
                cq8 cq8Var = (cq8) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    m85 m85VarC = fke.e;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Filled.SkipNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68VarH = vd2.h(6.0f, 18.0f, 8.5f, -6.0f);
                        dh2.x(p68VarH, 6.0f, 6.0f, 12.0f);
                        p68VarH.j(16.0f, 6.0f);
                        p68VarH.p(12.0f);
                        p68VarH.g(2.0f);
                        p68VarH.o(6.0f);
                        p68VarH.g(-2.0f);
                        p68VarH.b();
                        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        fke.e = m85VarC;
                    }
                    h55.a(m85VarC, null, xra.p(h47Var, 32.0f), lv2.T(f, cq8Var.d, cq8Var.a), sk4Var2, 432, 0);
                }
                break;
            default:
                tmc tmcVar = (tmc) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(a46.u0);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    e55.a(tmcVar.g, t21.G(xra.e(h47Var, 1.0f), f), true, tmcVar.k, sk4Var3, 384, 0);
                    sk4Var3.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ hj(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }
}
