package defpackage;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xj5 {
    public static void a(Context context, String str, k8 k8Var, yj5 yj5Var) {
        sa5.v(context, "Context cannot be null.");
        sa5.v(str, "AdUnitId cannot be null.");
        sa5.v(k8Var, "AdRequest cannot be null.");
        sa5.q("#008 Must be called on the main UI thread.");
        gfe.a(context);
        if (((Boolean) uge.i.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                r5e.b.execute(new jna((byte) 3, context, str, k8Var, yj5Var, false));
                return;
            }
        }
        new mme(context, str).c(k8Var.a(), yj5Var);
    }

    public abstract void b(Activity activity);
}
