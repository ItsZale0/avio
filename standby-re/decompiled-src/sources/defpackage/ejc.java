package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ejc implements View.OnApplyWindowInsetsListener {
    public wuc a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ ks7 c;

    public ejc(View view, ks7 ks7Var) {
        this.b = view;
        this.c = ks7Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        wuc wucVarC = wuc.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        ks7 ks7Var = this.c;
        if (i < 30) {
            fjc.a(windowInsets, this.b);
            if (wucVarC.equals(this.a)) {
                return ks7Var.j(view, wucVarC).b();
            }
        }
        this.a = wucVarC;
        wuc wucVarJ = ks7Var.j(view, wucVarC);
        if (i >= 30) {
            return wucVarJ.b();
        }
        Field field = mjc.a;
        view.requestApplyInsets();
        return wucVarJ.b();
    }
}
