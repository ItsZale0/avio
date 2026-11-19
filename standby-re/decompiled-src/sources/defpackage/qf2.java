package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qf2 implements Callable {
    public final /* synthetic */ long a;
    public final /* synthetic */ Throwable b;
    public final /* synthetic */ Thread c;
    public final /* synthetic */ q62 d;
    public final /* synthetic */ tf2 e;

    public qf2(tf2 tf2Var, long j, Throwable th, Thread thread, q62 q62Var) {
        this.e = tf2Var;
        this.a = j;
        this.b = th;
        this.c = thread;
        this.d = q62Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        long j = this.a;
        long j2 = j / 1000;
        tf2 tf2Var = this.e;
        String strE = tf2Var.e();
        rw3 rw3Var = tf2Var.c;
        if (strE == null) {
            Log.e("FirebaseCrashlytics", "Tried to write a fatal exception while no session was open.", null);
            return Tasks.forResult(null);
        }
        rw3Var.B();
        qga qgaVar = tf2Var.m;
        String strConcat = "Persisting fatal event for session ".concat(strE);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strConcat, null);
        }
        qgaVar.h(this.b, this.c, "crash", new ys3(strE, j2, lo3.a), true);
        try {
            if (!tf2Var.g.b(".ae" + j).createNewFile()) {
                throw new IOException("Create new file failed.");
            }
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not create app exception marker file.", e);
        }
        if (Build.VERSION.SDK_INT < 37 || !(this.b instanceof OutOfMemoryError)) {
            q62 q62Var = this.d;
            tf2Var.a(false, q62Var, false);
            tf2Var.b(new r51().a, Boolean.FALSE);
            return !tf2Var.b.k() ? Tasks.forResult(null) : ((TaskCompletionSource) ((AtomicReference) q62Var.h).get()).getTask().onSuccessTask((nh2) tf2Var.e.a, new di7(this, strE, (byte) 4));
        }
        Log.i("FirebaseCrashlytics", "OOMs will be sent on restart", null);
        ((ActivityManager) tf2Var.a.getSystemService("activity")).setProcessStateSummary("OOM, Java Heap".getBytes());
        ((bz3) rw3Var.c).b((String) rw3Var.b).delete();
        return Tasks.forResult(null);
    }
}
