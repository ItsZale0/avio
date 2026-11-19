package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vb4 extends j03 implements mca, nr4, s22, vq7, e3c {
    public static final c47 X = new c47((byte) 13);
    public qa7 R;
    public final a0 S;
    public la4 T;
    public h86 U;
    public tm7 V;
    public final pb4 W;

    public vb4(qa7 qa7Var, int i, a0 a0Var) {
        this.R = qa7Var;
        this.S = a0Var;
        pb4 pb4Var = new pb4(i, new ub4(2, this, vb4.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0), 10);
        g1(pb4Var);
        this.W = pb4Var;
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        boolean zB = this.W.l1().b();
        cw5[] cw5VarArr = uca.a;
        vca vcaVar = tca.l;
        cw5 cw5Var = uca.a[4];
        Boolean boolValueOf = Boolean.valueOf(zB);
        vcaVar.getClass();
        wcaVar.a(vcaVar, boolValueOf);
        wcaVar.a(hca.w, new a5(null, new wp(0, this, vb4.class, "requestFocus", "requestFocus()Z", 0, (byte) 4)));
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void a1() {
        h86 h86Var = this.U;
        if (h86Var != null) {
            h86Var.b();
        }
        this.U = null;
    }

    public final void j1(qa7 qa7Var, yh5 yh5Var) {
        if (!this.O) {
            qa7Var.c(yh5Var);
            return;
        }
        go5 go5Var = (go5) ((vc2) U0()).a.get(go4.d);
        cdc.l0(U0(), null, new b0((Object) qa7Var, (Object) yh5Var, (Object) (go5Var != null ? go5Var.invokeOnCompletion(new w13(qa7Var, yh5Var, (byte) 6)) : null), (xc2) null, (byte) 23), 3);
    }

    public final void k1(qa7 qa7Var) {
        la4 la4Var;
        if (qk5.e(this.R, qa7Var)) {
            return;
        }
        qa7 qa7Var2 = this.R;
        if (qa7Var2 != null && (la4Var = this.T) != null) {
            qa7Var2.c(new ma4(la4Var));
        }
        this.T = null;
        this.R = qa7Var;
    }

    @Override // defpackage.nr4
    public final void o0(tm7 tm7Var) {
        this.V = tm7Var;
        if (this.W.l1().b()) {
            boolean z = tm7Var.n1().O;
            ug1 ug1Var = wb4.P;
            if (!z) {
                if (this.O) {
                    d6e.k(this, ug1Var);
                }
            } else {
                tm7 tm7Var2 = this.V;
                if (tm7Var2 != null && tm7Var2.n1().O && this.O) {
                    d6e.k(this, ug1Var);
                }
            }
        }
    }

    @Override // defpackage.e3c
    public final Object p() {
        return X;
    }

    @Override // defpackage.vq7
    public final void w0() {
        hi9 hi9Var = new hi9();
        lv2.W(this, new qq1(hi9Var, this, (byte) 17));
        h86 h86Var = (h86) hi9Var.a;
        if (this.W.l1().b()) {
            h86 h86Var2 = this.U;
            if (h86Var2 != null) {
                h86Var2.b();
            }
            if (h86Var != null) {
                h86Var.a();
            } else {
                h86Var = null;
            }
            this.U = h86Var;
        }
    }
}
