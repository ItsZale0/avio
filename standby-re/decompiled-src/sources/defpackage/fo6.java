package defpackage;

import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fo6 extends FutureTask {
    public final /* synthetic */ byte a = 0;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo6(sg0 sg0Var, t83 t83Var) {
        super(t83Var);
        this.b = sg0Var;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        switch (this.a) {
            case 0:
                try {
                    if (!isCancelled()) {
                        try {
                            ((go6) this.b).d((eo6) get());
                        } catch (InterruptedException | ExecutionException e) {
                            ((go6) this.b).d(new eo6(e));
                        }
                        break;
                    }
                    return;
                } finally {
                    this.b = null;
                }
            default:
                sg0 sg0Var = (sg0) this.b;
                AtomicBoolean atomicBoolean = sg0Var.d;
                try {
                    Object obj = get();
                    if (atomicBoolean.get()) {
                        return;
                    }
                    sg0Var.a(obj);
                    return;
                } catch (InterruptedException e2) {
                    Log.w("AsyncTask", e2);
                    return;
                } catch (CancellationException unused) {
                    if (atomicBoolean.get()) {
                        return;
                    }
                    sg0Var.a(null);
                    return;
                } catch (ExecutionException e3) {
                    js.p("An error occurred while executing doInBackground()", e3.getCause());
                    return;
                } catch (Throwable th) {
                    js.p("An error occurred while executing doInBackground()", th);
                    return;
                }
        }
    }

    public /* synthetic */ fo6(Callable callable) {
        super(callable);
    }
}
