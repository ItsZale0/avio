package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o0e extends Thread {
    public final PriorityBlockingQueue a;
    public final di7 b;
    public final i1e c;
    public volatile boolean d = false;
    public final th7 e;

    public o0e(PriorityBlockingQueue priorityBlockingQueue, di7 di7Var, i1e i1eVar, th7 th7Var) {
        this.a = priorityBlockingQueue;
        this.b = di7Var;
        this.c = i1eVar;
        this.e = th7Var;
    }

    public final void a() {
        th7 th7Var = this.e;
        z0e z0eVar = (z0e) this.a.take();
        SystemClock.elapsedRealtime();
        z0eVar.c();
        byte b = 17;
        Object obj = null;
        try {
            try {
                try {
                    z0eVar.a("network-queue-take");
                    synchronized (z0eVar.e) {
                    }
                    TrafficStats.setThreadStatsTag(z0eVar.d);
                    q0e q0eVarD = this.b.d(z0eVar);
                    z0eVar.a("network-http-complete");
                    if (q0eVarD.e && z0eVar.h()) {
                        z0eVar.b("not-modified");
                        z0eVar.l();
                    } else {
                        hn2 hn2VarI = z0eVar.i(q0eVarD);
                        z0eVar.a("network-parse-complete");
                        j0e j0eVar = (j0e) hn2VarI.c;
                        if (j0eVar != null) {
                            this.c.b(z0eVar.e(), j0eVar);
                            z0eVar.a("network-cache-written");
                        }
                        synchronized (z0eVar.e) {
                            z0eVar.J = true;
                        }
                        th7Var.w(z0eVar, hn2VarI, null);
                        z0eVar.k(hn2VarI);
                    }
                } catch (c1e e) {
                    SystemClock.elapsedRealtime();
                    th7Var.getClass();
                    z0eVar.a("post-error");
                    ((ko9) th7Var.b).b.post(new x92(z0eVar, new hn2(e), obj, b));
                    z0eVar.l();
                }
            } catch (Exception e2) {
                Log.e("Volley", f1e.d("Unhandled exception %s", e2.toString()), e2);
                c1e c1eVar = new c1e(e2);
                SystemClock.elapsedRealtime();
                th7Var.getClass();
                z0eVar.a("post-error");
                ((ko9) th7Var.b).b.post(new x92(z0eVar, new hn2(c1eVar), obj, b));
                z0eVar.l();
            }
            z0eVar.c();
        } catch (Throwable th) {
            z0eVar.c();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                f1e.c("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
