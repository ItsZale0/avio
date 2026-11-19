package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hr4 implements ThreadFactory {
    public final z6 a;
    public final String b;
    public final boolean c;
    public final AtomicInteger d = new AtomicInteger();

    public hr4(z6 z6Var, String str, boolean z) {
        this.a = z6Var;
        this.b = str;
        this.c = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.a.newThread(new v6f(this, runnable, false, (byte) 8));
        threadNewThread.setName("glide-" + this.b + "-thread-" + this.d.getAndIncrement());
        return threadNewThread;
    }
}
