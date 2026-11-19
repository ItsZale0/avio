package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d84 extends AtomicInteger implements x94, kcb {
    public iqa H;
    public volatile boolean I;
    public volatile boolean J;
    public volatile boolean L;
    public int M;
    public final na5 b;
    public kcb e;
    public int f;
    public final byte c = 2;
    public final int d = 2;
    public final g84 a = new g84(this);
    public final gh0 K = new gh0();

    public d84(na5 na5Var) {
        this.b = na5Var;
    }

    public abstract void a();

    public abstract void b(Throwable th);

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.e, kcbVar)) {
            this.e = kcbVar;
            if (kcbVar instanceof z89) {
                z89 z89Var = (z89) kcbVar;
                int iE = z89Var.e(7);
                if (iE == 1) {
                    this.M = iE;
                    this.H = z89Var;
                    this.I = true;
                    f();
                    a();
                    return;
                }
                if (iE == 2) {
                    this.M = iE;
                    this.H = z89Var;
                    f();
                    kcbVar.request(this.c);
                    return;
                }
            }
            this.H = new u2b(this.c);
            f();
            kcbVar.request(this.c);
        }
    }

    public abstract void e(Object obj);

    public abstract void f();

    @Override // defpackage.x94
    public final void onComplete() {
        this.I = true;
        a();
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.M == 2 || this.H.offer(obj)) {
            a();
        } else {
            this.e.cancel();
            onError(new IllegalStateException("Queue full?!"));
        }
    }
}
