package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c1f {
    public static final c1f d = new c1f();
    public final Runnable a;
    public final Executor b;
    public c1f c;

    public c1f() {
        this.a = null;
        this.b = null;
    }

    public c1f(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
