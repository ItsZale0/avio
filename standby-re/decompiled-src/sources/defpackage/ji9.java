package defpackage;

import java.io.Closeable;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ji9 implements Closeable {
    public final rr7 a;
    public final AtomicInteger b = new AtomicInteger(1);

    public ji9(rr7 rr7Var) {
        this.a = rr7Var;
    }

    public final ScheduledExecutorService a() {
        return this.a.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int iDecrementAndGet = this.b.decrementAndGet();
        qk5.z(iDecrementAndGet, "Reference count has gone negative: %s", iDecrementAndGet >= 0);
        if (iDecrementAndGet == 0) {
            this.a.close();
        }
    }

    public final g82 e(SocketAddress socketAddress, rm1 rm1Var, mj5 mj5Var) {
        rr7 rr7Var = this.a;
        if (rr7Var.O) {
            js.o("The transport factory is closed.");
            return null;
        }
        dh0 dh0Var = rr7Var.K;
        long j = dh0Var.a.get();
        ch0 ch0Var = new ch0();
        ch0Var.b = dh0Var;
        ch0Var.a = j;
        zr7 zr7Var = new zr7(rr7Var, (InetSocketAddress) socketAddress, rm1Var.a, rm1Var.b, rm1Var.c, new a7(ch0Var, (byte) 10));
        if (!rr7Var.J) {
            return zr7Var;
        }
        long j2 = rr7Var.L;
        zr7Var.K = true;
        zr7Var.L = j;
        zr7Var.M = j2;
        return zr7Var;
    }
}
