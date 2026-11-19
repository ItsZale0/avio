package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class eo3 extends AtomicReference implements ww1, w93 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eo3(Object obj) {
        super(obj);
        this.a = (byte) 1;
    }

    @Override // defpackage.w93
    public final void a() {
        Object andSet;
        switch (this.a) {
            case 0:
                ea3.b(this);
                break;
            case 1:
                if (get() != null && (andSet = getAndSet(null)) != null) {
                    ((Runnable) andSet).run();
                    break;
                }
                break;
            default:
                ea3.b(this);
                break;
        }
    }

    @Override // defpackage.ww1
    public final void b(w93 w93Var) {
        ea3.e(this, w93Var);
    }

    public final boolean c() {
        switch (this.a) {
            case 1:
                return get() == null;
            default:
                return ea3.c((w93) get());
        }
    }

    @Override // defpackage.ww1
    public final void onComplete() {
        lazySet(ea3.a);
    }

    @Override // defpackage.ww1
    public final void onError(Throwable th) {
        lazySet(ea3.a);
        aq2.e0(new xs7(th));
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        switch (this.a) {
            case 1:
                return "RunnableDisposable(disposed=" + c() + ", " + get() + ")";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ eo3(byte b) {
        this.a = b;
    }
}
