package defpackage;

import android.appwidget.AppWidgetHost;
import android.appwidget.AppWidgetHostView;
import android.appwidget.AppWidgetManager;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ic implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ic(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        int i = this.c;
        byte b2 = 4;
        u8c u8cVar = u8c.a;
        Object obj4 = this.d;
        Object obj5 = this.b;
        byte b3 = 1;
        switch (b) {
            case 0:
                List list = (List) obj5;
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    cd.e(qk5.h0(R.string.alarms_editor_snooze_length, sk4Var), x5e.K(-1818996134, new ic(list, i, zh4Var, b3), sk4Var), sk4Var, 48);
                }
                break;
            case 1:
                List list2 = (List) obj5;
                zh4 zh4Var2 = (zh4) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    cd.g(list2, Integer.valueOf(i), new x5(b2), zh4Var2, null, sk4Var2, 0);
                }
                break;
            default:
                AppWidgetManager appWidgetManager = (AppWidgetManager) obj5;
                AppWidgetHost appWidgetHost = (AppWidgetHost) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(p01Var) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    Object objO0 = sk4Var3.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(null);
                        sk4Var3.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    boolean zK = sk4Var3.k(appWidgetManager);
                    int i2 = this.c;
                    boolean zG = zK | sk4Var3.g(i2) | sk4Var3.k(appWidgetHost);
                    Object objO1 = sk4Var3.o0();
                    if (zG || objO1 == wq1Var) {
                        lg lgVar = new lg((byte) 5, i2, appWidgetManager, appWidgetHost, yb7Var);
                        sk4Var3.Q0(lgVar);
                        objO1 = lgVar;
                    }
                    zh4 zh4Var3 = (zh4) objO1;
                    Object objO2 = sk4Var3.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new inc((byte) 15);
                        sk4Var3.Q0(objO2);
                    }
                    zh4 zh4Var4 = (zh4) objO2;
                    Object objO3 = sk4Var3.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new inc((byte) 16);
                        sk4Var3.Q0(objO3);
                    }
                    yq4.b(zh4Var3, k47VarE, zh4Var4, null, (zh4) objO3, sk4Var3, 25008, 8);
                    if (Build.VERSION.SDK_INT < 31) {
                        sk4Var3.E0(-1860539853);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-1861172191);
                        float fC = p01Var.c();
                        float fB = p01Var.b();
                        AppWidgetHostView appWidgetHostView = (AppWidgetHostView) yb7Var.getValue();
                        Float fValueOf = Float.valueOf(fC);
                        Float fValueOf2 = Float.valueOf(fB);
                        boolean zF = sk4Var3.f(fC) | sk4Var3.f(fB);
                        Object objO4 = sk4Var3.o0();
                        if (zF || objO4 == wq1Var) {
                            objO4 = new krc(fC, fB, yb7Var, null);
                            sk4Var3.Q0(objO4);
                        }
                        aq2.h(appWidgetHostView, fValueOf, fValueOf2, (ni4) objO4, sk4Var3);
                        sk4Var3.x(false);
                    }
                }
                break;
        }
        return u8cVar;
    }
}
