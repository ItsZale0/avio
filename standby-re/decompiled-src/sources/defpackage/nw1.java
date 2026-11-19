package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nw1 extends AtomicReference implements ww1, w93, tq7, xv6, uqa {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public nw1(xv6 xv6Var) {
        this.a = (byte) 2;
        this.c = xv6Var;
        this.b = new eo3((byte) 2);
    }

    @Override // defpackage.w93
    public final void a() {
        switch (this.a) {
            case 0:
                ea3.b(this);
                break;
            case 1:
                ea3.b(this);
                break;
            case 2:
                ea3.b(this);
                eo3 eo3Var = (eo3) this.b;
                eo3Var.getClass();
                ea3.b(eo3Var);
                break;
            default:
                ea3.b(this);
                break;
        }
    }

    @Override // defpackage.ww1
    public final void b(w93 w93Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (ea3.e(this, w93Var)) {
                    ((ww1) obj).b(this);
                }
                break;
            case 1:
                ea3.d(this, w93Var);
                break;
            case 2:
                ea3.e(this, w93Var);
                break;
            default:
                if (ea3.e(this, w93Var)) {
                    ((uqa) obj).b(this);
                }
                break;
        }
    }

    @Override // defpackage.ww1
    public final void onComplete() {
        switch (this.a) {
            case 0:
                ((mw1) this.c).c(new mfa((Object) this, this.b, (byte) 4));
                break;
            case 1:
                ((tq7) this.b).onComplete();
                break;
            default:
                ((xv6) this.c).onComplete();
                break;
        }
    }

    @Override // defpackage.ww1
    public final void onError(Throwable th) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((ww1) obj2).onError(th);
                break;
            case 1:
                ((tq7) obj2).onError(th);
                break;
            case 2:
                ((xv6) obj).onError(th);
                break;
            default:
                uqa uqaVar = (uqa) obj2;
                try {
                    ((oqa) ((xj4) obj).b).a(new mfa((Object) this, (Object) uqaVar, (byte) 17));
                } catch (Throwable th2) {
                    e3i.g(th2);
                    uqaVar.onError(new b22(th, th2));
                }
                break;
        }
    }

    @Override // defpackage.tq7
    public final void onNext(Object obj) {
        ((tq7) this.b).onNext(obj);
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 1:
                try {
                    ((ig2) ((wq4) obj2).apply(obj)).Y(this);
                } catch (Throwable th) {
                    e3i.g(th);
                    ((tq7) obj3).onError(th);
                    return;
                }
                break;
            case 2:
                ((xv6) obj2).onSuccess(obj);
                break;
            default:
                ((uqa) obj3).onSuccess(obj);
                break;
        }
    }

    public /* synthetic */ nw1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
