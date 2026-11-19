package defpackage;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class id1 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hw0 b;

    public /* synthetic */ id1(hw0 hw0Var, byte b) {
        this.a = b;
        this.b = hw0Var;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        byte b = this.a;
        hw0 hw0Var = this.b;
        switch (b) {
            case 0:
                ((jd1) hw0Var).i.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                break;
            default:
                ((i37) hw0Var).i.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                break;
        }
    }
}
