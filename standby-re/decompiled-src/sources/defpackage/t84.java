package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t84 implements x94, w93 {
    public final xv6 a;
    public kcb b;
    public long c;
    public boolean d;

    public t84(xv6 xv6Var) {
        this.a = xv6Var;
    }

    @Override // defpackage.w93
    public final void a() {
        this.b.cancel();
        this.b = mcb.a;
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.b, kcbVar)) {
            this.b = kcbVar;
            this.a.b(this);
            kcbVar.request(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.x94
    public final void onComplete() {
        this.b = mcb.a;
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.onComplete();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        if (this.d) {
            aq2.e0(th);
            return;
        }
        this.d = true;
        this.b = mcb.a;
        this.a.onError(th);
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.d) {
            return;
        }
        long j = this.c;
        if (j != 0) {
            this.c = j + 1;
            return;
        }
        this.d = true;
        this.b.cancel();
        this.b = mcb.a;
        this.a.onSuccess(obj);
    }
}
