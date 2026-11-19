package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class go6 {
    public static final Executor e;
    public final LinkedHashSet a = new LinkedHashSet(1);
    public final LinkedHashSet b = new LinkedHashSet(1);
    public final Handler c = new Handler(Looper.getMainLooper());
    public volatile eo6 d = null;

    static {
        if ("true".equals(System.getProperty("lottie.testing.directExecutor"))) {
            e = new gd0((byte) 1);
        } else {
            e = Executors.newCachedThreadPool(new ho6());
        }
    }

    public go6(Callable callable) {
        Executor executor = e;
        fo6 fo6Var = new fo6(callable);
        fo6Var.b = this;
        executor.execute(fo6Var);
    }

    public final synchronized void a(do6 do6Var) {
        Throwable th;
        eo6 eo6Var = this.d;
        if (eo6Var != null && (th = eo6Var.b) != null) {
            do6Var.onResult(th);
        }
        this.b.add(do6Var);
    }

    public final synchronized void b(do6 do6Var) {
        mn6 mn6Var;
        eo6 eo6Var = this.d;
        if (eo6Var != null && (mn6Var = eo6Var.a) != null) {
            do6Var.onResult(mn6Var);
        }
        this.a.add(do6Var);
    }

    public final void c() {
        eo6 eo6Var = this.d;
        if (eo6Var == null) {
            return;
        }
        mn6 mn6Var = eo6Var.a;
        if (mn6Var != null) {
            synchronized (this) {
                Iterator it = new ArrayList(this.a).iterator();
                while (it.hasNext()) {
                    ((do6) it.next()).onResult(mn6Var);
                }
            }
            return;
        }
        Throwable th = eo6Var.b;
        synchronized (this) {
            ArrayList arrayList = new ArrayList(this.b);
            if (arrayList.isEmpty()) {
                il6.c("Lottie encountered an error but no failure listener was added:", th);
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((do6) it2.next()).onResult(th);
            }
        }
    }

    public final void d(eo6 eo6Var) {
        if (this.d != null) {
            js.o("A task may only be set once.");
            return;
        }
        this.d = eo6Var;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c();
        } else {
            this.c.post(new c4(this, (byte) 16));
        }
    }

    public go6(mn6 mn6Var) {
        d(new eo6(mn6Var));
    }
}
