package defpackage;

import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.window.SplashScreenView;
import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g2b extends vse {
    public SplashScreenView e;

    @Override // defpackage.vse
    public final void C() {
        WidgetActivity widgetActivity = (WidgetActivity) this.b;
        SplashScreenView splashScreenView = this.e;
        if (splashScreenView == null) {
            qk5.k0("platformView");
            throw null;
        }
        splashScreenView.remove();
        if (Build.VERSION.SDK_INT < 33) {
            Resources.Theme theme = widgetActivity.getTheme();
            theme.getClass();
            View decorView = widgetActivity.getWindow().getDecorView();
            decorView.getClass();
            l5.a(theme, decorView, new TypedValue());
        }
    }

    @Override // defpackage.vse
    public final View x() {
        SplashScreenView splashScreenView = this.e;
        if (splashScreenView != null) {
            if (splashScreenView.getIconView() == null) {
                return new View((WidgetActivity) this.b);
            }
            SplashScreenView splashScreenView2 = this.e;
            if (splashScreenView2 != null) {
                View iconView = splashScreenView2.getIconView();
                iconView.getClass();
                return iconView;
            }
        }
        qk5.k0("platformView");
        throw null;
    }

    @Override // defpackage.vse
    public final ViewGroup y() {
        SplashScreenView splashScreenView = this.e;
        if (splashScreenView != null) {
            return splashScreenView;
        }
        qk5.k0("platformView");
        throw null;
    }

    @Override // defpackage.vse
    public final void v() {
    }
}
