package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lv6 extends AtomicReference implements xv6, ww1, w93 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ lv6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.w93
    public final void a() {
        switch (this.a) {
            case 0:
                ea3.b(this);
                break;
            default:
                ea3.b(this);
                break;
        }
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        switch (this.a) {
            case 0:
                ea3.d(this, w93Var);
                break;
            default:
                if (ea3.e(this, w93Var)) {
                    ((xv6) this.b).b(this);
                }
                break;
        }
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ww1) obj).onComplete();
                break;
            default:
                w93 w93Var = (w93) get();
                if (w93Var != ea3.a && compareAndSet(w93Var, null)) {
                    ((bv6) this.c).b(new rw3((xv6) obj, this, false, (byte) 28));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        switch (this.a) {
            case 0:
                ((ww1) this.b).onError(th);
                break;
            default:
                ((xv6) this.b).onError(th);
                break;
        }
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                try {
                    Object objApply = ((si4) this.c).apply(obj);
                    t21.N(objApply, "The mapper returned a null CompletableSource");
                    mw1 mw1Var = (mw1) objApply;
                    if (!ea3.c((w93) get())) {
                        mw1Var.c(this);
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    onError(th);
                    return;
                }
                break;
            default:
                ((xv6) this.b).onSuccess(obj);
                break;
        }
    }
}
