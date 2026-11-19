package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m84 extends j84 {
    public final AtomicReference c;
    public Throwable d;
    public volatile boolean e;
    public final AtomicInteger f;

    public m84(x94 x94Var) {
        super(x94Var);
        this.c = new AtomicReference();
        this.f = new AtomicInteger();
    }

    @Override // defpackage.j84
    public final void d(Object obj) {
        if (this.e || this.b.c()) {
            return;
        }
        if (obj == null) {
            c(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
        } else {
            this.c.set(obj);
            h();
        }
    }

    @Override // defpackage.j84
    public final void e() {
        h();
    }

    @Override // defpackage.j84
    public final void f() {
        if (this.f.getAndIncrement() == 0) {
            this.c.lazySet(null);
        }
    }

    @Override // defpackage.j84
    public final boolean g(Throwable th) {
        if (this.e || this.b.c()) {
            return false;
        }
        this.d = th;
        this.e = true;
        h();
        return true;
    }

    public final void h() {
        if (this.f.getAndIncrement() == 0) {
            x94 x94Var = this.a;
            AtomicReference atomicReference = this.c;
            int iAddAndGet = 1;
            do {
                long j = get();
                long j2 = 0;
                while (true) {
                    if (j2 == j) {
                        break;
                    }
                    if (this.b.c()) {
                        atomicReference.lazySet(null);
                        return;
                    }
                    boolean z = this.e;
                    Object andSet = atomicReference.getAndSet(null);
                    boolean z2 = andSet == null;
                    if (!z || !z2) {
                        if (z2) {
                            break;
                        }
                        x94Var.onNext(andSet);
                        j2++;
                    } else {
                        Throwable th = this.d;
                        if (th != null) {
                            b(th);
                            return;
                        } else {
                            a();
                            return;
                        }
                    }
                }
                if (j2 == j) {
                    if (this.b.c()) {
                        atomicReference.lazySet(null);
                        return;
                    }
                    boolean z3 = this.e;
                    boolean z4 = atomicReference.get() == null;
                    if (z3 && z4) {
                        Throwable th2 = this.d;
                        if (th2 != null) {
                            b(th2);
                            return;
                        } else {
                            a();
                            return;
                        }
                    }
                }
                if (j2 != 0) {
                    fu6.c0(this, j2);
                }
                iAddAndGet = this.f.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }
    }
}
