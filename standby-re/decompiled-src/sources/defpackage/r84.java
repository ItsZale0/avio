package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r84 extends iz2 implements x94 {
    public kcb c;
    public long d;
    public boolean e;

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.c, kcbVar)) {
            this.c = kcbVar;
            this.a.c(this);
            kcbVar.request(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        set(4);
        this.b = null;
        this.c.cancel();
    }

    @Override // defpackage.x94
    public final void onComplete() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.a.onComplete();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        if (this.e) {
            aq2.e0(th);
        } else {
            this.e = true;
            this.a.onError(th);
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.e) {
            return;
        }
        long j = this.d;
        if (j != 0) {
            this.d = j + 1;
            return;
        }
        this.e = true;
        this.c.cancel();
        a(obj);
    }
}
