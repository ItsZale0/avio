package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yf implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ yf(float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        lo3 lo3Var = lo3.a;
        final float f = 1.0f;
        h47 h47Var = h47.b;
        boolean z = false;
        float f2 = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                ((Integer) obj3).getClass();
                if (obj == null) {
                    sk4 sk4Var = (sk4) q12Var;
                    sk4Var.E0(1833501495);
                    sk4Var.x(false);
                } else {
                    sk4 sk4Var2 = (sk4) q12Var;
                    sk4Var2.E0(1833501496);
                    k47 k47VarD = d6e.d(xra.e(h47Var, 1.0f), f2, f2, wl7.f);
                    b85 b85Var = new b85((Context) sk4Var2.o(rq.b));
                    b85Var.c = obj;
                    gv3 gv3Var = g85.a;
                    h85.a(b85Var, 0);
                    eie.a(b85Var.a(), null, k47VarD, zb2.a, sk4Var2, 1572912, 1976);
                    sk4Var2.x(false);
                }
                return u8cVar;
            case 1:
                kw6 kw6Var = (kw6) obj;
                ew6 ew6Var = (ew6) obj2;
                kw6Var.getClass();
                ew6Var.getClass();
                fg8 fg8VarF = ew6Var.F(((ua2) obj3).a);
                int iI0 = fg8VarF.i0(yg.a);
                int iK0 = fu6.k0(f2);
                if (iK0 > iI0) {
                    iK0 = iI0;
                }
                return kw6Var.O(fg8VarF.a, iK0, lo3Var, new on1(fg8VarF, iK0, iI0, z ? 1 : 0));
            case 2:
                kw6 kw6Var2 = (kw6) obj;
                ew6 ew6Var2 = (ew6) obj2;
                kw6Var2.getClass();
                ew6Var2.getClass();
                fg8 fg8VarF2 = ew6Var2.F(((ua2) obj3).a);
                int iK1 = fu6.k0(fg8VarF2.i0(yg.a) - f2);
                if (iK1 < 0) {
                    iK1 = 0;
                }
                int i = fg8VarF2.a;
                int i2 = fg8VarF2.b - iK1;
                return kw6Var2.O(i, i2 >= 0 ? i2 : 0, lo3Var, new y5(fg8VarF2, iK1, (byte) 2));
            case 3:
                k47 k47Var = (k47) obj;
                ((Integer) obj3).getClass();
                k47Var.getClass();
                sk4 sk4Var3 = (sk4) ((q12) obj2);
                sk4Var3.E0(-395543425);
                n6b n6bVarB = rw.b(((Boolean) sk4Var3.o(b40.a)).booleanValue() ? f2 : 1.0f, qri.J(1000, 0, null, 6), "animateAlphaIdle", null, sk4Var3, 3120, 20);
                boolean zI = sk4Var3.i(n6bVarB);
                Object objO0 = sk4Var3.o0();
                Object obj4 = objO0;
                if (zI || objO0 == wq1Var) {
                    cy0 cy0Var = new cy0(n6bVarB, (byte) 20);
                    sk4Var3.Q0(cy0Var);
                    obj4 = cy0Var;
                }
                k47 k47VarE = k47Var.e(qq.F(h47Var, (zh4) obj4));
                sk4Var3.x(false);
                return k47VarE;
            case 4:
                kw6 kw6Var3 = (kw6) obj;
                ew6 ew6Var3 = (ew6) obj2;
                kw6Var3.getClass();
                ew6Var3.getClass();
                final fg8 fg8VarF3 = ew6Var3.F(ua2.a(0, 0, 0, 0, 10, ((ua2) obj3).a));
                float fQ0 = kw6Var3.q0(f2) / 2.0f;
                float fHypot = (float) Math.hypot(fg8VarF3.a / 2.0f, fg8VarF3.b / 2.0f);
                if (fHypot > fQ0 && fHypot > 0.0f) {
                    f = fQ0 / fHypot;
                }
                final int iK2 = fu6.k0(fg8VarF3.a * f);
                final int iK3 = fu6.k0(fg8VarF3.b * f);
                return kw6Var3.O(iK2, iK3, lo3Var, new zh4() { // from class: lo8
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj5) {
                        eg8 eg8Var = (eg8) obj5;
                        eg8Var.getClass();
                        fg8 fg8Var = fg8VarF3;
                        eg8.y(eg8Var, fg8Var, (iK2 - fg8Var.a) / 2, (iK3 - fg8Var.b) / 2, new xk3(f, (byte) 8), 4);
                        return u8c.a;
                    }
                });
            case 5:
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var2;
                if (sk4Var4.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fQ1 = ((a23) sk4Var4.o(z22.h)).q0(Math.max(p01Var.c(), p01Var.b()));
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    k47VarE2.getClass();
                    a01.a(k47VarE2.e(d6e.d(aq2.m(h47Var, new cd9(aq2.a0(new ls1(lv2.i(318767103)), new ls1(lv2.i(234881023)), new ls1(lv2.k(2684354559L))), null, 9187343241974906880L, fQ1 * f2, 0), null, 0.0f, 6), 28.0f, 28.0f, null)), sk4Var4, 0);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            default:
                k47 k47Var2 = (k47) obj;
                ((Integer) obj3).getClass();
                k47Var2.getClass();
                sk4 sk4Var5 = (sk4) ((q12) obj2);
                sk4Var5.E0(-488611394);
                gc5 gc5VarM = ve1.m(ve1.U("shakeAnimation", sk4Var5, 0), 0.0f, 6.2831855f, qri.v(qri.J(340, 0, vl3.d, 2), pn9.a, 0L, 4), "phase", sk4Var5, 29112, 0);
                float f3 = f2 * 6.2831855f;
                boolean zF = sk4Var5.f(1.1f) | sk4Var5.i(gc5VarM) | sk4Var5.f(f3);
                Object objO1 = sk4Var5.o0();
                Object obj5 = objO1;
                if (zF || objO1 == wq1Var) {
                    np6 np6Var = new np6(f3, gc5VarM, (byte) 1);
                    sk4Var5.Q0(np6Var);
                    obj5 = np6Var;
                }
                k47 k47VarE3 = k47Var2.e(qq.F(h47Var, (zh4) obj5));
                sk4Var5.x(false);
                return k47VarE3;
        }
    }
}
