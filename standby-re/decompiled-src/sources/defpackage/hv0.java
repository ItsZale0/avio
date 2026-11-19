package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hv0 implements w93, bs8 {
    public volatile boolean H;
    public long I;
    public final tq7 a;
    public final iv0 b;
    public boolean c;
    public boolean d;
    public em2 e;
    public boolean f;

    public hv0(tq7 tq7Var, iv0 iv0Var) {
        this.a = tq7Var;
        this.b = iv0Var;
    }

    @Override // defpackage.w93
    public final void a() {
        if (this.H) {
            return;
        }
        this.H = true;
        this.b.l0(this);
    }

    public final void b(Object obj, long j) {
        if (this.H) {
            return;
        }
        if (!this.f) {
            synchronized (this) {
                if (this.H) {
                    return;
                }
                if (this.I == j) {
                    return;
                }
                if (this.d) {
                    em2 em2Var = this.e;
                    if (em2Var == null) {
                        em2Var = new em2((byte) 5);
                        this.e = em2Var;
                    }
                    em2Var.a(obj);
                    return;
                }
                this.c = true;
                this.f = true;
            }
        }
        test(obj);
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        if (this.H) {
            return true;
        }
        tq7 tq7Var = this.a;
        if (obj == no7.a) {
            tq7Var.onComplete();
            return true;
        }
        if (obj instanceof mo7) {
            tq7Var.onError(((mo7) obj).a);
            return true;
        }
        tq7Var.onNext(obj);
        return false;
    }
}
