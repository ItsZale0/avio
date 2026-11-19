package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i8e implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final Object b;
    public final AtomicInteger c;

    public i8e() {
        this.a = (byte) 0;
        this.b = Executors.defaultThreadFactory();
        this.c = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        AtomicInteger atomicInteger = this.c;
        switch (b) {
            case 0:
                Thread threadNewThread = ((ThreadFactory) obj).newThread(runnable);
                int andIncrement = atomicInteger.getAndIncrement();
                StringBuilder sb = new StringBuilder(String.valueOf(andIncrement).length() + 5);
                sb.append("gads-");
                sb.append(andIncrement);
                threadNewThread.setName(sb.toString());
                return threadNewThread;
            case 1:
                Thread threadNewThread2 = ((ThreadFactory) obj).newThread(runnable);
                threadNewThread2.setName("PlayBillingLibrary-" + atomicInteger.getAndIncrement());
                return threadNewThread2;
            default:
                int andIncrement2 = atomicInteger.getAndIncrement();
                String str = (String) obj;
                StringBuilder sb2 = new StringBuilder(wn7.x(12, String.valueOf(andIncrement2).length(), str));
                sb2.append("AdWorker(");
                sb2.append(str);
                sb2.append(") #");
                sb2.append(andIncrement2);
                return new Thread(runnable, sb2.toString());
        }
    }

    public i8e(rv0 rv0Var) {
        this.a = (byte) 1;
        this.b = Executors.defaultThreadFactory();
        this.c = new AtomicInteger(1);
    }

    public i8e(String str) {
        this.a = (byte) 2;
        this.b = str;
        this.c = new AtomicInteger(1);
    }
}
