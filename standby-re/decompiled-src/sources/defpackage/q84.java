package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q84 extends us0 {
    public final Object H;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q84(x94 x94Var, Object obj, byte b) {
        super(x94Var);
        this.f = b;
        this.H = obj;
    }

    @Override // defpackage.us0, defpackage.x94
    public final void onComplete() {
        switch (this.f) {
            case 0:
                if (!this.d) {
                    this.d = true;
                    this.a.onComplete();
                }
                break;
            default:
                super.onComplete();
                break;
        }
    }

    @Override // defpackage.us0, defpackage.x94
    public final void onError(Throwable th) {
        switch (this.f) {
            case 0:
                if (!this.d) {
                    this.d = true;
                    this.a.onError(th);
                } else {
                    aq2.e0(th);
                }
                break;
            default:
                super.onError(th);
                break;
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        byte b = this.f;
        Object obj2 = this.H;
        x94 x94Var = this.a;
        switch (b) {
            case 0:
                if (!this.d) {
                    if (this.e != 0) {
                        x94Var.onNext(null);
                    } else {
                        try {
                            ((ka5) obj2).accept(obj);
                            x94Var.onNext(obj);
                        } catch (Throwable th) {
                            e3i.g(th);
                            this.b.cancel();
                            onError(th);
                            return;
                        }
                    }
                }
                break;
            default:
                if (!this.d) {
                    if (this.e != 0) {
                        x94Var.onNext(null);
                    } else {
                        try {
                            Object objApply = ((lr4) obj2).apply(obj);
                            t21.N(objApply, "The mapper function returned a null value.");
                            x94Var.onNext(objApply);
                        } catch (Throwable th2) {
                            e3i.g(th2);
                            this.b.cancel();
                            onError(th2);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.iqa
    public final Object poll() throws Exception {
        byte b = this.f;
        Object obj = this.H;
        switch (b) {
            case 0:
                try {
                    Object objPoll = this.c.poll();
                    if (objPoll != null) {
                        try {
                            ((ka5) obj).accept(objPoll);
                        } catch (Throwable th) {
                            e3i.g(th);
                            et3 et3Var = ft3.a;
                            if (th instanceof Exception) {
                                throw th;
                            }
                            throw th;
                        }
                        break;
                    }
                    return objPoll;
                } catch (Throwable th2) {
                    e3i.g(th2);
                    et3 et3Var2 = ft3.a;
                    if (th2 instanceof Exception) {
                        throw th2;
                    }
                    throw th2;
                }
            default:
                Object objPoll2 = this.c.poll();
                if (objPoll2 == null) {
                    return null;
                }
                Object objApply = ((lr4) obj).apply(objPoll2);
                t21.N(objApply, "The mapper function returned a null value.");
                return objApply;
        }
    }
}
