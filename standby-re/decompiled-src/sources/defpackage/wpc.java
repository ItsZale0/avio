package defpackage;

import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wpc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wpc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                WidgetActivity widgetActivity = (WidgetActivity) obj2;
                jc0 jc0Var = (jc0) obj;
                int i = WidgetActivity.m0;
                if (jc0Var.a() == 2) {
                    l5c.W(new lyb(widgetActivity, jc0Var, (byte) 6));
                }
                return u8c.a;
            default:
                return new y76((k2c) obj2, (byte) 1);
        }
    }
}
