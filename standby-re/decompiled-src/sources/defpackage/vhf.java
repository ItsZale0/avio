package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vhf {
    public static final ImageView.ScaleType k = ImageView.ScaleType.CENTER_INSIDE;
    public final xoh a;
    public final v5g b;
    public final khf c;
    public final ihf d;
    public final cif e;
    public final fif f;
    public final Executor g;
    public final pxe h;
    public final yhe i;
    public final ghf j;

    public vhf(xoh xohVar, v5g v5gVar, khf khfVar, ihf ihfVar, cif cifVar, fif fifVar, Executor executor, pxe pxeVar, ghf ghfVar) {
        this.a = xohVar;
        this.b = v5gVar;
        this.i = v5gVar.j;
        this.c = khfVar;
        this.d = ihfVar;
        this.e = cifVar;
        this.f = fifVar;
        this.g = executor;
        this.h = pxeVar;
        this.j = ghfVar;
    }

    public static void b(RelativeLayout.LayoutParams layoutParams, int i) {
        if (i == 0) {
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else if (i == 2) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
        } else if (i != 3) {
            layoutParams.addRule(10);
            layoutParams.addRule(11);
        } else {
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
    }

    public final void a(mif mifVar) {
        if (mifVar != null) {
            Context context = mifVar.e().getContext();
            if (unh.s(context, this.c.a)) {
                if (!(context instanceof Activity)) {
                    int i = imf.b;
                    imf.d("Activity context is needed for policy validator.");
                    return;
                }
                fif fifVar = this.f;
                if (fifVar == null || mifVar.d2() == null) {
                    return;
                }
                try {
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    windowManager.addView(fifVar.a(mifVar.d2(), windowManager), unh.u());
                } catch (m1f e) {
                    imf.b("web view can not be obtained", e);
                }
            }
        }
    }

    public final boolean c(ViewGroup viewGroup, boolean z) {
        View view;
        ihf ihfVar = this.d;
        if (z) {
            synchronized (ihfVar) {
                view = ihfVar.o;
            }
        } else {
            synchronized (ihfVar) {
                view = ihfVar.p;
            }
        }
        if (view == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        viewGroup.addView(view, ((Boolean) p6e.e.c.b(gfe.P4)).booleanValue() ? new FrameLayout.LayoutParams(-1, -1, 17) : new FrameLayout.LayoutParams(-2, -2, 17));
        return true;
    }
}
