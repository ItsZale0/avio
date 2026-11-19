package defpackage;

import android.appwidget.AppWidgetHost;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v5 implements od6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((zh4) obj).invoke(bd6Var);
                break;
            case 1:
                wq8 wq8Var = (wq8) obj;
                int i = bp8.a[bd6Var.ordinal()];
                if (i == 1) {
                    hq8 hq8Var = wq8Var.c;
                    hq8Var.getClass();
                    osb.a.a("App foreground state changed: true", new Object[0]);
                    hq8Var.c = true;
                } else if (i == 2) {
                    hq8 hq8Var2 = wq8Var.c;
                    hq8Var2.getClass();
                    osb.a.a("App foreground state changed: false", new Object[0]);
                    hq8Var2.c = false;
                }
                break;
            case 2:
                AppWidgetHost appWidgetHost = (AppWidgetHost) obj;
                Object ar9Var = u8c.a;
                int i2 = frb.a[bd6Var.ordinal()];
                if (i2 == 1) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("DEBUG");
                    lf2Var.a("startListening (ON_START)", new Object[0]);
                    try {
                        appWidgetHost.startListening();
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        osb.a.e(thA);
                    }
                } else if (i2 == 2) {
                    lf2 lf2Var2 = osb.a;
                    lf2Var2.i("DEBUG");
                    lf2Var2.a("stopListening (ON_STOP)", new Object[0]);
                    try {
                        appWidgetHost.stopListening();
                    } catch (Throwable th2) {
                        ar9Var = new ar9(th2);
                    }
                    Throwable thA2 = br9.a(ar9Var);
                    if (thA2 != null) {
                        osb.a.e(thA2);
                    }
                }
                break;
            default:
                q0 q0Var = (q0) obj;
                if (bd6Var == bd6.ON_DESTROY) {
                    q0Var.e();
                }
                break;
        }
    }
}
