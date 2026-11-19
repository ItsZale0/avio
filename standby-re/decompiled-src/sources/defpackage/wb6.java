package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wb6 extends j47 implements s22, nr4 {
    public ps P;
    public lc6 Q;
    public fob R;
    public final w58 S = d6e.y(null);

    public wb6(ps psVar, lc6 lc6Var, fob fobVar) {
        this.P = psVar;
        this.Q = lc6Var;
        this.R = fobVar;
    }

    @Override // defpackage.j47
    public final void Y0() {
        ps psVar = this.P;
        if (psVar.a != null) {
            gd5.c("Expected textInputModifierNode to be null");
        }
        psVar.a = this;
    }

    @Override // defpackage.j47
    public final void Z0() {
        this.P.k(this);
    }

    @Override // defpackage.nr4
    public final void o0(tm7 tm7Var) {
        this.S.setValue(tm7Var);
    }
}
