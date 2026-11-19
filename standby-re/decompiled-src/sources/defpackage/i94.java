package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i94 extends h94 {
    public final f62 d;

    public i94(f62 f62Var, Iterator it) {
        super(it);
        this.d = f62Var;
    }

    @Override // defpackage.h94
    public final void a() {
        Iterator it = this.a;
        f62 f62Var = this.d;
        while (!this.b) {
            try {
                Object next = it.next();
                if (this.b) {
                    return;
                }
                if (next == null) {
                    f62Var.onError(new NullPointerException("Iterator.next() returned a null value"));
                    return;
                }
                f62Var.d(next);
                if (this.b) {
                    return;
                }
                try {
                    if (!it.hasNext()) {
                        if (this.b) {
                            return;
                        }
                        f62Var.onComplete();
                        return;
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    f62Var.onError(th);
                    return;
                }
            } catch (Throwable th2) {
                e3i.g(th2);
                f62Var.onError(th2);
                return;
            }
        }
    }

    @Override // defpackage.h94
    public final void b(long j) {
        Iterator it = this.a;
        f62 f62Var = this.d;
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
                            f62Var.onError(new NullPointerException("Iterator.next() returned a null value"));
                            return;
                        }
                        boolean zD = f62Var.d(next);
                        if (this.b) {
                            return;
                        }
                        try {
                            if (!it.hasNext()) {
                                if (this.b) {
                                    return;
                                }
                                f62Var.onComplete();
                                return;
                            } else if (zD) {
                                j2++;
                            }
                        } catch (Throwable th) {
                            e3i.g(th);
                            f62Var.onError(th);
                            return;
                        }
                    } catch (Throwable th2) {
                        e3i.g(th2);
                        f62Var.onError(th2);
                        return;
                    }
                }
            }
            j = addAndGet(-j2);
        } while (j != 0);
    }
}
