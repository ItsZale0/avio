package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xw1 implements ww1, w93, xv6 {
    public final /* synthetic */ byte a;
    public w93 b;
    public final Object c;
    public final Object d;

    public xw1(yw1 yw1Var, ww1 ww1Var) {
        this.a = (byte) 0;
        this.d = yw1Var;
        this.c = ww1Var;
    }

    @Override // defpackage.w93
    public final void a() {
        byte b = this.a;
        ea3 ea3Var = ea3.a;
        switch (b) {
            case 0:
                this.b.a();
                break;
            case 1:
                w93 w93Var = this.b;
                this.b = ea3Var;
                w93Var.a();
                break;
            case 2:
                w93 w93Var2 = this.b;
                this.b = ea3Var;
                w93Var2.a();
                break;
            default:
                this.b.a();
                this.b = ea3Var;
                break;
        }
    }

    @Override // defpackage.ww1
    public final void b(w93 w93Var) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ww1 ww1Var = (ww1) obj;
                if (ea3.f(this.b, w93Var)) {
                    this.b = w93Var;
                    ww1Var.b(this);
                }
                break;
            case 1:
                if (ea3.f(this.b, w93Var)) {
                    this.b = w93Var;
                    ((xv6) obj).b(this);
                }
                break;
            case 2:
                if (ea3.f(this.b, w93Var)) {
                    this.b = w93Var;
                    ((xv6) obj).b(this);
                }
                break;
            default:
                xv6 xv6Var = (xv6) obj;
                if (ea3.f(this.b, w93Var)) {
                    this.b = w93Var;
                    xv6Var.b(this);
                }
                break;
        }
    }

    public final void c(Throwable th) {
        try {
            ((zv6) this.d).c.accept(th);
        } catch (Throwable th2) {
            e3i.g(th2);
            th = new b22(th, th2);
        }
        this.b = ea3.a;
        ((xv6) this.c).onError(th);
    }

    @Override // defpackage.ww1
    public final void onComplete() {
        byte b = this.a;
        ea3 ea3Var = ea3.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ww1 ww1Var = (ww1) obj;
                yw1 yw1Var = (yw1) this.d;
                if (this.b != ea3Var) {
                    try {
                        yw1Var.c.run();
                        ww1Var.onComplete();
                    } catch (Throwable th) {
                        e3i.g(th);
                        ww1Var.onError(th);
                        return;
                    }
                }
                break;
            case 1:
                ((xv6) obj).onComplete();
                break;
            case 2:
                ((xv6) obj).onComplete();
                break;
            default:
                if (this.b != ea3Var) {
                    this.b = ea3Var;
                    ((xv6) obj).onComplete();
                }
                break;
        }
    }

    @Override // defpackage.ww1
    public final void onError(Throwable th) {
        byte b = this.a;
        ea3 ea3Var = ea3.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                yw1 yw1Var = (yw1) this.d;
                if (this.b != ea3Var) {
                    try {
                        yw1Var.b.accept(th);
                    } catch (Throwable th2) {
                        e3i.g(th2);
                        th = new b22(th, th2);
                    }
                    ((ww1) obj).onError(th);
                } else {
                    aq2.e0(th);
                }
                break;
            case 1:
                ((xv6) obj).onError(th);
                break;
            case 2:
                ((xv6) obj).onError(th);
                break;
            default:
                if (this.b != ea3Var) {
                    c(th);
                } else {
                    aq2.e0(th);
                }
                break;
        }
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (b) {
            case 1:
                xv6 xv6Var = (xv6) obj2;
                try {
                    if (!((bs8) obj3).test(obj)) {
                        xv6Var.onComplete();
                    } else {
                        xv6Var.onSuccess(obj);
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    xv6Var.onError(th);
                    return;
                }
                break;
            case 2:
                xv6 xv6Var2 = (xv6) obj2;
                try {
                    Object objApply = ((si4) obj3).apply(obj);
                    t21.N(objApply, "The mapper returned a null item");
                    xv6Var2.onSuccess(objApply);
                } catch (Throwable th2) {
                    e3i.g(th2);
                    xv6Var2.onError(th2);
                    return;
                }
                break;
            default:
                w93 w93Var = this.b;
                ea3 ea3Var = ea3.a;
                if (w93Var != ea3Var) {
                    try {
                        ((zv6) obj3).b.accept(obj);
                        this.b = ea3Var;
                        ((xv6) obj2).onSuccess(obj);
                    } catch (Throwable th3) {
                        e3i.g(th3);
                        c(th3);
                    }
                }
                break;
        }
    }

    public /* synthetic */ xw1(xv6 xv6Var, Object obj, byte b) {
        this.a = b;
        this.c = xv6Var;
        this.d = obj;
    }
}
