package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s2a extends AtomicInteger implements z89 {
    public final Object a;
    public final x94 b;

    public s2a(x94 x94Var, Object obj) {
        this.b = x94Var;
        this.a = obj;
    }

    @Override // defpackage.kcb
    public final void cancel() {
        lazySet(2);
    }

    @Override // defpackage.iqa
    public final void clear() {
        lazySet(1);
    }

    @Override // defpackage.y89
    public final int e(int i) {
        return 1;
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return get() != 0;
    }

    @Override // defpackage.iqa
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // defpackage.iqa
    public final Object poll() {
        if (get() != 0) {
            return null;
        }
        lazySet(1);
        return this.a;
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j) && compareAndSet(0, 1)) {
            Object obj = this.a;
            x94 x94Var = this.b;
            x94Var.onNext(obj);
            if (get() != 2) {
                x94Var.onComplete();
            }
        }
    }
}
