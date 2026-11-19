package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xi0 extends x5e {
    public final wl7 q;
    public x5e r;
    public gi6 s;
    public final /* synthetic */ yi0 t;

    public xi0(yi0 yi0Var, wl7 wl7Var) {
        this.t = yi0Var;
        this.q = wl7Var;
        gi6 gi6Var = yi0Var.c;
        this.s = gi6Var;
        this.r = gi6Var.b(wl7Var);
    }

    @Override // defpackage.x5e
    public final void R() {
        this.r.R();
    }

    @Override // defpackage.x5e
    public final void S() {
        this.r.S();
        this.r = null;
    }

    @Override // defpackage.x5e
    public final q7b j(di6 di6Var) {
        efa efaVar = (efa) di6Var.c;
        if (efaVar == null) {
            efaVar = new efa(this.t.c, null);
        }
        Object obj = efaVar.b;
        gi6 gi6Var = efaVar.a;
        boolean zEquals = gi6Var.a().equals(this.s.a());
        wl7 wl7Var = this.q;
        if (!zEquals) {
            wl7Var.U(t82.a, new ai6(ci6.g));
            this.r.S();
            this.s = gi6Var;
            x5e x5eVar = this.r;
            this.r = gi6Var.b(wl7Var);
            wl7Var.y().P(2, "Load balancer changed from {0} to {1}", x5eVar.getClass().getSimpleName(), this.r.getClass().getSimpleName());
        }
        if (obj != null) {
            wl7Var.y().P(1, "Load-balancing config: {0}", obj);
        }
        x5e x5eVar2 = this.r;
        ih0 ih0Var = ih0.b;
        return x5eVar2.j(new di6(di6Var.a, di6Var.b, obj));
    }

    @Override // defpackage.x5e
    public final void z(q7b q7bVar) {
        this.r.z(q7bVar);
    }
}
