package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bgg implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final ThreadFactory b;

    public bgg(bzh bzhVar) {
        this.a = (byte) 2;
        this.b = Executors.defaultThreadFactory();
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        ThreadFactory threadFactory = this.b;
        switch (b) {
            case 0:
                Thread threadNewThread = threadFactory.newThread(runnable);
                if (threadNewThread != null) {
                    threadNewThread.setName("punch".concat(String.valueOf(threadNewThread.getName())));
                    return threadNewThread;
                }
                js.t("Default ThreadFactory returned null thread");
                return null;
            case 1:
                return threadFactory.newThread(new cbe(runnable, (byte) 2));
            default:
                Thread threadNewThread2 = threadFactory.newThread(runnable);
                threadNewThread2.setName("ScionClientUpload");
                return threadNewThread2;
        }
    }

    public /* synthetic */ bgg(ThreadFactory threadFactory) {
        this.a = (byte) 1;
        this.b = threadFactory;
    }

    public /* synthetic */ bgg() {
        this.a = (byte) 0;
        this.b = Executors.defaultThreadFactory();
    }
}
