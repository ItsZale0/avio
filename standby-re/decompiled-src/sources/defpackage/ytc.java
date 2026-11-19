package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ytc extends buc {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final kw3 f = new kw3(0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public ytc(int i, Interpolator interpolator, long j) {
        super(i, interpolator, j);
    }

    public static void f(View view, cuc cucVar) {
        vtc vtcVarJ = j(view);
        if (vtcVarJ != null) {
            vtcVarJ.a(cucVar);
            if (vtcVarJ.b == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), cucVar);
            }
        }
    }

    public static void g(View view, cuc cucVar, wuc wucVar, boolean z) {
        vtc vtcVarJ = j(view);
        if (vtcVarJ != null) {
            vtcVarJ.a = wucVar;
            if (!z) {
                vtcVarJ.b(cucVar);
                z = vtcVarJ.b == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), cucVar, wucVar, z);
            }
        }
    }

    public static void h(View view, wuc wucVar, List list) {
        vtc vtcVarJ = j(view);
        if (vtcVarJ != null) {
            wucVar = vtcVarJ.c(wucVar, list);
            if (vtcVarJ.b == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), wucVar, list);
            }
        }
    }

    public static void i(View view, cuc cucVar, utc utcVar) {
        vtc vtcVarJ = j(view);
        if (vtcVarJ != null) {
            vtcVarJ.d(cucVar, utcVar);
            if (vtcVarJ.b == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), cucVar, utcVar);
            }
        }
    }

    public static vtc j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof xtc) {
            return ((xtc) tag).a;
        }
        return null;
    }

    public static void k(View view, vtc vtcVar) {
        View.OnApplyWindowInsetsListener xtcVar = vtcVar != null ? new xtc(view, vtcVar) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, xtcVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(xtcVar);
        }
    }
}
