package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lq7 implements tq7, s89 {
    public final tq7 a;
    public w93 b;
    public s89 c;
    public boolean d;
    public final /* synthetic */ byte e;
    public final Object f;

    public lq7(tq7 tq7Var, Object obj, byte b) {
        this.e = b;
        this.a = tq7Var;
        this.f = obj;
    }

    @Override // defpackage.w93
    public final void a() {
        this.b.a();
    }

    @Override // defpackage.tq7
    public final void b(w93 w93Var) {
        if (ea3.f(this.b, w93Var)) {
            this.b = w93Var;
            if (w93Var instanceof s89) {
                this.c = (s89) w93Var;
            }
            this.a.b(this);
        }
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.c.clear();
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // defpackage.iqa
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // defpackage.tq7
    public final void onComplete() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.onComplete();
    }

    @Override // defpackage.tq7
    public final void onError(Throwable th) {
        if (this.d) {
            aq2.e0(th);
        } else {
            this.d = true;
            this.a.onError(th);
        }
    }

    @Override // defpackage.tq7
    public final void onNext(Object obj) {
        byte b = this.e;
        tq7 tq7Var = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                try {
                    if (((ke9) obj2).test(obj)) {
                        tq7Var.onNext(obj);
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    this.b.a();
                    onError(th);
                    return;
                }
                break;
            default:
                if (!this.d) {
                    try {
                        Object objApply = ((si4) obj2).apply(obj);
                        t21.N(objApply, "The mapper function returned a null value.");
                        tq7Var.onNext(objApply);
                    } catch (Throwable th2) {
                        e3i.g(th2);
                        this.b.a();
                        onError(th2);
                    }
                }
                break;
        }
    }

    @Override // defpackage.iqa
    public final Object poll() {
        Object objPoll;
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                break;
            default:
                Object objPoll2 = this.c.poll();
                if (objPoll2 == null) {
                    return null;
                }
                Object objApply = ((si4) obj).apply(objPoll2);
                t21.N(objApply, "The mapper function returned a null value.");
                return objApply;
        }
        do {
            objPoll = this.c.poll();
            if (objPoll != null) {
            }
            return objPoll;
        } while (!((ke9) obj).test(objPoll));
        return objPoll;
    }
}
