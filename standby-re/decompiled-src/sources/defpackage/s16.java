package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s16 extends AtomicReference implements x94, kcb, w93 {
    public final md0 a;
    public final dl6 b;
    public final go4 c;
    public final gb2 d;

    public s16(md0 md0Var) {
        dl6 dl6Var = qri.f;
        go4 go4Var = qri.d;
        this.a = md0Var;
        this.b = dl6Var;
        this.c = go4Var;
        this.d = l94.a;
    }

    @Override // defpackage.w93
    public final void a() {
        mcb.a(this);
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.b(this, kcbVar)) {
            try {
                this.d.accept(this);
            } catch (Throwable th) {
                e3i.g(th);
                kcbVar.cancel();
                onError(th);
            }
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        mcb.a(this);
    }

    @Override // defpackage.x94
    public final void onComplete() {
        Object obj = get();
        mcb mcbVar = mcb.a;
        if (obj != mcbVar) {
            lazySet(mcbVar);
            try {
                this.c.getClass();
            } catch (Throwable th) {
                e3i.g(th);
                aq2.e0(th);
            }
        }
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        Object obj = get();
        mcb mcbVar = mcb.a;
        if (obj == mcbVar) {
            aq2.e0(th);
            return;
        }
        lazySet(mcbVar);
        try {
            this.b.accept(th);
        } catch (Throwable th2) {
            e3i.g(th2);
            aq2.e0(new b22(th, th2));
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (get() == mcb.a) {
            return;
        }
        try {
            this.a.accept(obj);
        } catch (Throwable th) {
            e3i.g(th);
            ((kcb) get()).cancel();
            onError(th);
        }
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        ((kcb) get()).request(j);
    }
}
