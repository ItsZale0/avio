package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class j9b extends AtomicInteger implements x94, kcb {
    public final x94 a;
    public final gh0 b = new gh0();
    public final AtomicLong c = new AtomicLong();
    public final AtomicReference d = new AtomicReference();
    public final AtomicBoolean e = new AtomicBoolean();
    public volatile boolean f;

    public j9b(x94 x94Var) {
        this.a = x94Var;
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (!this.e.compareAndSet(false, true)) {
            kcbVar.cancel();
            cancel();
            onError(new IllegalStateException("§2.12 violated: onSubscribe must be called at most once"));
            return;
        }
        this.a.c(this);
        if (mcb.b(this.d, kcbVar)) {
            long andSet = this.c.getAndSet(0L);
            if (andSet != 0) {
                kcbVar.request(andSet);
            }
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        if (this.f) {
            return;
        }
        mcb.a(this.d);
    }

    @Override // defpackage.x94
    public final void onComplete() {
        this.f = true;
        x94 x94Var = this.a;
        gh0 gh0Var = this.b;
        if (getAndIncrement() == 0) {
            gh0Var.getClass();
            Throwable thB = ft3.b(gh0Var);
            if (thB != null) {
                x94Var.onError(thB);
            } else {
                x94Var.onComplete();
            }
        }
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        this.f = true;
        x94 x94Var = this.a;
        gh0 gh0Var = this.b;
        gh0Var.getClass();
        if (!ft3.a(gh0Var, th)) {
            aq2.e0(th);
        } else if (getAndIncrement() == 0) {
            x94Var.onError(ft3.b(gh0Var));
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (get() == 0 && compareAndSet(0, 1)) {
            x94 x94Var = this.a;
            x94Var.onNext(obj);
            if (decrementAndGet() != 0) {
                gh0 gh0Var = this.b;
                gh0Var.getClass();
                Throwable thB = ft3.b(gh0Var);
                if (thB != null) {
                    x94Var.onError(thB);
                } else {
                    x94Var.onComplete();
                }
            }
        }
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (j <= 0) {
            cancel();
            onError(new IllegalArgumentException(dh2.l("§3.9 violated: positive request amount required but it was ", j)));
            return;
        }
        AtomicReference atomicReference = this.d;
        kcb kcbVar = (kcb) atomicReference.get();
        if (kcbVar != null) {
            kcbVar.request(j);
            return;
        }
        if (mcb.c(j)) {
            AtomicLong atomicLong = this.c;
            fu6.f(atomicLong, j);
            kcb kcbVar2 = (kcb) atomicReference.get();
            if (kcbVar2 != null) {
                long andSet = atomicLong.getAndSet(0L);
                if (andSet != 0) {
                    kcbVar2.request(andSet);
                }
            }
        }
    }
}
