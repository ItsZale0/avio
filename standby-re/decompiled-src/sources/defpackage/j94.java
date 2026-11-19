package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class j94 extends h94 {
    public final x94 d;

    public j94(x94 x94Var, Iterator it) {
        super(it);
        this.d = x94Var;
    }

    @Override // defpackage.h94
    public final void a() {
        Iterator it = this.a;
        x94 x94Var = this.d;
        while (!this.b) {
            try {
                Object next = it.next();
                if (this.b) {
                    return;
                }
                if (next == null) {
                    x94Var.onError(new NullPointerException("Iterator.next() returned a null value"));
                    return;
                }
                x94Var.onNext(next);
                if (this.b) {
                    return;
                }
                try {
                    if (!it.hasNext()) {
                        if (this.b) {
                            return;
                        }
                        x94Var.onComplete();
                        return;
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    x94Var.onError(th);
                    return;
                }
            } catch (Throwable th2) {
                e3i.g(th2);
                x94Var.onError(th2);
                return;
            }
        }
    }

    @Override // defpackage.h94
    public final void b(long j) {
        Iterator it = this.a;
        x94 x94Var = this.d;
        do {
            long j2 = 0;
            while (true) {
                if (j2 == j) {
                    j = get();
                    if (j2 == j) {
                        break;
                    }
                } else {
                    if (this.b) {
                        return;
                    }
                    try {
                        Object next = it.next();
                        if (this.b) {
                            return;
                        }
                        if (next == null) {
                            x94Var.onError(new NullPointerException("Iterator.next() returned a null value"));
                            return;
                        }
                        x94Var.onNext(next);
                        if (this.b) {
                            return;
                        }
                        try {
                            if (!it.hasNext()) {
                                if (this.b) {
                                    return;
                                }
                                x94Var.onComplete();
                                return;
                            }
                            j2++;
                        } catch (Throwable th) {
                            e3i.g(th);
                            x94Var.onError(th);
                            return;
                        }
                    } catch (Throwable th2) {
                        e3i.g(th2);
                        x94Var.onError(th2);
                        return;
                    }
                }
            }
            j = addAndGet(-j2);
        } while (j != 0);
    }
}
