package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iy1 implements od6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iy1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        Window window;
        View viewPeekDecorView;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                py1 py1Var = (py1) obj;
                if (bd6Var == bd6.ON_STOP && (window = py1Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                py1 py1Var2 = (py1) obj;
                if (bd6Var == bd6.ON_DESTROY) {
                    py1Var2.b.b = null;
                    if (!py1Var2.isChangingConfigurations()) {
                        py1Var2.f().a();
                    }
                    my1 my1Var = py1Var2.f;
                    py1 py1Var3 = my1Var.d;
                    py1Var3.getWindow().getDecorView().removeCallbacks(my1Var);
                    py1Var3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(my1Var);
                }
                break;
            default:
                b2a b2aVar = (b2a) obj;
                if (bd6Var == bd6.ON_START) {
                    b2aVar.h = true;
                } else if (bd6Var == bd6.ON_STOP) {
                    b2aVar.h = false;
                }
                break;
        }
    }
}
