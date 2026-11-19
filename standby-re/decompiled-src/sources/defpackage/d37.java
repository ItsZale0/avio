package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d37 {
    public static final Object b = new Object();
    public static d37 c;
    public dz1 a;

    public static d37 c() {
        d37 d37Var;
        synchronized (b) {
            sa5.w("MlKitContext has not been initialized", c != null);
            d37Var = c;
            sa5.u(d37Var);
        }
        return d37Var;
    }

    public final Object a(Class cls) {
        sa5.w("MlKitContext has been deleted", c == this);
        sa5.u(this.a);
        return this.a.a(cls);
    }

    public final Context b() {
        return (Context) a(Context.class);
    }
}
