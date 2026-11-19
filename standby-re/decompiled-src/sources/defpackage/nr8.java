package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nr8 implements ViewTreeObserver.OnPreDrawListener {
    public final Handler a = new Handler(Looper.getMainLooper());
    public final AtomicReference b;
    public final cc0 c;
    public final cc0 d;

    public nr8(View view, cc0 cc0Var, cc0 cc0Var2) {
        this.b = new AtomicReference(view);
        this.c = cc0Var;
        this.d = cc0Var2;
    }

    public static void a(View view, cc0 cc0Var, cc0 cc0Var2) {
        view.getViewTreeObserver().addOnPreDrawListener(new nr8(view, cc0Var, cc0Var2));
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = (View) this.b.getAndSet(null);
        if (view == null) {
            return true;
        }
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        cc0 cc0Var = this.c;
        Handler handler = this.a;
        handler.post(cc0Var);
        handler.postAtFrontOfQueue(this.d);
        return true;
    }
}
