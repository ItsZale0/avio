package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hy2 extends mt3 {
    public static final hy2 d;
    public ge2 c;

    static {
        int i = pkb.c;
        int i2 = pkb.d;
        long j = pkb.e;
        String str = pkb.a;
        hy2 hy2Var = new hy2();
        hy2Var.c = new ge2(i, i2, j, str);
        d = hy2Var;
    }

    @Override // defpackage.ae2
    public final void H(yd2 yd2Var, Runnable runnable) {
        ge2.f(this.c, runnable, 2);
    }

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        aq2.t(i);
        return i >= pkb.c ? this : super.J(i, null);
    }

    @Override // defpackage.mt3
    public final Executor K() {
        return this.c;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        ge2.f(this.c, runnable, 6);
    }

    @Override // defpackage.ae2
    public final String toString() {
        return "Dispatchers.Default";
    }
}
