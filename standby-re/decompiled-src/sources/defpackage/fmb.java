package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fmb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fmb(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ppb ppbVar;
        byte b = this.a;
        h47 h47Var = h47.b;
        byte b2 = 7;
        wq1 wq1Var = o12.a;
        byte b3 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ((zg8) obj4).c((Drawable) obj3, (q12) obj, lv2.p0(49));
                break;
            case 1:
                fob fobVar = (fob) obj4;
                he2 he2Var = (he2) obj3;
                tlb tlbVar = (tlb) obj;
                Context context = (Context) obj2;
                boolean zH = fobVar.h();
                cz czVarK = fobVar.k();
                String str = czVarK != null ? czVarK.b : null;
                ppb ppbVar2 = fobVar.w;
                if (ppbVar2 != null) {
                    long j = ppbVar2.a;
                    gr7 gr7Var = fobVar.b;
                    ppbVar = new ppb(aq2.j(gr7Var.q((int) (j >> 32)), gr7Var.q((int) (j & 4294967295L))));
                } else {
                    ppbVar = null;
                }
                hh8 hh8Var = fobVar.j;
                o37 o37Var = new o37(fobVar, he2Var, context);
                jl3 jl3Var = qh8.a;
                if (Build.VERSION.SDK_INT < 28 || str == null || ppbVar == null || hh8Var == null || !(hh8Var instanceof ph8)) {
                    o37Var.invoke(tlbVar);
                    if (str != null && ppbVar != null) {
                        xrh.b(tlbVar, context, zH, str, ppbVar.a);
                    }
                } else {
                    String str2 = str;
                    ((ph8) hh8Var).a(tlbVar, str2, ppbVar.a, o37Var);
                    xrh.b(tlbVar, context, zH, str2, ppbVar.a);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                eth.f((k47) obj4, (mt8) obj3, (q12) obj, lv2.p0(7));
                break;
            case 3:
                qg qgVar = (qg) obj4;
                zh4 zh4Var = (zh4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new iya(zh4Var, b2);
                        sk4Var.Q0(objO0);
                    }
                    buh.a(qgVar, (zh4) objO0, xra.g(h47Var, 1.0f), sk4Var, 384);
                }
                break;
            case 4:
                yb7 yb7Var = (yb7) obj4;
                n6b n6bVar = (n6b) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new drb(yb7Var, (byte) 2);
                        sk4Var2.Q0(objO1);
                    }
                    bnf.b((xh4) objO1, yzh.g(h47Var, ((Number) n6bVar.getValue()).floatValue()), false, null, null, tth.d, sk4Var2, 1572870, 60);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                onc.a((String) obj4, (zc4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 6:
                roc rocVar = (roc) obj4;
                zh4 zh4Var2 = (zh4) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sk4Var3.w0();
                } else {
                    wa.d(0.0f, 384, x5e.K(1559207485, new vnc(rocVar, zh4Var2, b3), sk4Var3), sk4Var3, d6e.D(t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), d6e.A(sk4Var3), false));
                }
                break;
            case 7:
                yb7 yb7Var2 = (yb7) obj4;
                WidgetActivity widgetActivity = (WidgetActivity) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i = WidgetActivity.m0;
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                } else {
                    qq.f(ogb.a.a(Boolean.valueOf(((o40) yb7Var2.getValue()).D0)), x5e.K(418246582, new teb(widgetActivity, b2), sk4Var4), sk4Var4, 56);
                }
                break;
            default:
                String str3 = (String) obj4;
                zh4 zh4Var3 = (zh4) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    sk4Var5.w0();
                } else if (str3.length() <= 0) {
                    sk4Var5.E0(-156937983);
                    sk4Var5.x(false);
                } else {
                    sk4Var5.E0(-157213790);
                    boolean zI2 = sk4Var5.i(zh4Var3);
                    Object objO2 = sk4Var5.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new x3a(zh4Var3, (byte) 25);
                        sk4Var5.Q0(objO2);
                    }
                    bnf.b((xh4) objO2, null, false, null, null, svh.i, sk4Var5, 1572864, 62);
                    sk4Var5.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ fmb(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
