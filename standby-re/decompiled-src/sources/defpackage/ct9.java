package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ct9 extends jwe {
    public final jwe n;
    public final iq0 o;

    public ct9(jwe jweVar, iq0 iq0Var) {
        super((byte) 3);
        this.n = jweVar;
        this.o = iq0Var;
    }

    @Override // defpackage.jwe
    public final String Q() {
        return this.n.Q();
    }

    @Override // defpackage.jwe
    public final void e0() {
        this.n.e0();
    }

    @Override // defpackage.jwe
    public final void m0() {
        this.n.m0();
        iq0 iq0Var = this.o;
        nh2 nh2Var = iq0Var.b;
        nh2Var.f();
        nh2Var.execute(new p0(iq0Var, (byte) 3));
    }

    @Override // defpackage.jwe
    public final void n0(u5e u5eVar) {
        this.n.n0(new bt9(this, u5eVar));
    }

    @Override // defpackage.jwe
    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.n, "delegate");
        return c24VarT.toString();
    }
}
