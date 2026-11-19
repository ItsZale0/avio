package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x84 extends us0 implements f62 {
    public final bs8 f;

    public x84(x94 x94Var, bs8 bs8Var) {
        super(x94Var);
        this.f = bs8Var;
    }

    @Override // defpackage.f62
    public final boolean d(Object obj) {
        if (this.d) {
            return false;
        }
        int i = this.e;
        x94 x94Var = this.a;
        if (i != 0) {
            x94Var.onNext(null);
            return true;
        }
        try {
            boolean zTest = this.f.test(obj);
            if (zTest) {
                x94Var.onNext(obj);
            }
            return zTest;
        } catch (Throwable th) {
            e3i.g(th);
            this.b.cancel();
            onError(th);
            return true;
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (d(obj)) {
            return;
        }
        this.b.request(1L);
    }

    @Override // defpackage.iqa
    public final Object poll() {
        z89 z89Var = this.c;
        while (true) {
            Object objPoll = z89Var.poll();
            if (objPoll == null) {
                return null;
            }
            if (this.f.test(objPoll)) {
                return objPoll;
            }
            if (this.e == 2) {
                z89Var.request(1L);
            }
        }
    }
}
