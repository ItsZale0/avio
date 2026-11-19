package defpackage;

import br.com.zetabit.ios_standby.App;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e20 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ App b;

    public /* synthetic */ e20(App app, byte b) {
        this.a = b;
        this.b = app;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        byte b = this.a;
        App app = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                l48 l48Var = (l48) obj;
                boolean zBooleanValue = ((Boolean) l48Var.a).booleanValue();
                boolean zBooleanValue2 = ((Boolean) l48Var.b).booleanValue();
                l5c.W(new v28((byte) 2, app, zBooleanValue, zBooleanValue2));
                if (zBooleanValue2) {
                    new so7(app).a(15);
                }
                break;
            default:
                ga9 ga9Var = (ga9) obj;
                t46 t46Var = app.f;
                lf2 lf2Var = osb.a;
                lf2Var.i("QuickLaunchFlow");
                boolean z = ga9Var.a;
                boolean z2 = ga9Var.b;
                lf2Var.g("[App] quicklaunch mode changed: enabled=" + z + " notificationless=" + z2, new Object[0]);
                if (!ga9Var.a) {
                    ya9.a(app);
                    int i = App.L;
                    ((fc6) t46Var.getValue()).c();
                } else {
                    ya9.b(app);
                    if (!z2) {
                        int i2 = App.L;
                        if (!((fc6) t46Var.getValue()).a()) {
                            ((fc6) t46Var.getValue()).b();
                        }
                    } else {
                        int i3 = App.L;
                        ((fc6) t46Var.getValue()).c();
                    }
                }
                break;
        }
        return u8cVar;
    }
}
