package defpackage;

import android.R;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.SplashScreen;
import android.window.SplashScreenView;
import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f2b extends n07 {
    public boolean h;
    public final e2b i;

    public f2b(WidgetActivity widgetActivity) {
        super(widgetActivity);
        this.h = true;
        this.i = new e2b(this, widgetActivity);
    }

    public static final void j(f2b f2bVar, lac lacVar, SplashScreenView splashScreenView) {
        WidgetActivity widgetActivity = (WidgetActivity) f2bVar.c;
        splashScreenView.getClass();
        if (Build.VERSION.SDK_INT < 33) {
            TypedValue typedValue = new TypedValue();
            Resources.Theme theme = widgetActivity.getTheme();
            Window window = widgetActivity.getWindow();
            if (theme.resolveAttribute(R.attr.statusBarColor, typedValue, true)) {
                window.setStatusBarColor(typedValue.data);
            }
            if (theme.resolveAttribute(R.attr.navigationBarColor, typedValue, true)) {
                window.setNavigationBarColor(typedValue.data);
            }
            if (theme.resolveAttribute(R.attr.windowDrawsSystemBarBackgrounds, typedValue, true)) {
                if (typedValue.data != 0) {
                    window.addFlags(Integer.MIN_VALUE);
                } else {
                    window.clearFlags(Integer.MIN_VALUE);
                }
            }
            View decorView = window.getDecorView();
            decorView.getClass();
            ViewGroup viewGroup = (ViewGroup) decorView;
            l5.a(theme, viewGroup, typedValue);
            viewGroup.setOnHierarchyChangeListener(null);
            window.setDecorFitsSystemWindows(f2bVar.h);
        }
        lacVar.l(new wme(splashScreenView, widgetActivity));
    }

    @Override // defpackage.n07
    public final void b() {
        int i;
        WidgetActivity widgetActivity = (WidgetActivity) this.c;
        Resources.Theme theme = widgetActivity.getTheme();
        theme.getClass();
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(br.com.zetabit.ios_standby.R.attr.postSplashScreenTheme, typedValue, true) && (i = typedValue.resourceId) != 0) {
            widgetActivity.setTheme(i);
        }
        if (Build.VERSION.SDK_INT < 33) {
            View decorView = widgetActivity.getWindow().getDecorView();
            decorView.getClass();
            ((ViewGroup) decorView).setOnHierarchyChangeListener(this.i);
        }
    }

    @Override // defpackage.n07
    public final void d(final lac lacVar) {
        ((WidgetActivity) this.c).getSplashScreen().setOnExitAnimationListener(new SplashScreen.OnExitAnimationListener() { // from class: d2b
            @Override // android.window.SplashScreen.OnExitAnimationListener
            public final void onSplashScreenExit(SplashScreenView splashScreenView) {
                f2b.j(this.a, lacVar, splashScreenView);
            }
        });
    }
}
