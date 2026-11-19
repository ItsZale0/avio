package defpackage;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mye {
    public final c2f a;
    public Activity b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final c2f f;

    public mye(Activity activity, c2f c2fVar, c2f c2fVar2) {
        this.b = activity;
        this.a = c2fVar;
        this.f = c2fVar2;
    }

    public final void a() {
        View decorView;
        if (this.c) {
            return;
        }
        Activity activity = this.b;
        c2f c2fVar = this.f;
        if (activity != null) {
            Window window = activity.getWindow();
            ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnGlobalLayoutListener(c2fVar);
            }
        }
        pje pjeVar = cji.B.A;
        pje.h(this.a, c2fVar);
        this.c = true;
    }
}
