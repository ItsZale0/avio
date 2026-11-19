package defpackage;

import android.content.Context;
import android.view.View;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fs implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fs(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.a) {
            case 0:
                gs gsVar = (gs) this.b;
                Context context = view.getContext();
                if (!gsVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(gsVar.e);
                    gsVar.d = true;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                gs gsVar = (gs) obj;
                Context context = view.getContext();
                if (gsVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(gsVar.e);
                    gsVar.d = false;
                }
                break;
            case 1:
                q0 q0Var = (q0) obj;
                for (Object obj2 : ida.U(ujc.a, q0Var.getParent())) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                q0Var.e();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((o3b) obj).cancel(null);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
