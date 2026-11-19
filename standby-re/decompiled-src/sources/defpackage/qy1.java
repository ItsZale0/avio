package defpackage;

import android.R;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qy1 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    public static void a(py1 py1Var, gz1 gz1Var) {
        View childAt = ((ViewGroup) py1Var.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        j12 j12Var = childAt instanceof j12 ? (j12) childAt : null;
        if (j12Var != null) {
            j12Var.setParentCompositionContext(null);
            j12Var.setContent(gz1Var);
            return;
        }
        j12 j12Var2 = new j12(py1Var);
        j12Var2.setParentCompositionContext(null);
        j12Var2.setContent(gz1Var);
        View decorView = py1Var.getWindow().getDecorView();
        if (aq2.M(decorView) == null) {
            decorView.setTag(br.com.zetabit.ios_standby.R.id.view_tree_lifecycle_owner, py1Var);
        }
        if (sa5.H(decorView) == null) {
            decorView.setTag(br.com.zetabit.ios_standby.R.id.view_tree_view_model_store_owner, py1Var);
        }
        if (lv2.N(decorView) == null) {
            decorView.setTag(br.com.zetabit.ios_standby.R.id.view_tree_saved_state_registry_owner, py1Var);
        }
        py1Var.setContentView(j12Var2, a);
    }
}
