package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq7 extends AtomicInteger implements s89, Runnable {
    public final tq7 a;
    public final ee9 b;

    public sq7(tq7 tq7Var, ee9 ee9Var) {
        this.a = tq7Var;
        this.b = ee9Var;
    }

    @Override // defpackage.w93
    public final void a() {
        set(3);
    }

    @Override // defpackage.iqa
    public final void clear() {
        lazySet(3);
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return get() != 1;
    }

    @Override // defpackage.iqa
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // defpackage.iqa
    public final Object poll() {
        if (get() != 1) {
            return null;
        }
        lazySet(3);
        return this.b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (get() == 0 && compareAndSet(0, 2)) {
            ee9 ee9Var = this.b;
            tq7 tq7Var = this.a;
            tq7Var.onNext(ee9Var);
            if (get() == 2) {
                lazySet(3);
                tq7Var.onComplete();
            }
        }
    }
}
