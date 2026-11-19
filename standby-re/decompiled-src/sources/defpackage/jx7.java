package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jx7 extends om1 {
    public final bx7 a;
    public final jx7 b;

    public jx7(bx7 bx7Var, jx7 jx7Var) {
        this.a = bx7Var;
        this.b = jx7Var;
    }

    @Override // defpackage.om1
    public final fu6 a(pm1 pm1Var, c07 c07Var) {
        jx7 jx7Var = this.b;
        return jx7Var != null ? new hx7(this, jx7Var.a(pm1Var, c07Var)) : new ix7(this);
    }
}
