package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cv6 extends AtomicReference implements xv6, w93 {
    public final az4 a;
    public final dl6 b;
    public final go4 c;

    public cv6() {
        az4 az4Var = qri.e;
        dl6 dl6Var = qri.f;
        go4 go4Var = qri.d;
        this.a = az4Var;
        this.b = dl6Var;
        this.c = go4Var;
    }

    @Override // defpackage.w93
    public final void a() {
        ea3.b(this);
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        ea3.e(this, w93Var);
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        lazySet(ea3.a);
        try {
            this.c.getClass();
        } catch (Throwable th) {
            e3i.g(th);
            aq2.e0(th);
        }
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        lazySet(ea3.a);
        try {
            this.b.accept(th);
        } catch (Throwable th2) {
            e3i.g(th2);
            aq2.e0(new b22(th, th2));
        }
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        lazySet(ea3.a);
        try {
            this.a.getClass();
        } catch (Throwable th) {
            e3i.g(th);
            aq2.e0(th);
        }
    }
}
