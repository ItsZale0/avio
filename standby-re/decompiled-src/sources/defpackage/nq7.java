package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nq7 extends AtomicInteger implements w93, tq7 {
    public final ww1 a;
    public final le9 c;
    public w93 e;
    public volatile boolean f;
    public final gh0 b = new gh0();
    public final y12 d = new y12();

    public nq7(ww1 ww1Var, le9 le9Var) {
        this.a = ww1Var;
        this.c = le9Var;
        lazySet(1);
    }

    @Override // defpackage.w93
    public final void a() {
        this.f = true;
        this.e.a();
        this.d.a();
    }

    @Override // defpackage.tq7
    public final void b(w93 w93Var) {
        if (ea3.f(this.e, w93Var)) {
            this.e = w93Var;
            this.a.b(this);
        }
    }

    @Override // defpackage.tq7
    public final void onComplete() {
        if (decrementAndGet() == 0) {
            gh0 gh0Var = this.b;
            gh0Var.getClass();
            Throwable thB = ft3.b(gh0Var);
            ww1 ww1Var = this.a;
            if (thB != null) {
                ww1Var.onError(thB);
            } else {
                ww1Var.onComplete();
            }
        }
    }

    @Override // defpackage.tq7
    public final void onError(Throwable th) {
        gh0 gh0Var = this.b;
        gh0Var.getClass();
        if (!ft3.a(gh0Var, th)) {
            aq2.e0(th);
            return;
        }
        a();
        if (getAndSet(0) > 0) {
            this.a.onError(ft3.b(gh0Var));
        }
    }

    @Override // defpackage.tq7
    public final void onNext(Object obj) {
        try {
            mw1 mw1Var = (mw1) this.c.apply(obj);
            getAndIncrement();
            b94 b94Var = new b94(this, (byte) 1);
            if (this.f || !this.d.c(b94Var)) {
                return;
            }
            mw1Var.c(b94Var);
        } catch (Throwable th) {
            e3i.g(th);
            this.e.a();
            onError(th);
        }
    }
}
