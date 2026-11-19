package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ix2 extends mt3 implements Executor {
    public static final ix2 c = new ix2();
    public static final ae2 d;

    static {
        d9c d9cVar = d9c.c;
        int i = qhb.a;
        if (64 >= i) {
            i = 64;
        }
        d = d9cVar.J(d6e.G(i, 12, "kotlinx.coroutines.io.parallelism"), null);
    }

    @Override // defpackage.ae2
    public final void H(yd2 yd2Var, Runnable runnable) {
        d.H(yd2Var, runnable);
    }

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        return d9c.c.J(i, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        l(go3.a, runnable);
    }

    @Override // defpackage.ae2
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.mt3
    public final Executor K() {
        return this;
    }
}
