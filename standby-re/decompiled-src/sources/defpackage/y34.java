package defpackage;

import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y34 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;

    public y34(q8f q8fVar) {
        Objects.requireNonNull(q8fVar);
        this.b = q8fVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                view.getViewTreeObserver().addOnDrawListener((z34) obj);
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                ((q8f) obj).u(view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.a) {
            case 0:
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                q8f q8fVar = (q8f) this.b;
                if (((gbg) q8fVar.c) != null) {
                    if (view.getViewTreeObserver().isAlive()) {
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener((gbg) q8fVar.c);
                    }
                    q8fVar.c = null;
                }
                break;
        }
    }

    public y34(z34 z34Var) {
        this.b = z34Var;
    }
}
