package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x55 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ Context c;

    public /* synthetic */ x55(zh4 zh4Var, Context context, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = context;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        byte b2 = 0;
        byte b3 = 2;
        Context context = this.c;
        zh4 zh4Var = this.b;
        byte b4 = 1;
        switch (b) {
            case 0:
                l55 l55Var = (l55) obj;
                String str = (String) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                l55Var.getClass();
                str.getClass();
                zh4Var.invoke(new kj7(str, iIntValue));
                nc2.u(context, l55Var.j);
                return u8cVar;
            case 1:
                boolean z = false;
                q12 q12Var = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                if ((iIntValue2 & 17) != 16) {
                    z = true;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue2 & 1, z)) {
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.k(context);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new h08(zh4Var, context, (byte) 4);
                        sk4Var.Q0(objO0);
                    }
                    yq4.j((xh4) objO0, null, false, null, null, null, null, e6h.e, sk4Var, 805306368, 510);
                    boolean zI2 = sk4Var.i(zh4Var) | sk4Var.k(context);
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new h08(zh4Var, context, (byte) 5);
                        sk4Var.Q0(objO1);
                    }
                    yq4.j((xh4) objO1, null, false, null, null, null, null, e6h.f, sk4Var, 805306368, 510);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 2:
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h47 h47Var = h47.b;
                    k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 16.0f);
                    my9 my9VarA = ky9.a(ig2.H, wq1.L, sk4Var2, 54);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z2 = sk4Var2.S;
                    u36 u36Var = a46.u0;
                    if (z2) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var2, 48);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    sk4Var2.E0(1470673412);
                    az azVar = new az();
                    int iF = azVar.f(new j1b(0L, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531));
                    try {
                        azVar.c(qk5.h0(R.string.help_app_grow_title, sk4Var2));
                        azVar.e(iF);
                        azVar.append('\n');
                        azVar.c(qk5.h0(R.string.help_app_grow_subtitle, sk4Var2));
                        cz czVarG = azVar.g();
                        sk4Var2.x(false);
                        apb.c(czVarG, k47VarG3, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var2, 48, 0, 524284);
                        b7i.a(t21.K(h47Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), new qd0(8.0f, true, new js((byte) 2)), new qd0(8.0f, true, new js((byte) 2)), null, 0, 0, x5e.K(-1933753706, new x55(zh4Var, context, (byte) 1), sk4Var2), sk4Var2, 1573302, 56);
                        sk4Var2.x(true);
                        sk4Var2.x(true);
                    } catch (Throwable th) {
                        azVar.e(iF);
                        throw th;
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    boolean zI3 = sk4Var3.i(zh4Var) | sk4Var3.k(context);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new h08(zh4Var, context, b2);
                        sk4Var3.Q0(objO2);
                    }
                    yq4.j((xh4) objO2, null, false, null, null, null, t21.b(12.0f, 0.0f, 2), e6h.a, sk4Var3, 817889280, 382);
                    boolean zI4 = sk4Var3.i(zh4Var) | sk4Var3.k(context);
                    Object objO3 = sk4Var3.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new h08(zh4Var, context, b4);
                        sk4Var3.Q0(objO3);
                    }
                    yq4.j((xh4) objO3, null, false, null, null, null, t21.b(12.0f, 0.0f, 2), e6h.b, sk4Var3, 817889280, 382);
                    boolean zI5 = sk4Var3.i(zh4Var) | sk4Var3.k(context);
                    Object objO4 = sk4Var3.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new h08(zh4Var, context, b3);
                        sk4Var3.Q0(objO4);
                    }
                    yq4.j((xh4) objO4, null, false, null, null, null, t21.b(12.0f, 0.0f, 2), e6h.c, sk4Var3, 817889280, 382);
                    boolean zI6 = sk4Var3.i(zh4Var) | sk4Var3.k(context);
                    Object objO5 = sk4Var3.o0();
                    if (zI6 || objO5 == wq1Var) {
                        objO5 = new h08(zh4Var, context, (byte) 3);
                        sk4Var3.Q0(objO5);
                    }
                    yq4.j((xh4) objO5, null, false, null, null, null, t21.b(12.0f, 0.0f, 2), e6h.d, sk4Var3, 817889280, 382);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
        }
    }
}
