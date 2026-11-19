package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hm1 extends ke1 {
    public final ke1 a;
    public final l07 b;

    public hm1(ke1 ke1Var, l07 l07Var) {
        this.a = ke1Var;
        qk5.u(l07Var, "interceptor");
        this.b = l07Var;
    }

    @Override // defpackage.ke1
    public final String f() {
        return this.a.f();
    }

    @Override // defpackage.ke1
    public final ul1 g(n07 n07Var, ia1 ia1Var) {
        l07 l07Var = this.b;
        l07Var.getClass();
        return new k07(l07Var, this.a.g(n07Var, ia1Var));
    }
}
