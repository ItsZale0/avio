package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jg0 implements Runnable, ThreadFactory {
    public final CountDownLatch a = new CountDownLatch(1);
    public Runnable b;
    public final /* synthetic */ kg0 c;

    public jg0(kg0 kg0Var) {
        this.c = kg0Var;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        v0i.f(this.b == null, "Only one thread may be created in an AsyncQueue.", new Object[0]);
        this.b = runnable;
        this.a.countDown();
        return this.c.b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.a.await();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
        this.b.run();
    }
}
