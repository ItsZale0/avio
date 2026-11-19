package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ts0 implements f62, z89 {
    public final f62 a;
    public kcb b;
    public z89 c;
    public boolean d;
    public int e;

    public ts0(f62 f62Var) {
        this.a = f62Var;
    }

    public final void a(Throwable th) {
        e3i.g(th);
        this.b.cancel();
        onError(th);
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.b, kcbVar)) {
            this.b = kcbVar;
            if (kcbVar instanceof z89) {
                this.c = (z89) kcbVar;
            }
            this.a.c(this);
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.iqa
    public final void clear() {
        this.c.clear();
    }

    @Override // defpackage.y89
    public final int e(int i) {
        z89 z89Var = this.c;
        if (z89Var == null || (i & 4) != 0) {
            return 0;
        }
        int iE = z89Var.e(i);
        if (iE == 0) {
            return iE;
        }
        this.e = iE;
        return iE;
    }

    @Override // defpackage.iqa
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // defpackage.iqa
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // defpackage.x94
    public void onComplete() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.onComplete();
    }

    @Override // defpackage.x94
    public void onError(Throwable th) {
        if (this.d) {
            aq2.e0(th);
        } else {
            this.d = true;
            this.a.onError(th);
        }
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        this.b.request(j);
    }
}
