package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y84 extends AtomicReference implements x94, w93 {
    public long H;
    public int I;
    public final long a;
    public final z84 b;
    public final int c;
    public final int d;
    public volatile boolean e;
    public volatile iqa f;

    public y84(z84 z84Var, long j) {
        this.a = j;
        this.b = z84Var;
        int i = z84Var.d;
        this.d = i;
        this.c = i >> 2;
    }

    @Override // defpackage.w93
    public final void a() {
        mcb.a(this);
    }

    public final void b(long j) {
        if (this.I != 1) {
            long j2 = this.H + j;
            if (j2 < this.c) {
                this.H = j2;
            } else {
                this.H = 0L;
                ((kcb) get()).request(j2);
            }
        }
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.b(this, kcbVar)) {
            if (kcbVar instanceof z89) {
                z89 z89Var = (z89) kcbVar;
                int iE = z89Var.e(7);
                if (iE == 1) {
                    this.I = iE;
                    this.f = z89Var;
                    this.e = true;
                    this.b.b();
                    return;
                }
                if (iE == 2) {
                    this.I = iE;
                    this.f = z89Var;
                }
            }
            kcbVar.request(this.d);
        }
    }

    @Override // defpackage.x94
    public final void onComplete() {
        this.e = true;
        this.b.b();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        lazySet(mcb.a);
        z84 z84Var = this.b;
        gh0 gh0Var = z84Var.H;
        gh0Var.getClass();
        if (!ft3.a(gh0Var, th)) {
            aq2.e0(th);
            return;
        }
        this.e = true;
        z84Var.L.cancel();
        for (y84 y84Var : (y84[]) z84Var.J.getAndSet(z84.S)) {
            y84Var.getClass();
            mcb.a(y84Var);
        }
        z84Var.b();
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        int i = this.I;
        z84 z84Var = this.b;
        if (i == 2) {
            z84Var.b();
            return;
        }
        if (z84Var.get() == 0 && z84Var.compareAndSet(0, 1)) {
            long j = z84Var.K.get();
            iqa u2bVar = this.f;
            if (j == 0 || !(u2bVar == null || u2bVar.isEmpty())) {
                if (u2bVar == null && (u2bVar = this.f) == null) {
                    u2bVar = new u2b(z84Var.d);
                    this.f = u2bVar;
                }
                if (!u2bVar.offer(obj)) {
                    z84Var.onError(new a37("Inner queue full?!"));
                    return;
                }
            } else {
                z84Var.a.onNext(obj);
                if (j != Long.MAX_VALUE) {
                    z84Var.K.decrementAndGet();
                }
                b(1L);
            }
            if (z84Var.decrementAndGet() == 0) {
                return;
            }
        } else {
            iqa u2bVar2 = this.f;
            if (u2bVar2 == null) {
                u2bVar2 = new u2b(z84Var.d);
                this.f = u2bVar2;
            }
            if (!u2bVar2.offer(obj)) {
                z84Var.onError(new a37("Inner queue full?!"));
                return;
            } else if (z84Var.getAndIncrement() != 0) {
                return;
            }
        }
        z84Var.e();
    }
}
