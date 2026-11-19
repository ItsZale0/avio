package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g1 {
    public static final g1 d = new g1();
    public final Runnable a;
    public final Executor b;
    public g1 c;

    public g1() {
        this.a = null;
        this.b = null;
    }

    public g1(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
