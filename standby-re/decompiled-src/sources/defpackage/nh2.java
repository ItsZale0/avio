package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nh2 implements Executor {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public Object d;

    public nh2(ExecutorService executorService) {
        this.a = (byte) 0;
        this.c = new Object();
        this.d = Tasks.forResult(null);
        this.b = executorService;
    }

    public final void a() {
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) this.c;
        AtomicReference atomicReference = (AtomicReference) this.d;
        do {
            Thread threadCurrentThread = Thread.currentThread();
            while (!atomicReference.compareAndSet(null, threadCurrentThread)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            while (true) {
                try {
                    Runnable runnable = (Runnable) concurrentLinkedQueue.poll();
                    if (runnable == null) {
                        break;
                    }
                    try {
                        runnable.run();
                    } catch (Throwable th) {
                        ((Thread.UncaughtExceptionHandler) this.b).uncaughtException(Thread.currentThread(), th);
                    }
                } catch (Throwable th2) {
                    atomicReference.set(null);
                    throw th2;
                }
            }
            atomicReference.set(null);
        } while (!concurrentLinkedQueue.isEmpty());
    }

    public final void b(Runnable runnable) {
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) this.c;
        qk5.u(runnable, "runnable is null");
        concurrentLinkedQueue.add(runnable);
    }

    public final mfa c(Runnable runnable, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        bgb bgbVar = new bgb(runnable);
        return new mfa(bgbVar, scheduledExecutorService.schedule(new x92((byte) 10, this, bgbVar, runnable, false), j, timeUnit));
    }

    public final Task d(Runnable runnable) {
        Task taskContinueWithTask;
        synchronized (this.c) {
            taskContinueWithTask = ((Task) this.d).continueWithTask((ExecutorService) this.b, new md0(runnable, (byte) 5));
            this.d = taskContinueWithTask;
        }
        return taskContinueWithTask;
    }

    public final Task e(Callable callable) {
        Task taskContinueWithTask;
        synchronized (this.c) {
            taskContinueWithTask = ((Task) this.d).continueWithTask((ExecutorService) this.b, new v7((Object) callable, (byte) 3));
            this.d = taskContinueWithTask;
        }
        return taskContinueWithTask;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                ((ExecutorService) this.b).execute(runnable);
                break;
            default:
                b(runnable);
                a();
                break;
        }
    }

    public final void f() {
        qk5.B("Not called from the SynchronizationContext", Thread.currentThread() == ((AtomicReference) this.d).get());
    }

    public nh2(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.a = (byte) 1;
        this.c = new ConcurrentLinkedQueue();
        this.d = new AtomicReference();
        this.b = uncaughtExceptionHandler;
    }
}
