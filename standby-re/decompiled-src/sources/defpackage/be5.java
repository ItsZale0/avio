package defpackage;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class be5 {
    public static final egb a = new egb(new kj3(28));

    public static final void a(py1 py1Var) {
        ViewGroup viewGroup;
        View childAt;
        if (!((Boolean) a.getValue()).booleanValue() || (viewGroup = (ViewGroup) py1Var.findViewById(R.id.content)) == null || (childAt = viewGroup.getChildAt(0)) == null || (childAt instanceof ce5)) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = layoutParams != null ? new ViewGroup.LayoutParams(layoutParams) : null;
        viewGroup.removeView(childAt);
        ce5 ce5Var = new ce5(py1Var);
        if (layoutParams2 != null) {
            ce5Var.addView(childAt, layoutParams2);
        } else {
            ce5Var.addView(childAt);
        }
        viewGroup.addView(ce5Var, -1, -1);
    }

    public static final void b() {
        WindowInsets.Type.systemOverlays();
    }
}
