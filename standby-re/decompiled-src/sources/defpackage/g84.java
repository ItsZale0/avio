package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g84 extends AtomicInteger implements x94, kcb {
    public boolean H;
    public final d84 I;
    public long J;
    public kcb a;
    public long b;
    public final AtomicReference c = new AtomicReference();
    public final AtomicLong d = new AtomicLong();
    public final AtomicLong e = new AtomicLong();
    public volatile boolean f;

    public g84(d84 d84Var) {
        this.I = d84Var;
    }

    public final void a() {
        if (getAndIncrement() != 0) {
            return;
        }
        b();
    }

    public final void b() {
        int iAddAndGet = 1;
        long jH = 0;
        kcb kcbVar = null;
        do {
            kcb kcbVar2 = (kcb) this.c.get();
            if (kcbVar2 != null) {
                kcbVar2 = (kcb) this.c.getAndSet(null);
            }
            long andSet = this.d.get();
            if (andSet != 0) {
                andSet = this.d.getAndSet(0L);
            }
            long andSet2 = this.e.get();
            if (andSet2 != 0) {
                andSet2 = this.e.getAndSet(0L);
            }
            kcb kcbVar3 = this.a;
            if (this.f) {
                if (kcbVar3 != null) {
                    kcbVar3.cancel();
                    this.a = null;
                }
                if (kcbVar2 != null) {
                    kcbVar2.cancel();
                }
            } else {
                long jH2 = this.b;
                if (jH2 != Long.MAX_VALUE) {
                    jH2 = fu6.h(jH2, andSet);
                    if (jH2 != Long.MAX_VALUE) {
                        jH2 -= andSet2;
                        if (jH2 < 0) {
                            aq2.e0(new dr1(dh2.l("More produced than requested: ", jH2)));
                            jH2 = 0;
                        }
                    }
                    this.b = jH2;
                }
                if (kcbVar2 != null) {
                    this.a = kcbVar2;
                    if (jH2 != 0) {
                        jH = fu6.h(jH, jH2);
                        kcbVar = kcbVar2;
                    }
                } else if (kcbVar3 != null && andSet != 0) {
                    jH = fu6.h(jH, andSet);
                    kcbVar = kcbVar3;
                }
            }
            iAddAndGet = addAndGet(-iAddAndGet);
        } while (iAddAndGet != 0);
        if (jH != 0) {
            kcbVar.request(jH);
        }
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        f(kcbVar);
    }

    @Override // defpackage.kcb
    public final void cancel() {
        if (this.f) {
            return;
        }
        this.f = true;
        a();
    }

    public final void e(long j) {
        if (this.H) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            fu6.f(this.e, j);
            a();
            return;
        }
        long j2 = this.b;
        if (j2 != Long.MAX_VALUE) {
            long j3 = j2 - j;
            if (j3 < 0) {
                aq2.e0(new dr1(dh2.l("More produced than requested: ", j3)));
                j3 = 0;
            }
            this.b = j3;
        }
        if (decrementAndGet() == 0) {
            return;
        }
        b();
    }

    public final void f(kcb kcbVar) {
        if (this.f) {
            kcbVar.cancel();
            return;
        }
        t21.N(kcbVar, "s is null");
        if (get() != 0 || !compareAndSet(0, 1)) {
            a();
            return;
        }
        this.a = kcbVar;
        long j = this.b;
        if (decrementAndGet() != 0) {
            b();
        }
        if (j != 0) {
            kcbVar.request(j);
        }
    }

    @Override // defpackage.x94
    public final void onComplete() {
        long j = this.J;
        if (j != 0) {
            this.J = 0L;
            e(j);
        }
        d84 d84Var = this.I;
        d84Var.L = false;
        d84Var.a();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        long j = this.J;
        if (j != 0) {
            this.J = 0L;
            e(j);
        }
        this.I.b(th);
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        this.J++;
        this.I.e(obj);
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (!mcb.c(j) || this.H) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            fu6.f(this.d, j);
            a();
            return;
        }
        long j2 = this.b;
        if (j2 != Long.MAX_VALUE) {
            long jH = fu6.h(j2, j);
            this.b = jH;
            if (jH == Long.MAX_VALUE) {
                this.H = true;
            }
        }
        kcb kcbVar = this.a;
        if (decrementAndGet() != 0) {
            b();
        }
        if (kcbVar != null) {
            kcbVar.request(j);
        }
    }
}
