package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q94 extends vs0 implements x94 {
    public Throwable H;
    public final AtomicLong I;
    public boolean J;
    public final x94 a;
    public final hqa b;
    public final go4 c;
    public kcb d;
    public volatile boolean e;
    public volatile boolean f;

    public q94(x94 x94Var, int i) {
        go4 go4Var = qri.d;
        this.I = new AtomicLong();
        this.a = x94Var;
        this.c = go4Var;
        this.b = new v2b(i);
    }

    public final boolean a(boolean z, boolean z2, x94 x94Var) {
        if (this.e) {
            this.b.clear();
            return true;
        }
        if (!z) {
            return false;
        }
        Throwable th = this.H;
        if (th != null) {
            this.b.clear();
            x94Var.onError(th);
            return true;
        }
        if (!z2) {
            return false;
        }
        x94Var.onComplete();
        return true;
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.d, kcbVar)) {
            this.d = kcbVar;
            this.a.c(this);
            kcbVar.request(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.d.cancel();
        if (this.J || getAndIncrement() != 0) {
            return;
        }
        this.b.clear();
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.b.clear();
    }

    @Override // defpackage.y89
    public final int e(int i) {
        this.J = true;
        return 2;
    }

    public final void f() {
        if (getAndIncrement() == 0) {
            hqa hqaVar = this.b;
            x94 x94Var = this.a;
            int iAddAndGet = 1;
            while (!a(this.f, hqaVar.isEmpty(), x94Var)) {
                long j = this.I.get();
                long j2 = 0;
                while (j2 != j) {
                    boolean z = this.f;
                    Object objPoll = hqaVar.poll();
                    boolean z2 = objPoll == null;
                    if (!a(z, z2, x94Var)) {
                        if (z2) {
                            break;
                        }
                        x94Var.onNext(objPoll);
                        j2++;
                    } else {
                        return;
                    }
                }
                if (j2 == j && a(this.f, hqaVar.isEmpty(), x94Var)) {
                    return;
                }
                if (j2 != 0 && j != Long.MAX_VALUE) {
                    this.I.addAndGet(-j2);
                }
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return this.b.isEmpty();
    }

    @Override // defpackage.x94
    public final void onComplete() {
        this.f = true;
        if (this.J) {
            this.a.onComplete();
        } else {
            f();
        }
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        this.H = th;
        this.f = true;
        if (this.J) {
            this.a.onError(th);
        } else {
            f();
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.b.offer(obj)) {
            if (this.J) {
                this.a.onNext(null);
                return;
            } else {
                f();
                return;
            }
        }
        this.d.cancel();
        a37 a37Var = new a37("Buffer is full");
        try {
            this.c.getClass();
        } catch (Throwable th) {
            e3i.g(th);
            a37Var.initCause(th);
        }
        onError(a37Var);
    }

    @Override // defpackage.iqa
    public final Object poll() {
        return this.b.poll();
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (this.J || !mcb.c(j)) {
            return;
        }
        fu6.f(this.I, j);
        f();
    }
}
