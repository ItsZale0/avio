package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nb4 extends j03 implements vq7, s22 {
    public final pb4 R;
    public h86 S;

    public nb4() {
        pb4 pb4Var = new pb4(0, new nf(2, this, nb4.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 3), 9);
        g1(pb4Var);
        this.R = pb4Var;
    }

    @Override // defpackage.vq7
    public final void w0() {
        hi9 hi9Var = new hi9();
        lv2.W(this, new qq1(hi9Var, this, (byte) 15));
        h86 h86Var = (h86) hi9Var.a;
        if (this.R.l1().b()) {
            h86 h86Var2 = this.S;
            if (h86Var2 != null) {
                h86Var2.b();
            }
            if (h86Var != null) {
                h86Var.a();
            } else {
                h86Var = null;
            }
            this.S = h86Var;
        }
    }
}
