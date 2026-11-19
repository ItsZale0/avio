package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mm5 {
    public final pm5 a;
    public boolean b;
    public final float c;

    public mm5(Window window, jh8 jh8Var) {
        View viewPeekDecorView = window.peekDecorView();
        if (viewPeekDecorView == null) {
            js.o("window.peekDecorView() is null: JankStats can only be created with a Window that has a non-null DecorView");
            throw null;
        }
        View rootView = viewPeekDecorView.getRootView();
        Object tag = rootView.getTag(R.id.metricsStateHolder);
        if (tag == null) {
            tag = new u88();
            rootView.setTag(R.id.metricsStateHolder, tag);
        }
        u88 u88Var = (u88) tag;
        if (u88Var.a == null) {
            u88Var.a = new s20((byte) 3);
        }
        int i = Build.VERSION.SDK_INT;
        pm5 rm5Var = i >= 31 ? new rm5(this, viewPeekDecorView, window) : i >= 26 ? new qm5(this, viewPeekDecorView, window) : new pm5(this, viewPeekDecorView, window);
        this.a = rm5Var;
        rm5Var.e.getDecorView().post(new nm5(true, rm5Var));
        this.b = true;
        this.c = 2.0f;
    }
}
