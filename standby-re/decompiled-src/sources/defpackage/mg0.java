package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mg0 {
    public final ArrayList c = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final kg0 a = new kg0(this);

    public final void a(Runnable runnable) {
        gg0 gg0Var = new gg0(runnable, (byte) 0);
        kg0 kg0Var = this.a;
        kg0Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        try {
            kg0Var.execute(new b4(taskCompletionSource, gg0Var, (byte) 5));
        } catch (RejectedExecutionException unused) {
            pyh.d(2, mg0.class.getSimpleName(), "Refused to enqueue task after panic", new Object[0]);
        }
        taskCompletionSource.getTask();
    }

    public final nc5 b(lg0 lg0Var, long j, Runnable runnable) {
        ScheduledFuture<?> scheduledFutureSchedule;
        if (this.c.contains(lg0Var)) {
            j = 0;
        }
        System.currentTimeMillis();
        nc5 nc5Var = new nc5(this, runnable);
        kg0 kg0Var = this.a;
        c4 c4Var = new c4(nc5Var, (byte) 6);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (kg0Var) {
            scheduledFutureSchedule = kg0Var.a.schedule(c4Var, j, timeUnit);
        }
        nc5Var.c = scheduledFutureSchedule;
        this.b.add(nc5Var);
        return nc5Var;
    }

    public final void c(Throwable th) {
        this.a.a.shutdownNow();
        new Handler(Looper.getMainLooper()).post(new c4(th, (byte) 5));
    }

    public final void d() {
        Thread threadCurrentThread = Thread.currentThread();
        kg0 kg0Var = this.a;
        Thread thread = kg0Var.b;
        if (thread == threadCurrentThread) {
            return;
        }
        v0i.c("We are running on the wrong thread. Expected to be on the AsyncQueue thread %s/%d but was %s/%d", thread.getName(), Long.valueOf(kg0Var.b.getId()), threadCurrentThread.getName(), Long.valueOf(threadCurrentThread.getId()));
        throw null;
    }
}
