package defpackage;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pig implements oig {
    public final Executor a;
    public final PriorityQueue b = new PriorityQueue();

    public pig(Executor executor) {
        this.a = executor;
    }

    @Override // defpackage.oig
    public final void a(long j, Runnable runnable) {
        if (j <= 0) {
            this.a.execute(runnable);
            return;
        }
        qig qigVar = new qig(SystemClock.elapsedRealtime() + j, runnable);
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            priorityQueue.add(qigVar);
        }
    }

    @Override // defpackage.oig
    public final void zzb() {
        PriorityQueue priorityQueue = this.b;
        synchronized (priorityQueue) {
            if (priorityQueue.isEmpty()) {
                return;
            }
            PriorityQueue priorityQueue2 = new PriorityQueue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            for (qig qigVar = (qig) priorityQueue.peek(); qigVar != null && qigVar.b <= jElapsedRealtime; qigVar = (qig) priorityQueue.peek()) {
                priorityQueue2.add(qigVar);
            }
            Iterator it = priorityQueue2.iterator();
            while (it.hasNext()) {
                try {
                    this.a.execute(((qig) it.next()).a);
                } catch (RuntimeException unused) {
                }
            }
        }
    }
}
