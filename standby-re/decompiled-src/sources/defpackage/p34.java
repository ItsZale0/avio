package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p34 extends qq {
    public final /* synthetic */ em2 i;
    public final /* synthetic */ ul1[] j;
    public final /* synthetic */ r34 k;

    public p34(r34 r34Var, em2 em2Var, ul1[] ul1VarArr) {
        this.k = r34Var;
        this.i = em2Var;
        this.j = ul1VarArr;
    }

    @Override // defpackage.qq
    public final void L(q7b q7bVar, c07 c07Var) {
        try {
            em2 em2Var = this.i;
            ((y3) em2Var.c).x(new b4(em2Var, q7bVar, (byte) 1));
        } catch (Throwable th) {
            this.k.a.c(th);
        }
    }

    @Override // defpackage.qq
    public final void M(c07 c07Var) {
        try {
            em2 em2Var = this.i;
            ((y3) em2Var.c).x(new b4(em2Var, c07Var, (byte) 0));
        } catch (Throwable th) {
            this.k.a.c(th);
        }
    }

    @Override // defpackage.qq
    public final void N(p2 p2Var) {
        try {
            em2 em2Var = this.i;
            int i = em2Var.b + 1;
            ((y3) em2Var.c).x(new a4(em2Var, i, p2Var, (byte) 0));
            em2Var.b = i;
            this.j[0].c(1);
        } catch (Throwable th) {
            this.k.a.c(th);
        }
    }

    @Override // defpackage.qq
    public final void O() {
    }
}
