package okhttp3.internal.concurrent;

import defpackage.js;
import defpackage.k36;
import defpackage.xh4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.Metadata;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/concurrent/TaskQueue;", "", "AwaitIdleTask", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class TaskQueue {
    public final TaskRunner a;
    public final String b;
    public boolean c;
    public Task d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/concurrent/TaskQueue$AwaitIdleTask;", "Lokhttp3/internal/concurrent/Task;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class AwaitIdleTask extends Task {
        public final CountDownLatch e;

        public AwaitIdleTask() {
            super(k36.s(new StringBuilder(), _UtilJvmKt.b, " awaitIdle"), false);
            this.e = new CountDownLatch(1);
        }

        @Override // okhttp3.internal.concurrent.Task
        public final long c() {
            this.e.countDown();
            return -1L;
        }
    }

    public TaskQueue(TaskRunner taskRunner, String str) {
        this.a = taskRunner;
        this.b = str;
    }

    public static void b(TaskQueue taskQueue, final String str, final xh4 xh4Var, int i) {
        final boolean z = (i & 4) != 0;
        taskQueue.getClass();
        str.getClass();
        xh4Var.getClass();
        taskQueue.c(new Task(str, z) { // from class: okhttp3.internal.concurrent.TaskQueue$execute$1
            @Override // okhttp3.internal.concurrent.Task
            public final long c() {
                xh4Var.invoke();
                return -1L;
            }
        }, 0L);
    }

    public final boolean a() {
        Task task = this.d;
        if (task != null && task.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((Task) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                Task task2 = (Task) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    TaskLoggerKt.a(logger, task2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(Task task, long j) {
        task.getClass();
        synchronized (this.a) {
            if (this.c) {
                boolean z = task.b;
                Logger logger = this.a.b;
                if (!z) {
                    if (logger.isLoggable(Level.FINE)) {
                        TaskLoggerKt.a(logger, task, this, "schedule failed (queue is shutdown)");
                    }
                    throw new RejectedExecutionException();
                }
                if (logger.isLoggable(Level.FINE)) {
                    TaskLoggerKt.a(logger, task, this, "schedule canceled (queue is shutdown)");
                }
            } else if (e(task, j, false)) {
                this.a.c(this);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040  */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073 A[LOOP:0: B:23:0x0060->B:27:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:33:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0077 A[EDGE_INSN: B:39:0x0077->B:29:0x0077 BREAK  A[LOOP:0: B:23:0x0060->B:27:0x0073], SYNTHETIC] */
    public final boolean e(Task task, long j, boolean z) {
        Iterator it;
        int size;
        long j2;
        String strConcat;
        Logger logger = this.a.b;
        task.getClass();
        TaskQueue taskQueue = task.c;
        if (taskQueue != this) {
            if (taskQueue != null) {
                js.o("task is in multiple queues");
                return false;
            }
            task.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j3 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(task);
        if (iIndexOf == -1) {
            task.d = j3;
            if (logger.isLoggable(Level.FINE)) {
                j2 = j3 - jNanoTime;
                if (z) {
                    strConcat = "run again after ".concat(TaskLoggerKt.b(j2));
                } else {
                    strConcat = "scheduled after ".concat(TaskLoggerKt.b(j2));
                }
                TaskLoggerKt.a(logger, task, this, strConcat);
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                    size = -1;
                    break;
                }
                if (((Task) it.next()).d - jNanoTime <= j) {
                    break;
                }
                size++;
            }
            if (size == -1) {
                size = arrayList.size();
            }
            arrayList.add(size, task);
            if (size == 0) {
                return true;
            }
        } else if (task.d > j3) {
            arrayList.remove(iIndexOf);
            task.d = j3;
            if (logger.isLoggable(Level.FINE)) {
                j2 = j3 - jNanoTime;
                if (z) {
                    strConcat = "run again after ".concat(TaskLoggerKt.b(j2));
                } else {
                    strConcat = "scheduled after ".concat(TaskLoggerKt.b(j2));
                }
                TaskLoggerKt.a(logger, task, this, strConcat);
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                    size = -1;
                    break;
                }
                if (((Task) it.next()).d - jNanoTime <= j) {
                    break;
                    break;
                }
                size++;
            }
            if (size == -1) {
                size = arrayList.size();
            }
            arrayList.add(size, task);
            if (size == 0) {
                return true;
            }
        } else if (logger.isLoggable(Level.FINE)) {
            TaskLoggerKt.a(logger, task, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void f() {
        TaskRunner taskRunner = this.a;
        TimeZone timeZone = _UtilJvmKt.a;
        synchronized (taskRunner) {
            this.c = true;
            if (a()) {
                this.a.c(this);
            }
        }
    }

    /* JADX INFO: renamed from: toString, reason: from getter */
    public final String getB() {
        return this.b;
    }
}
