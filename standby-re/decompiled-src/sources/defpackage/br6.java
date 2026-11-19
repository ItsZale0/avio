package defpackage;

import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class br6 extends ul1 {
    public static final Logger q = Logger.getLogger(br6.class.getName());
    public static final uz2 r = new uz2();
    public final String a;
    public final ScheduledFuture b;
    public final Executor c;
    public final jc2 d;
    public volatile boolean e;
    public qq f;
    public c07 g;
    public ul1 h;
    public q7b i;
    public ArrayList j;
    public xz2 k;
    public final jc2 l;
    public final n07 m;
    public final ia1 n;
    public final long o;
    public final /* synthetic */ cr6 p;

    public br6(cr6 cr6Var, jc2 jc2Var, n07 n07Var, ia1 ia1Var) {
        ScheduledFuture<?> scheduledFutureSchedule;
        this.p = cr6Var;
        fr6 fr6Var = cr6Var.d;
        Logger logger = fr6.d0;
        Executor executor = ia1Var.b;
        executor = executor == null ? fr6Var.i : executor;
        dr6 dr6Var = fr6Var.h;
        jv2 jv2Var = ia1Var.a;
        this.j = new ArrayList();
        this.a = "name_resolver";
        qk5.u(executor, "callExecutor");
        this.c = executor;
        qk5.u(dr6Var, "scheduler");
        jc2 jc2VarB = jc2.b();
        this.d = jc2VarB;
        jc2VarB.getClass();
        if (jv2Var != null) {
            long jA = jv2Var.a();
            scheduledFutureSchedule = dr6Var.schedule(new qz2(this, jA, (byte) 0), jA, TimeUnit.NANOSECONDS);
        } else {
            scheduledFutureSchedule = null;
        }
        this.b = scheduledFutureSchedule;
        this.l = jc2Var;
        this.m = n07Var;
        this.n = ia1Var;
        fr6Var.X.getClass();
        this.o = System.nanoTime();
    }

    @Override // defpackage.ul1
    public final void a(String str, Throwable th) {
        q7b q7bVar = q7b.f;
        q7b q7bVarH = str != null ? q7bVar.h(str) : q7bVar.h("Call cancelled without message");
        if (th != null) {
            q7bVarH = q7bVarH.g(th);
        }
        f(q7bVarH, false);
    }

    @Override // defpackage.ul1
    public final void b() {
        g(new tz2(this, (byte) 0));
    }

    @Override // defpackage.ul1
    public final void c(int i) {
        if (this.e) {
            this.h.c(i);
        } else {
            g(new sz2(this, i));
        }
    }

    @Override // defpackage.ul1
    public final void d(pl4 pl4Var) {
        if (this.e) {
            this.h.d(pl4Var);
        } else {
            g(new zxg(this, pl4Var, false, (byte) 5));
        }
    }

    @Override // defpackage.ul1
    public final void e(qq qqVar, c07 c07Var) {
        q7b q7bVar;
        boolean z;
        qk5.u(c07Var, "headers");
        qk5.B("already started", this.f == null);
        synchronized (this) {
            qk5.u(qqVar, "listener");
            this.f = qqVar;
            q7bVar = this.i;
            z = this.e;
            if (!z) {
                xz2 xz2Var = new xz2(this, qqVar);
                this.k = xz2Var;
                this.g = c07Var;
                qqVar = xz2Var;
            }
        }
        if (q7bVar != null) {
            this.c.execute(new vz2(this, qqVar, q7bVar));
        } else if (z) {
            this.h.e(qqVar, c07Var);
        }
    }

    public final void f(q7b q7bVar, boolean z) {
        boolean z2;
        qq qqVar;
        synchronized (this) {
            ul1 ul1Var = this.h;
            byte b = 0;
            byte b2 = 1;
            if (ul1Var == null) {
                uz2 uz2Var = r;
                qk5.A(ul1Var, "realCall already set to %s", ul1Var == null);
                ScheduledFuture scheduledFuture = this.b;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.h = uz2Var;
                qqVar = this.f;
                this.i = q7bVar;
                z2 = false;
            } else {
                if (z) {
                    return;
                }
                z2 = true;
                qqVar = null;
            }
            if (z2) {
                g(new rz2(this, q7bVar, b));
            } else {
                if (qqVar != null) {
                    this.c.execute(new vz2(this, qqVar, q7bVar));
                }
                c07 c07Var = this.g;
                this.g = null;
                jc2 jc2Var = this.d;
                su suVar = new su(this, qqVar, c07Var, (byte) 3);
                jc2 jc2VarA = jc2Var.a();
                try {
                    suVar.run();
                    jc2Var.c(jc2VarA);
                    h();
                } catch (Throwable th) {
                    jc2Var.c(jc2VarA);
                    throw th;
                }
            }
            this.p.d.n.execute(new tz2(this, b2));
        }
    }

    public final void g(Runnable runnable) {
        synchronized (this) {
            if (this.e) {
                runnable.run();
            } else {
                this.j.add(runnable);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r3)
            java.util.ArrayList r1 = r3.j     // Catch: java.lang.Throwable -> L44
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L44
            if (r1 == 0) goto L24
            r0 = 0
            r3.j = r0     // Catch: java.lang.Throwable -> L44
            r0 = 1
            r3.e = r0     // Catch: java.lang.Throwable -> L44
            xz2 r0 = r3.k     // Catch: java.lang.Throwable -> L44
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L23
            java.util.concurrent.Executor r1 = r3.c
            pz2 r2 = new pz2
            r2.<init>(r3, r0)
            r1.execute(r2)
        L23:
            return
        L24:
            java.util.ArrayList r1 = r3.j     // Catch: java.lang.Throwable -> L44
            r3.j = r0     // Catch: java.lang.Throwable -> L44
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L44
            java.util.Iterator r0 = r1.iterator()
        L2d:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L3d
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L2d
        L3d:
            r1.clear()
            r0 = r1
            goto L5
        L42:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L44
            throw r0
        L44:
            r0 = move-exception
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br6.h():void");
    }

    public final void i() {
        byte b;
        pz2 pz2Var;
        jc2 jc2VarA = this.l.a();
        try {
            ia1 ia1Var = this.n;
            hh0 hh0Var = fu6.a;
            this.p.d.X.getClass();
            ul1 ul1VarH = this.p.h(this.m, ia1Var.d(hh0Var, Long.valueOf(System.nanoTime() - this.o)));
            this.l.c(jc2VarA);
            synchronized (this) {
                ul1 ul1Var = this.h;
                b = 1;
                pz2Var = null;
                if (ul1Var == null) {
                    qk5.A(ul1Var, "realCall already set to %s", ul1Var == null);
                    ScheduledFuture scheduledFuture = this.b;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    this.h = ul1VarH;
                    xz2 xz2Var = this.k;
                    if (xz2Var == null) {
                        this.j = null;
                        this.e = true;
                    } else {
                        c07 c07Var = this.g;
                        this.g = null;
                        jc2 jc2Var = this.d;
                        su suVar = new su(this, xz2Var, c07Var, (byte) 3);
                        jc2 jc2VarA2 = jc2Var.a();
                        try {
                            suVar.run();
                            jc2Var.c(jc2VarA2);
                            pz2Var = new pz2(this, this.d);
                        } catch (Throwable th) {
                            jc2Var.c(jc2VarA2);
                            throw th;
                        }
                    }
                }
            }
            fr6 fr6Var = this.p.d;
            if (pz2Var == null) {
                fr6Var.n.execute(new tz2(this, b));
                return;
            }
            Executor executor = this.n.b;
            if (executor == null) {
                executor = fr6Var.i;
            }
            executor.execute(new rz2(this, pz2Var, (byte) 9));
        } catch (Throwable th2) {
            this.l.c(jc2VarA);
            throw th2;
        }
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.h, "realCall");
        return c24VarT.toString();
    }
}
