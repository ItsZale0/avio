package defpackage;

import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rr7 implements Closeable {
    public final j82 H;
    public final int I;
    public final boolean J;
    public final dh0 K;
    public final long L;
    public final int M;
    public final int N;
    public boolean O;
    public final pw9 a;
    public final Executor b;
    public final pw9 c;
    public final ScheduledExecutorService d;
    public final pw9 e;
    public final SSLSocketFactory f;

    public rr7(pw9 pw9Var, pw9 pw9Var2, SSLSocketFactory sSLSocketFactory, j82 j82Var, int i, boolean z, long j, long j2, int i2, int i3, pw9 pw9Var3) {
        this.a = pw9Var;
        this.b = (Executor) pw9Var.j();
        this.c = pw9Var2;
        this.d = (ScheduledExecutorService) pw9Var2.j();
        this.f = sSLSocketFactory;
        this.H = j82Var;
        this.I = i;
        this.J = z;
        this.K = new dh0(j);
        this.L = j2;
        this.M = i2;
        this.N = i3;
        qk5.u(pw9Var3, "transportTracerFactory");
        this.e = pw9Var3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.O) {
            return;
        }
        this.O = true;
        this.a.s(this.b);
        this.c.s(this.d);
    }
}
