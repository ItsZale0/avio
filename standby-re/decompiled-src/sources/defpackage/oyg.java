package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oyg implements Executor {
    public static final faf f = new faf(oyg.class, (byte) 1);
    public final ExecutorService a;
    public final ArrayDeque b = new ArrayDeque();
    public byte e = 1;
    public long c = 0;
    public final upg d = new upg(this);

    public oyg(ExecutorService executorService) {
        executorService.getClass();
        this.a = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        ArrayDeque arrayDeque = this.b;
        synchronized (arrayDeque) {
            byte b = this.e;
            if (b == 4 || b == 3) {
                arrayDeque.add(runnable);
                return;
            }
            long j = this.c;
            cbe cbeVar = new cbe(this, runnable);
            arrayDeque.add(cbeVar);
            this.e = (byte) 2;
            try {
                this.a.execute(this.d);
                if (this.e == 2) {
                    synchronized (this.b) {
                        if (this.c == j && this.e == 2) {
                            this.e = (byte) 3;
                        }
                    }
                }
            } catch (Throwable th) {
                ArrayDeque arrayDeque2 = this.b;
                synchronized (arrayDeque2) {
                    byte b2 = this.e;
                    boolean z = false;
                    if ((b2 == 1 || b2 == 2) && arrayDeque2.removeLastOccurrence(cbeVar)) {
                        z = true;
                    }
                    if (!(th instanceof RejectedExecutionException) || z) {
                        throw th;
                    }
                }
            }
        }
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String strValueOf = String.valueOf(this.a);
        StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 20 + strValueOf.length() + 1);
        sb.append("SequentialExecutor@");
        sb.append(iIdentityHashCode);
        sb.append("{");
        sb.append(strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
