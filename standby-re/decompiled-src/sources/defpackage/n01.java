package defpackage;

import android.app.Activity;
import br.com.zetabit.ios_standby.screensaver.ScreenSaverConfigurationActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n01 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Activity b;

    public /* synthetic */ n01(Activity activity, byte b) {
        this.a = b;
        this.b = activity;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Activity activity = this.b;
        switch (b) {
            case 0:
                if (activity != null) {
                    u30.f.a(t30.DOUBLE_TAP);
                    activity.finish();
                }
                break;
            default:
                int i = ScreenSaverConfigurationActivity.X;
                if (activity != null) {
                    activity.finish();
                }
                break;
        }
        return u8cVar;
    }
}
