package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k62 {
    public static final HashMap d = new HashMap();
    public static final gd0 e = new gd0((byte) 1);
    public final Executor a;
    public final g72 b;
    public Task c = null;

    public k62(Executor executor, g72 g72Var) {
        this.a = executor;
        this.b = g72Var;
    }

    public static Object a(Task task) throws ExecutionException, TimeoutException {
        pw9 pw9Var = new pw9((byte) 6);
        Executor executor = e;
        task.addOnSuccessListener(executor, pw9Var);
        task.addOnFailureListener(executor, pw9Var);
        task.addOnCanceledListener(executor, pw9Var);
        if (!((CountDownLatch) pw9Var.b).await(5L, TimeUnit.SECONDS)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (task.isSuccessful()) {
            return task.getResult();
        }
        throw new ExecutionException(task.getException());
    }

    public final synchronized Task b() {
        Task task = this.c;
        if (task == null || (task.isComplete() && !this.c.isSuccessful())) {
            this.c = Tasks.call(this.a, new sb1(this.b, (byte) 1));
        }
        return this.c;
    }

    public final m62 c() {
        synchronized (this) {
            Task task = this.c;
            if (task != null && task.isSuccessful()) {
                return (m62) this.c.getResult();
            }
            try {
                return (m62) a(b());
            } catch (InterruptedException | ExecutionException | TimeoutException e2) {
                Log.d("FirebaseRemoteConfig", "Reading from storage file failed.", e2);
                return null;
            }
        }
    }

    public final Task d(m62 m62Var) {
        j62 j62Var = new j62(this, m62Var, (byte) 0);
        Executor executor = this.a;
        return Tasks.call(executor, j62Var).onSuccessTask(executor, new wy1((Object) this, (Object) m62Var, (byte) 1));
    }
}
