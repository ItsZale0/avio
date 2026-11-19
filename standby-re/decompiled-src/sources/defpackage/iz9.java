package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iz9 extends AtomicLong implements ThreadFactory {
    public final String a;
    public final int b;
    public final boolean c;

    public iz9(int i, String str, boolean z) {
        this.a = str;
        this.b = i;
        this.c = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.a + '-' + incrementAndGet();
        Thread gr4Var = this.c ? new gr4(runnable, str) : new Thread(runnable, str);
        gr4Var.setPriority(this.b);
        gr4Var.setDaemon(true);
        return gr4Var;
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public final String toString() {
        return k36.s(new StringBuilder("RxThreadFactory["), this.a, "]");
    }

    public iz9(String str) {
        this(5, str, false);
    }
}
