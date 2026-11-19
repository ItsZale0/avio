package defpackage;

import android.appwidget.AppWidgetHost;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class erb implements aa3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ t58 b;
    public final /* synthetic */ t58 c;
    public final /* synthetic */ yb7 d;

    public erb(int i, t58 t58Var, t58 t58Var2, yb7 yb7Var) {
        this.a = i;
        this.b = t58Var;
        this.c = t58Var2;
        this.d = yb7Var;
    }

    @Override // defpackage.aa3
    public final void a() {
        Object ar9Var;
        int i = this.a;
        if (i == -1 || i == this.b.h() || i == this.c.h()) {
            return;
        }
        try {
            AppWidgetHost appWidgetHost = (AppWidgetHost) this.d.getValue();
            if (appWidgetHost != null) {
                appWidgetHost.deleteAppWidgetId(i);
            }
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }
}
