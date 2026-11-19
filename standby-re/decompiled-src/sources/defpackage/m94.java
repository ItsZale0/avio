package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m94 extends vs0 implements x94, Runnable {
    public volatile boolean H;
    public volatile boolean I;
    public Throwable J;
    public byte K;
    public long L;
    public boolean M;
    public final r4a a;
    public final int b;
    public final int c;
    public final AtomicLong d = new AtomicLong();
    public kcb e;
    public iqa f;

    public m94(r4a r4aVar, int i) {
        this.a = r4aVar;
        this.b = i;
        this.c = i - (i >> 2);
    }

    public final boolean a(boolean z, boolean z2, x94 x94Var) {
        if (this.H) {
            clear();
            return true;
        }
        if (!z) {
            return false;
        }
        Throwable th = this.J;
        if (th != null) {
            this.H = true;
            clear();
            x94Var.onError(th);
            this.a.a();
            return true;
        }
        if (!z2) {
            return false;
        }
        this.H = true;
        x94Var.onComplete();
        this.a.a();
        return true;
    }

    @Override // defpackage.kcb
    public final void cancel() {
        if (this.H) {
            return;
        }
        this.H = true;
        this.e.cancel();
        this.a.a();
        if (this.M || getAndIncrement() != 0) {
            return;
        }
        this.f.clear();
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.f.clear();
    }

    @Override // defpackage.y89
    public final int e(int i) {
        this.M = true;
        return 2;
    }

    public abstract void f();

    public abstract void g();

    public abstract void h();

    public final void i() {
        if (getAndIncrement() != 0) {
            return;
        }
        this.a.c(this);
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return this.f.isEmpty();
    }

    @Override // defpackage.x94
    public final void onComplete() {
        if (this.I) {
            return;
        }
        this.I = true;
        i();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        if (this.I) {
            aq2.e0(th);
            return;
        }
        this.J = th;
        this.I = true;
        i();
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.I) {
            return;
        }
        if (this.K == 2) {
            i();
            return;
        }
        if (!this.f.offer(obj)) {
            this.e.cancel();
            this.J = new a37("Queue is full?!");
            this.I = true;
        }
        i();
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j)) {
            fu6.f(this.d, j);
            i();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.M) {
            g();
        } else if (this.K == 1) {
            h();
        } else {
            f();
        }
    }
}
