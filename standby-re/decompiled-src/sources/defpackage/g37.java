package defpackage;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class g37 implements Closeable, sd6 {
    public static final s43 e = new s43("MobileVisionBase", "");
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final vtg b;
    public final CancellationTokenSource c;
    public final Executor d;

    public g37(vtg vtgVar, Executor executor) {
        this.b = vtgVar;
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        this.c = cancellationTokenSource;
        this.d = executor;
        vtgVar.b.incrementAndGet();
        vtgVar.a(executor, i6e.b, cancellationTokenSource.getToken()).addOnFailureListener(pye.M);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @bt7(bd6.ON_DESTROY)
    public synchronized void close() {
        if (!this.a.getAndSet(true)) {
            this.c.cancel();
            vtg vtgVar = this.b;
            Executor executor = this.d;
            sa5.x(vtgVar.b.get() > 0);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            vtgVar.a.m(new upg((Object) vtgVar, (Object) taskCompletionSource, (byte) 4), executor);
            taskCompletionSource.getTask();
        }
    }
}
