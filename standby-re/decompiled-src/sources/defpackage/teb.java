package defpackage;

import android.view.Window;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.ios_standby.WidgetActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class teb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ teb(jpb jpbVar, int i) {
        this.a = (byte) 2;
        this.b = jpbVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        String strI0;
        byte b = this.a;
        byte b2 = 6;
        h47 h47Var = h47.b;
        boolean z = false;
        u8c u8cVar = u8c.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ArrayList<seb> arrayList = (ArrayList) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    for (seb sebVar : arrayList) {
                        yq4.n(sebVar.b, null, false, null, null, null, x5e.K(-1773974955, new pc(sebVar, (byte) 29), sk4Var), sk4Var, 805306368, 510);
                    }
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                lu0 lu0Var = (lu0) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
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
                    sa5.a0(sk4Var2, az4.f, my9VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    m85 m85VarC = wsh.c;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Outlined.Thermostat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68VarJ = eg5.j(15.0f, 13.0f, 15.0f, 5.0f);
                        p68VarJ.d(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                        p68VarJ.l(9.0f, 3.34f, 9.0f, 5.0f);
                        p68VarJ.p(8.0f);
                        p68VarJ.d(-1.21f, 0.91f, -2.0f, 2.37f, -2.0f, 4.0f);
                        p68VarJ.d(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
                        p68VarJ.m(5.0f, -2.24f, 5.0f, -5.0f);
                        p68VarJ.d(0.0f, -1.63f, -0.79f, -3.09f, -2.0f, -4.0f);
                        p68VarJ.b();
                        p68VarJ.j(11.0f, 5.0f);
                        p68VarJ.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        p68VarJ.m(1.0f, 0.45f, 1.0f, 1.0f);
                        p68VarJ.g(-1.0f);
                        p68VarJ.p(1.0f);
                        p68VarJ.g(1.0f);
                        p68VarJ.p(2.0f);
                        p68VarJ.g(-1.0f);
                        p68VarJ.p(1.0f);
                        p68VarJ.g(1.0f);
                        p68VarJ.p(2.0f);
                        p68VarJ.g(-2.0f);
                        p68VarJ.h(11.0f, 5.0f);
                        p68VarJ.b();
                        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        wsh.c = m85VarC;
                    }
                    h55.a(m85VarC, null, xra.p(h47Var, 16.0f), ((et1) sk4Var2.o(gt1.a)).a, sk4Var2, 432, 0);
                    jl3 jl3Var = q30.a;
                    apb.b(exh.j(((p30) sk4Var2.o(jl3Var)).B.a(lu0Var.c), ((p30) sk4Var2.o(jl3Var)).B, true), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).n, sk4Var2, 0, 0, 131070);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((jpb) obj3).a(lv2.p0(1), (q12) obj);
                break;
            case 3:
                zvb zvbVar = (zvb) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    cwh.a(0, sk4Var3);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    boolean zK = sk4Var3.k(zvbVar);
                    Object objO0 = sk4Var3.o0();
                    wq1 wq1Var = o12.a;
                    if (zK || objO0 == wq1Var) {
                        objO0 = new ivb(zvbVar, b2);
                        sk4Var3.Q0(objO0);
                    }
                    xh4 xh4Var = (xh4) objO0;
                    boolean zK2 = sk4Var3.k(zvbVar);
                    Object objO1 = sk4Var3.o0();
                    if (zK2 || objO1 == wq1Var) {
                        objO1 = new mvb(zvbVar, z ? (byte) 1 : (byte) 0);
                        sk4Var3.Q0(objO1);
                    }
                    moh.g(k47VarE, null, 0L, xh4Var, (zh4) objO1, sk4Var3, 6, 6);
                } else {
                    sk4Var3.w0();
                }
                break;
            case 4:
                azb azbVar = (azb) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    apb.b(qk5.h0(azbVar.b, sk4Var4), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var4, 0, 0, 262142);
                } else {
                    sk4Var4.w0();
                }
                break;
            case 5:
                Integer num = (Integer) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    if (num == null) {
                        strI0 = eg5.k(sk4Var5, -824606729, R.string.procedural_auto_stop_off, sk4Var5, false);
                    } else if (num.intValue() < 60) {
                        sk4Var5.E0(-824602428);
                        strI0 = qk5.i0(R.string.procedural_auto_stop_minutes, new Object[]{num}, sk4Var5);
                        sk4Var5.x(false);
                    } else {
                        sk4Var5.E0(-824597977);
                        strI0 = qk5.i0(R.string.procedural_auto_stop_hours, new Object[]{Integer.valueOf(num.intValue() / 60)}, sk4Var5);
                        sk4Var5.x(false);
                    }
                    apb.b(strI0, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
                } else {
                    sk4Var5.w0();
                }
                break;
            case 6:
                ync yncVar = (ync) obj3;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    apb.b(yncVar.b, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var6, 0, 0, 262142);
                } else {
                    sk4Var6.w0();
                }
                break;
            case 7:
                WidgetActivity widgetActivity = (WidgetActivity) obj3;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                int i2 = WidgetActivity.m0;
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ig2.a(0, sk4Var7);
                    Window window = widgetActivity.getWindow();
                    window.getClass();
                    m21.a(window, sk4Var7, 0);
                    sa5.c((usc) widgetActivity.h0.getValue(), null, null, sk4Var7, 8);
                    fu6.b(xra.e(h47Var, 1.0f), sk4Var7, 6);
                    qq.j(0, sk4Var7);
                    wl7.f(xra.e(h47Var, 1.0f), sk4Var7, 6);
                    qri.b(xra.e(h47Var, 1.0f), sk4Var7, 6);
                    nsa nsaVar = ((p30) sk4Var7.o(q30.a)).K;
                    if (nsaVar == null || !nsaVar.a) {
                        sk4Var7.E0(284408748);
                        sk4Var7.x(false);
                    } else {
                        sk4Var7.E0(284313609);
                        mle.g(xra.e(h47Var, 1.0f), sk4Var7, 6);
                        sk4Var7.x(false);
                    }
                } else {
                    sk4Var7.w0();
                }
                break;
            case 8:
                mk3 mk3Var = (mk3) obj3;
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    apb.b(qk5.h0(mk3Var == mk3.a ? R.string.duo_picker_v2_preview : R.string.duo_picker_v2_live, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                break;
            default:
                int iIntValue9 = ((Integer) obj).intValue();
                nj1 nj1Var = (nj1) obj2;
                nj1Var.getClass();
                ((jzc) obj3).g(new uxc(iIntValue9, nj1Var));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ teb(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
