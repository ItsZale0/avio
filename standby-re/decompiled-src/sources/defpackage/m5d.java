package defpackage;

import android.os.AsyncTask;
import android.util.Log;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m5d {
    public li6 a;
    public boolean b = false;
    public boolean c = false;
    public boolean d = true;
    public boolean e = false;
    public Executor f;
    public volatile sg0 g;
    public volatile sg0 h;
    public final Semaphore i;
    public final Set j;

    public m5d(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a() {
        if (this.h != null || this.g == null) {
            return;
        }
        this.g.getClass();
        if (this.f == null) {
            this.f = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        sg0 sg0Var = this.g;
        Executor executor = this.f;
        if (sg0Var.b == 1) {
            sg0Var.b = 2;
            executor.execute(sg0Var.a);
            return;
        }
        int iE = k36.E(sg0Var.b);
        if (iE == 1) {
            js.o("Cannot execute task: the task is already running.");
        } else if (iE != 2) {
            js.o("We should never reach this state");
        } else {
            js.o("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    public final void b() {
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            ((v3d) it.next()).getClass();
            fw7.o();
            return;
        }
        try {
            this.i.tryAcquire(0, 5L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
            Thread.currentThread().interrupt();
        }
    }

    public final boolean c() {
        if (this.g == null) {
            return false;
        }
        boolean z = this.b;
        if (!z) {
            if (z) {
                d();
            } else {
                this.e = true;
            }
        }
        sg0 sg0Var = this.h;
        sg0 sg0Var2 = this.g;
        if (sg0Var != null) {
            sg0Var2.getClass();
            this.g = null;
            return false;
        }
        sg0Var2.getClass();
        sg0 sg0Var3 = this.g;
        sg0Var3.c.set(true);
        boolean zCancel = sg0Var3.a.cancel(false);
        if (zCancel) {
            this.h = this.g;
        }
        this.g = null;
        return zCancel;
    }

    public final void d() {
        c();
        this.g = new sg0(this);
        a();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        Class<?> cls = getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append(" id=0}");
        return sb.toString();
    }
}
