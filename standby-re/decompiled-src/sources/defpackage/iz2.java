package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iz2 extends vs0 {
    public final x94 a;
    public Object b;

    public iz2(x94 x94Var) {
        this.a = x94Var;
    }

    public final void a(Object obj) {
        int i = get();
        do {
            x94 x94Var = this.a;
            if (i == 8) {
                this.b = obj;
                lazySet(16);
                x94Var.onNext(obj);
                if (get() != 4) {
                    x94Var.onComplete();
                    return;
                }
                return;
            }
            if ((i & (-3)) != 0) {
                return;
            }
            if (i == 2) {
                lazySet(3);
                x94Var.onNext(obj);
                if (get() != 4) {
                    x94Var.onComplete();
                    return;
                }
                return;
            }
            this.b = obj;
            if (compareAndSet(0, 1)) {
                return;
            } else {
                i = get();
            }
        } while (i != 4);
        this.b = null;
    }

    @Override // defpackage.iqa
    public final void clear() {
        lazySet(32);
        this.b = null;
    }

    @Override // defpackage.y89
    public final int e(int i) {
        lazySet(8);
        return 2;
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return get() != 16;
    }

    public final void onSuccess(Object obj) {
        a(obj);
    }

    @Override // defpackage.iqa
    public final Object poll() {
        if (get() != 16) {
            return null;
        }
        lazySet(32);
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        Object obj;
        if (mcb.c(j)) {
            do {
                int i = get();
                if ((i & (-2)) != 0) {
                    return;
                }
                if (i == 1) {
                    if (!compareAndSet(1, 3) || (obj = this.b) == null) {
                        return;
                    }
                    this.b = null;
                    x94 x94Var = this.a;
                    x94Var.onNext(obj);
                    if (get() != 4) {
                        x94Var.onComplete();
                        return;
                    }
                    return;
                }
            } while (!compareAndSet(0, 2));
        }
    }
}
