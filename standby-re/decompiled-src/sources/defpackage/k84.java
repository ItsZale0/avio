package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k84 extends j84 {
    public final v2b c;
    public Throwable d;
    public volatile boolean e;
    public final AtomicInteger f;

    public k84(x94 x94Var, int i) {
        super(x94Var);
        this.c = new v2b(i);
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
            this.c.offer(obj);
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
            this.c.clear();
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
            v2b v2bVar = this.c;
            int iAddAndGet = 1;
            do {
                long j = get();
                long j2 = 0;
                while (j2 != j) {
                    if (this.b.c()) {
                        v2bVar.clear();
                        return;
                    }
                    boolean z = this.e;
                    Object objPoll = v2bVar.poll();
                    boolean z2 = objPoll == null;
                    if (!z || !z2) {
                        if (z2) {
                            break;
                        }
                        x94Var.onNext(objPoll);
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
                        v2bVar.clear();
                        return;
                    }
                    boolean z3 = this.e;
                    boolean zIsEmpty = v2bVar.isEmpty();
                    if (z3 && zIsEmpty) {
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
