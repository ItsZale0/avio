package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zw1 extends AtomicReference implements ww1, w93 {
    public final ww1 a;
    public final wq4 b;
    public boolean c;

    public zw1(ww1 ww1Var, wq4 wq4Var) {
        this.a = ww1Var;
        this.b = wq4Var;
    }

    @Override // defpackage.w93
    public final void a() {
        ea3.b(this);
    }

    @Override // defpackage.ww1
    public final void b(w93 w93Var) {
        ea3.d(this, w93Var);
    }

    @Override // defpackage.ww1
    public final void onComplete() {
        this.a.onComplete();
    }

    @Override // defpackage.ww1
    public final void onError(Throwable th) {
        boolean z = this.c;
        ww1 ww1Var = this.a;
        if (z) {
            ww1Var.onError(th);
            return;
        }
        this.c = true;
        try {
            this.b.getClass();
            try {
                b(ho3.a);
                onComplete();
            } catch (NullPointerException e) {
                throw e;
            } catch (Throwable th2) {
                e3i.g(th2);
                aq2.e0(th2);
                NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
                nullPointerException.initCause(th2);
                throw nullPointerException;
            }
        } catch (Throwable th3) {
            e3i.g(th3);
            ww1Var.onError(new b22(th, th3));
        }
    }
}
