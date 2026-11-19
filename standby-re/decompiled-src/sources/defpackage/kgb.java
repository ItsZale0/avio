package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kgb implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public kgb(g2f g2fVar, tve tveVar) {
        this.a = (byte) 2;
        this.b = tveVar;
        this.c = g2fVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((ViewGroup) obj2).addView((igb) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                q0 q0Var = (q0) obj2;
                td6 td6VarM = aq2.M(q0Var);
                if (td6VarM == null) {
                    dd5.d("View tree for " + q0Var + " has no ViewTreeLifecycleOwner");
                    js.r();
                } else {
                    ((hi9) obj).a = s4i.i(q0Var, td6VarM.i());
                    q0Var.removeOnAttachStateChangeListener(this);
                }
                break;
            default:
                ((g2f) obj).q(view, (tve) obj2, 10);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.a) {
            case 0:
                ((ViewGroup) this.b).addView((igb) this.c, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    public /* synthetic */ kgb(ViewGroup viewGroup, Object obj, byte b) {
        this.a = b;
        this.b = viewGroup;
        this.c = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
