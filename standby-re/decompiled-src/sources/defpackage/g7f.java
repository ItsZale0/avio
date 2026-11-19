package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g7f implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final Object b;

    public g7f() {
        this.a = (byte) 2;
        this.b = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                q7f q7fVar = (q7f) obj;
                Thread thread = new Thread(runnable, k36.o("Google consent worker #", q7fVar.a.getAndIncrement()));
                q7fVar.c = new WeakReference(thread);
                return thread;
            case 1:
                String str = k7g.a;
                return new Thread(runnable, (String) obj);
            default:
                int andIncrement = ((AtomicInteger) obj).getAndIncrement();
                return new Thread(runnable, k36.l(andIncrement, "AdWorker(NG) #", new StringBuilder(String.valueOf(andIncrement).length() + 14)));
        }
    }

    public /* synthetic */ g7f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
