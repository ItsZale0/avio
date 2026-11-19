package defpackage;

import android.app.Activity;
import android.appwidget.AppWidgetHost;
import android.appwidget.AppWidgetProviderInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ez1 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ez1(gz1 gz1Var, String str, Boolean bool, pc2 pc2Var, Object obj, Object obj2, int i) {
        this.a = (byte) 0;
        this.d = gz1Var;
        this.b = str;
        this.e = bool;
        this.f = pc2Var;
        this.H = obj;
        this.I = obj2;
        this.c = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        Object ar9Var;
        Object ar9Var2;
        byte b = this.a;
        Object obj3 = this.I;
        Object obj4 = this.H;
        u8c u8cVar = u8c.a;
        int i = this.c;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.b;
        Object obj8 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ((gz1) obj8).l((String) obj7, (Boolean) obj6, (pc2) obj5, this.H, this.I, (q12) obj, lv2.p0(i) | 1);
                break;
            case 1:
                ((Integer) obj2).intValue();
                yn2.b((String) obj7, (ie) obj8, (ni4) obj6, (zh4) obj5, (zh4) obj4, (xh4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                a0e.f((Enum[]) obj8, (Enum) obj7, (zh4) obj6, (pi4) obj5, (k47) obj4, (e08) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                rsh.j((cn9) obj8, (i39) obj7, (xh4) obj6, (xh4) obj5, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                lqh.j((khb) obj8, (ztb) obj7, (tu2) obj6, (lu0) obj5, (wgb) obj4, (k47) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            case 5:
                t58 t58Var = (t58) obj8;
                t58 t58Var2 = (t58) obj7;
                Activity activity = (Activity) obj6;
                yb7 yb7Var = (yb7) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                yb7 yb7Var3 = (yb7) obj3;
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) obj;
                int iIntValue = ((Integer) obj2).intValue();
                appWidgetProviderInfo.getClass();
                if (appWidgetProviderInfo.configure != null) {
                    t58Var.i(iIntValue);
                    try {
                        e5.b(activity, iIntValue, i, yb7Var);
                        ar9Var2 = u8cVar;
                    } catch (Throwable th) {
                        ar9Var2 = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var2);
                    if (thA != null) {
                        osb.a.e(thA);
                    }
                    if (ar9Var2 instanceof ar9) {
                        t58Var.i(-1);
                    }
                } else {
                    krb krbVar = (krb) yb7Var2.getValue();
                    irb irbVar = krbVar instanceof irb ? (irb) krbVar : null;
                    int i2 = irbVar != null ? irbVar.a : -1;
                    if (i2 != -1 && i2 != iIntValue) {
                        try {
                            AppWidgetHost appWidgetHost = (AppWidgetHost) yb7Var.getValue();
                            if (appWidgetHost != null) {
                                appWidgetHost.deleteAppWidgetId(i2);
                            }
                            ar9Var = u8cVar;
                        } catch (Throwable th2) {
                            ar9Var = new ar9(th2);
                        }
                        Throwable thA2 = br9.a(ar9Var);
                        if (thA2 != null) {
                            osb.a.e(thA2);
                        }
                    }
                    e5.e(t58Var2, iIntValue);
                }
                yb7Var3.setValue(Boolean.FALSE);
                break;
            case 6:
                ((Integer) obj2).getClass();
                ntb.i((k47) obj8, (zm) obj7, (xsb) obj6, (iw6) obj5, (dy9) obj4, (dy9) obj3, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                cic.e((ehc) obj8, (k47) obj7, (Integer) obj6, (zh4) obj5, (zh4) obj4, (xh4) obj3, (q12) obj, lv2.p0(i | 1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ez1(t58 t58Var, t58 t58Var2, Activity activity, int i, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3) {
        this.a = (byte) 5;
        this.d = t58Var;
        this.b = t58Var2;
        this.e = activity;
        this.c = i;
        this.f = yb7Var;
        this.H = yb7Var2;
        this.I = yb7Var3;
    }

    public /* synthetic */ ez1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
        this.f = obj4;
        this.H = obj5;
        this.I = obj6;
        this.c = i;
    }

    public /* synthetic */ ez1(String str, ie ieVar, ni4 ni4Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, int i) {
        this.a = (byte) 1;
        this.b = str;
        this.d = ieVar;
        this.e = ni4Var;
        this.f = zh4Var;
        this.H = zh4Var2;
        this.I = xh4Var;
        this.c = i;
    }
}
