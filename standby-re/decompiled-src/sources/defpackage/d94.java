package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d94 extends vs0 implements x94 {
    public iqa H;
    public volatile boolean I;
    public volatile boolean J;
    public final AtomicReference K;
    public Iterator L;
    public int M;
    public int N;
    public final x94 a;
    public final ox5 b;
    public final int c;
    public final int d;
    public final AtomicLong e;
    public kcb f;

    public d94(x94 x94Var, int i) {
        ox5 ox5Var = qri.b;
        this.a = x94Var;
        this.b = ox5Var;
        this.c = i;
        this.d = i - (i >> 2);
        this.K = new AtomicReference();
        this.e = new AtomicLong();
    }

    public final boolean a(boolean z, boolean z2, x94 x94Var, iqa iqaVar) {
        if (this.J) {
            this.L = null;
            iqaVar.clear();
            return true;
        }
        if (!z) {
            return false;
        }
        if (((Throwable) this.K.get()) == null) {
            if (!z2) {
                return false;
            }
            x94Var.onComplete();
            return true;
        }
        Throwable thB = ft3.b(this.K);
        this.L = null;
        iqaVar.clear();
        x94Var.onError(thB);
        return true;
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.f, kcbVar)) {
            this.f = kcbVar;
            if (kcbVar instanceof z89) {
                z89 z89Var = (z89) kcbVar;
                int iE = z89Var.e(3);
                if (iE == 1) {
                    this.N = iE;
                    this.H = z89Var;
                    this.I = true;
                    this.a.c(this);
                    return;
                }
                if (iE == 2) {
                    this.N = iE;
                    this.H = z89Var;
                    this.a.c(this);
                    kcbVar.request(this.c);
                    return;
                }
            }
            this.H = new u2b(this.c);
            this.a.c(this);
            kcbVar.request(this.c);
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        if (this.J) {
            return;
        }
        this.J = true;
        this.f.cancel();
        if (getAndIncrement() == 0) {
            this.H.clear();
        }
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.L = null;
        this.H.clear();
    }

    @Override // defpackage.y89
    public final int e(int i) {
        return this.N == 1 ? 1 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f() {
        int i;
        if (getAndIncrement() != 0) {
            return;
        }
        x94 x94Var = this.a;
        iqa iqaVar = this.H;
        boolean z = false;
        int i2 = 1;
        Object[] objArr = this.N != 1;
        Iterator it = this.L;
        int iAddAndGet = 1;
        while (true) {
            if (it == null) {
                boolean z2 = this.I;
                try {
                    Object objPoll = iqaVar.poll();
                    if (a(z2, objPoll == null ? i2 : z ? 1 : 0, x94Var, iqaVar)) {
                        return;
                    }
                    if (objPoll != null) {
                        try {
                            this.b.getClass();
                            it = ((Iterable) objPoll).iterator();
                            if (it.hasNext()) {
                                this.L = it;
                            } else {
                                if (objArr != false) {
                                    int i3 = this.M + i2;
                                    if (i3 == this.d) {
                                        this.M = z ? 1 : 0;
                                        this.f.request(i3);
                                    } else {
                                        this.M = i3;
                                    }
                                }
                                it = null;
                            }
                        } catch (Throwable th) {
                            e3i.g(th);
                            this.f.cancel();
                            ft3.a(this.K, th);
                            x94Var.onError(ft3.b(this.K));
                            return;
                        }
                    }
                } catch (Throwable th2) {
                    e3i.g(th2);
                    this.f.cancel();
                    ft3.a(this.K, th2);
                    Throwable thB = ft3.b(this.K);
                    this.L = null;
                    iqaVar.clear();
                    x94Var.onError(thB);
                    return;
                }
            }
            if (it != null) {
                long j = this.e.get();
                long j2 = 0;
                while (true) {
                    if (j2 == j) {
                        i = i2;
                        break;
                    }
                    if (a(this.I, z, x94Var, iqaVar)) {
                        return;
                    }
                    try {
                        Object next = it.next();
                        i = i2;
                        t21.N(next, "The iterator returned a null value");
                        x94Var.onNext(next);
                        if (a(this.I, z, x94Var, iqaVar)) {
                            return;
                        }
                        j2++;
                        try {
                            if (!it.hasNext()) {
                                if (objArr != false) {
                                    int i4 = this.M + 1;
                                    if (i4 == this.d) {
                                        this.M = z ? 1 : 0;
                                        this.f.request(i4);
                                    } else {
                                        this.M = i4;
                                    }
                                }
                                this.L = null;
                                it = null;
                                break;
                            }
                            i2 = i;
                        } catch (Throwable th3) {
                            e3i.g(th3);
                            this.L = null;
                            this.f.cancel();
                            ft3.a(this.K, th3);
                            x94Var.onError(ft3.b(this.K));
                            return;
                        }
                    } catch (Throwable th4) {
                        e3i.g(th4);
                        this.L = null;
                        this.f.cancel();
                        ft3.a(this.K, th4);
                        x94Var.onError(ft3.b(this.K));
                        return;
                    }
                }
                if (j2 == j) {
                    if (a(this.I, (iqaVar.isEmpty() && it == null) ? i : 0, x94Var, iqaVar)) {
                        return;
                    }
                }
                if (j2 != 0 && j != Long.MAX_VALUE) {
                    this.e.addAndGet(-j2);
                }
                if (it != null) {
                }
                i2 = i;
                z = false;
            } else {
                i = i2;
            }
            iAddAndGet = addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
            i2 = i;
            z = false;
        }
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return this.L == null && this.H.isEmpty();
    }

    @Override // defpackage.x94
    public final void onComplete() {
        if (this.I) {
            return;
        }
        this.I = true;
        f();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        if (this.I || !ft3.a(this.K, th)) {
            aq2.e0(th);
        } else {
            this.I = true;
            f();
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.I) {
            return;
        }
        if (this.N != 0 || this.H.offer(obj)) {
            f();
        } else {
            onError(new a37("Queue is full?!"));
        }
    }

    @Override // defpackage.iqa
    public final Object poll() {
        Iterator it = this.L;
        while (it == null) {
            Object objPoll = this.H.poll();
            if (objPoll != null) {
                this.b.getClass();
                it = ((Iterable) objPoll).iterator();
                if (it.hasNext()) {
                    this.L = it;
                    break;
                }
                it = null;
            } else {
                return null;
            }
        }
        Object next = it.next();
        t21.N(next, "The iterator returned a null value");
        if (!it.hasNext()) {
            this.L = null;
        }
        return next;
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j)) {
            fu6.f(this.e, j);
            f();
        }
    }
}
