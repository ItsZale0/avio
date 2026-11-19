package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xe7 implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final String b;
    public final Object c;

    public xe7(String str, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = str;
                this.c = new AtomicInteger(1);
                break;
            default:
                this.c = Executors.defaultThreadFactory();
                this.b = str;
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        String str = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                Thread threadNewThread = ((ThreadFactory) obj).newThread(new y6(runnable, (byte) 3));
                threadNewThread.setName(str);
                return threadNewThread;
            default:
                int andIncrement = ((AtomicInteger) obj).getAndIncrement();
                StringBuilder sb = new StringBuilder(wn7.x(12, String.valueOf(andIncrement).length(), str));
                sb.append("AdWorker(");
                sb.append(str);
                sb.append(") #");
                sb.append(andIncrement);
                return new Thread(runnable, sb.toString());
        }
    }
}
