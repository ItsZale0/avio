package defpackage;

import android.os.Process;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k0e extends Thread {
    public static final boolean H = f1e.a;
    public final PriorityBlockingQueue a;
    public final PriorityBlockingQueue b;
    public final i1e c;
    public volatile boolean d = false;
    public final aud e;
    public final th7 f;

    public k0e(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, i1e i1eVar, th7 th7Var) {
        this.a = priorityBlockingQueue;
        this.b = priorityBlockingQueue2;
        this.c = i1eVar;
        this.f = th7Var;
        this.e = new aud(this, priorityBlockingQueue2, th7Var);
    }

    public final void a() {
        z0e z0eVar = (z0e) this.a.take();
        z0eVar.a("cache-queue-take");
        z0eVar.c();
        try {
            synchronized (z0eVar.e) {
            }
            i1e i1eVar = this.c;
            j0e j0eVarA = i1eVar.a(z0eVar.e());
            if (j0eVarA == null) {
                z0eVar.a("cache-miss");
                if (!this.e.D(z0eVar)) {
                    this.b.put(z0eVar);
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z = false;
                if (j0eVarA.e < jCurrentTimeMillis) {
                    z0eVar.a("cache-hit-expired");
                    z0eVar.K = j0eVarA;
                    if (!this.e.D(z0eVar)) {
                        this.b.put(z0eVar);
                    }
                } else {
                    z0eVar.a("cache-hit");
                    hn2 hn2VarI = z0eVar.i(new q0e(200, j0eVarA.a, j0eVarA.g, false));
                    z0eVar.a("cache-hit-parsed");
                    if (!(((c1e) hn2VarI.d) == null)) {
                        z0eVar.a("cache-parsing-failed");
                        String strE = z0eVar.e();
                        synchronized (i1eVar) {
                            try {
                                j0e j0eVarA2 = i1eVar.a(strE);
                                if (j0eVarA2 != null) {
                                    j0eVarA2.f = 0L;
                                    j0eVarA2.e = 0L;
                                    i1eVar.b(strE, j0eVarA2);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        z0eVar.K = null;
                        if (!this.e.D(z0eVar)) {
                            this.b.put(z0eVar);
                        }
                    } else if (j0eVarA.f < jCurrentTimeMillis) {
                        z0eVar.a("cache-hit-refresh-needed");
                        z0eVar.K = j0eVarA;
                        hn2VarI.a = true;
                        boolean zD = this.e.D(z0eVar);
                        th7 th7Var = this.f;
                        if (zD) {
                            th7Var.w(z0eVar, hn2VarI, null);
                        } else {
                            th7Var.w(z0eVar, hn2VarI, new zxg(this, z0eVar, z, (byte) 23));
                        }
                    } else {
                        this.f.w(z0eVar, hn2VarI, null);
                    }
                }
            }
            z0eVar.c();
        } catch (Throwable th2) {
            z0eVar.c();
            throw th2;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (H) {
            f1e.a("start new dispatcher", new Object[0]);
        }
        Process.setThreadPriority(10);
        this.c.c();
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.d) {
                    Thread.currentThread().interrupt();
                    return;
                }
                f1e.c("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
