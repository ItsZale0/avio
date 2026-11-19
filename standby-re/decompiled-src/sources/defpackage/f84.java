package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f84 extends d84 {
    public final x94 N;
    public final AtomicInteger O;

    public f84(x94 x94Var, na5 na5Var) {
        super(na5Var);
        this.N = x94Var;
        this.O = new AtomicInteger();
    }

    @Override // defpackage.d84
    public final void a() {
        if (this.O.getAndIncrement() == 0) {
            while (!this.J) {
                if (!this.L) {
                    boolean z = this.I;
                    try {
                        Object objPoll = this.H.poll();
                        boolean z2 = objPoll == null;
                        if (z && z2) {
                            this.N.onComplete();
                            return;
                        }
                        if (!z2) {
                            try {
                                b69 b69Var = (b69) this.b.apply(objPoll);
                                if (this.M != 1) {
                                    int i = this.f + 1;
                                    if (i == this.d) {
                                        this.f = 0;
                                        this.e.request(i);
                                    } else {
                                        this.f = i;
                                    }
                                }
                                if (b69Var instanceof Callable) {
                                    try {
                                        Object objCall = ((Callable) b69Var).call();
                                        if (objCall == null) {
                                            continue;
                                        } else if (!this.a.H) {
                                            this.L = true;
                                            this.a.f(new h84(this.a, objCall));
                                        } else if (get() == 0 && compareAndSet(0, 1)) {
                                            this.N.onNext(objCall);
                                            if (!compareAndSet(1, 0)) {
                                                x94 x94Var = this.N;
                                                gh0 gh0Var = this.K;
                                                gh0Var.getClass();
                                                x94Var.onError(ft3.b(gh0Var));
                                                return;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        e3i.g(th);
                                        this.e.cancel();
                                        gh0 gh0Var2 = this.K;
                                        gh0Var2.getClass();
                                        ft3.a(gh0Var2, th);
                                        x94 x94Var2 = this.N;
                                        gh0 gh0Var3 = this.K;
                                        gh0Var3.getClass();
                                        x94Var2.onError(ft3.b(gh0Var3));
                                        return;
                                    }
                                } else {
                                    this.L = true;
                                    b69Var.a(this.a);
                                }
                            } catch (Throwable th2) {
                                e3i.g(th2);
                                this.e.cancel();
                                gh0 gh0Var4 = this.K;
                                gh0Var4.getClass();
                                ft3.a(gh0Var4, th2);
                                x94 x94Var3 = this.N;
                                gh0 gh0Var5 = this.K;
                                gh0Var5.getClass();
                                x94Var3.onError(ft3.b(gh0Var5));
                                return;
                            }
                        }
                    } catch (Throwable th3) {
                        e3i.g(th3);
                        this.e.cancel();
                        gh0 gh0Var6 = this.K;
                        gh0Var6.getClass();
                        ft3.a(gh0Var6, th3);
                        x94 x94Var4 = this.N;
                        gh0 gh0Var7 = this.K;
                        gh0Var7.getClass();
                        x94Var4.onError(ft3.b(gh0Var7));
                        return;
                    }
                }
                if (this.O.decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.d84
    public final void b(Throwable th) {
        gh0 gh0Var = this.K;
        gh0Var.getClass();
        if (!ft3.a(gh0Var, th)) {
            aq2.e0(th);
            return;
        }
        this.e.cancel();
        if (getAndIncrement() == 0) {
            this.N.onError(ft3.b(gh0Var));
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        if (this.J) {
            return;
        }
        this.J = true;
        this.a.cancel();
        this.e.cancel();
    }

    @Override // defpackage.d84
    public final void e(Object obj) {
        if (get() == 0 && compareAndSet(0, 1)) {
            x94 x94Var = this.N;
            x94Var.onNext(obj);
            if (compareAndSet(1, 0)) {
                return;
            }
            gh0 gh0Var = this.K;
            gh0Var.getClass();
            x94Var.onError(ft3.b(gh0Var));
        }
    }

    @Override // defpackage.d84
    public final void f() {
        this.N.c(this);
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        gh0 gh0Var = this.K;
        gh0Var.getClass();
        if (!ft3.a(gh0Var, th)) {
            aq2.e0(th);
            return;
        }
        this.a.cancel();
        if (getAndIncrement() == 0) {
            gh0Var.getClass();
            this.N.onError(ft3.b(gh0Var));
        }
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        this.a.request(j);
    }
}
