package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rv6 implements ww1, w93, xv6 {
    public final /* synthetic */ byte a;
    public final Object b;
    public w93 c;

    public /* synthetic */ rv6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.w93
    public final void a() {
        byte b = this.a;
        ea3 ea3Var = ea3.a;
        switch (b) {
            case 0:
                this.c.a();
                this.c = ea3Var;
                break;
            case 1:
                this.c.a();
                break;
            default:
                this.c.a();
                this.c = ea3Var;
                break;
        }
    }

    @Override // defpackage.ww1
    public final void b(w93 w93Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (ea3.f(this.c, w93Var)) {
                    this.c = w93Var;
                    ((xv6) obj).b(this);
                }
                break;
            case 1:
                if (ea3.f(this.c, w93Var)) {
                    this.c = w93Var;
                    ((xv6) obj).b(this);
                }
                break;
            default:
                if (ea3.f(this.c, w93Var)) {
                    this.c = w93Var;
                    ((uqa) obj).b(this);
                }
                break;
        }
    }

    @Override // defpackage.ww1
    public final void onComplete() {
        byte b = this.a;
        ea3 ea3Var = ea3.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                this.c = ea3Var;
                ((xv6) obj).onComplete();
                break;
            case 1:
                ((xv6) obj).onSuccess(Boolean.TRUE);
                break;
            default:
                this.c = ea3Var;
                ((uqa) obj).onSuccess(Boolean.TRUE);
                break;
        }
    }

    @Override // defpackage.ww1
    public final void onError(Throwable th) {
        byte b = this.a;
        ea3 ea3Var = ea3.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                this.c = ea3Var;
                ((xv6) obj).onError(th);
                break;
            case 1:
                ((xv6) obj).onError(th);
                break;
            default:
                this.c = ea3Var;
                ((uqa) obj).onError(th);
                break;
        }
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 1:
                ((xv6) obj2).onSuccess(Boolean.FALSE);
                break;
            default:
                this.c = ea3.a;
                ((uqa) obj2).onSuccess(Boolean.FALSE);
                break;
        }
    }
}
