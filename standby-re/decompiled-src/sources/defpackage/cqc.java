package defpackage;

import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cqc implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ WidgetActivity b;

    public /* synthetic */ cqc(WidgetActivity widgetActivity, byte b) {
        this.a = b;
        this.b = widgetActivity;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        WidgetActivity widgetActivity = this.b;
        switch (b) {
            case 0:
                return wl7.z(widgetActivity).g(uj9.a.b(a50.class), null, null);
            case 1:
                return wl7.z(widgetActivity).g(uj9.a.b(b1b.class), null, null);
            case 2:
                return wl7.z(widgetActivity).g(uj9.a.b(pl9.class), null, null);
            default:
                return wl7.M(uj9.a.b(usc.class), widgetActivity.f(), null, widgetActivity.d(), wl7.z(widgetActivity), null);
        }
    }
}
