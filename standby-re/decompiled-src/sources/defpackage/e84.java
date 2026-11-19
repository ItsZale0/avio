package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e84 extends d84 {
    public final x94 N;
    public final boolean O;

    public e84(x94 x94Var, na5 na5Var, boolean z) {
        super(na5Var);
        this.N = x94Var;
        this.O = z;
    }

    @Override // defpackage.d84
    public final void a() {
        Object objCall;
        if (getAndIncrement() == 0) {
            while (!this.J) {
                if (!this.L) {
                    boolean z = this.I;
                    if (z && !this.O && ((Throwable) this.K.get()) != null) {
                        x94 x94Var = this.N;
                        gh0 gh0Var = this.K;
                        gh0Var.getClass();
                        x94Var.onError(ft3.b(gh0Var));
                        return;
                    }
                    try {
                        Object objPoll = this.H.poll();
                        boolean z2 = objPoll == null;
                        if (z && z2) {
                            gh0 gh0Var2 = this.K;
                            gh0Var2.getClass();
                            Throwable thB = ft3.b(gh0Var2);
                            x94 x94Var2 = this.N;
                            if (thB != null) {
                                x94Var2.onError(thB);
                                return;
                            } else {
                                x94Var2.onComplete();
                                return;
                            }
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
                                        objCall = ((Callable) b69Var).call();
                                    } catch (Throwable th) {
                                        e3i.g(th);
                                        gh0 gh0Var3 = this.K;
                                        gh0Var3.getClass();
                                        ft3.a(gh0Var3, th);
                                        if (!this.O) {
                                            this.e.cancel();
                                            x94 x94Var3 = this.N;
                                            gh0 gh0Var4 = this.K;
                                            gh0Var4.getClass();
                                            x94Var3.onError(ft3.b(gh0Var4));
                                            return;
                                        }
                                        objCall = null;
                                    }
                                    if (objCall == null) {
                                        continue;
                                    } else if (this.a.H) {
                                        this.N.onNext(objCall);
                                    } else {
                                        this.L = true;
                                        this.a.f(new h84(this.a, objCall));
                                    }
                                } else {
                                    this.L = true;
                                    b69Var.a(this.a);
                                }
                            } catch (Throwable th2) {
                                e3i.g(th2);
                                this.e.cancel();
                                gh0 gh0Var5 = this.K;
                                gh0Var5.getClass();
                                ft3.a(gh0Var5, th2);
                                x94 x94Var4 = this.N;
                                gh0 gh0Var6 = this.K;
                                gh0Var6.getClass();
                                x94Var4.onError(ft3.b(gh0Var6));
                                return;
                            }
                        }
                    } catch (Throwable th3) {
                        e3i.g(th3);
                        this.e.cancel();
                        gh0 gh0Var7 = this.K;
                        gh0Var7.getClass();
                        ft3.a(gh0Var7, th3);
                        x94 x94Var5 = this.N;
                        gh0 gh0Var8 = this.K;
                        gh0Var8.getClass();
                        x94Var5.onError(ft3.b(gh0Var8));
                        return;
                    }
                }
                if (decrementAndGet() == 0) {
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
        if (!this.O) {
            this.e.cancel();
            this.I = true;
        }
        this.L = false;
        a();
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
        this.N.onNext(obj);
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
        } else {
            this.I = true;
            a();
        }
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        this.a.request(j);
    }
}
