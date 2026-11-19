package defpackage;

import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dqc implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ WidgetActivity b;

    public /* synthetic */ dqc(WidgetActivity widgetActivity, byte b) {
        this.a = b;
        this.b = widgetActivity;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        WidgetActivity widgetActivity = this.b;
        switch (b) {
            case 0:
                return wl7.z(widgetActivity).g(uj9.a.b(in.class), null, null);
            case 1:
                return wl7.z(widgetActivity).g(uj9.a.b(mt8.class), null, null);
            case 2:
                return wl7.z(widgetActivity).g(uj9.a.b(zv0.class), null, null);
            case 3:
                return wl7.z(widgetActivity).g(uj9.a.b(bi8.class), null, null);
            case 4:
                return wl7.z(widgetActivity).g(uj9.a.b(tt9.class), null, null);
            default:
                return wl7.z(widgetActivity).g(uj9.a.b(rt9.class), null, null);
        }
    }
}
