package defpackage;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zv0 {
    public final Context a;
    public final mt8 b;
    public final in c;
    public final vc2 d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;
    public final ps3 g;

    public zv0(Context context, mt8 mt8Var, in inVar) {
        context.getClass();
        mt8Var.getClass();
        inVar.getClass();
        this.a = context;
        this.b = mt8Var;
        this.c = inVar;
        hy2 hy2Var = j93.a;
        this.d = wl7.d(ix2.c);
        this.e = new AtomicBoolean(false);
        this.f = new AtomicBoolean(false);
        this.g = new ps3();
    }

    public final void a(Activity activity) {
        if (this.f.get() || !this.e.compareAndSet(false, true)) {
            return;
        }
        WeakReference weakReference = new WeakReference(activity);
        pv0 pv0Var = new pv0(this.a);
        pv0Var.a = new k88(false);
        pv0Var.c = this.g;
        rv0 rv0VarA = pv0Var.a();
        rv0VarA.g(new nc5((Object) this, (Object) weakReference, (Object) rv0VarA, (byte) 8));
    }
}
