package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w6 extends koa {
    public final ti6 a;
    public final w58 b;
    public final w58 c;

    public w6(ti6 ti6Var, mma mmaVar, vg9 vg9Var) {
        this.a = ti6Var;
        this.b = d6e.y(mmaVar);
        this.c = d6e.y(vg9Var);
    }

    @Override // defpackage.koa
    public final koa a(uma umaVar, mma mmaVar, long j, long j2, long j3) {
        w58 w58Var = this.b;
        m9e.m(this.a, j, j2, j3, !qk5.e((mma) w58Var.getValue(), mmaVar));
        w58Var.setValue(mmaVar);
        return this;
    }

    @Override // defpackage.koa
    public final vg9 c() {
        return (vg9) this.c.getValue();
    }

    @Override // defpackage.koa
    public final boolean d() {
        return true;
    }

    @Override // defpackage.koa
    public final ti6 e() {
        return this.a;
    }

    @Override // defpackage.koa
    public final koa h() {
        ti6 ti6Var = this.a;
        long j = ((dr7) ((w58) ti6Var.b).getValue()).a;
        long j2 = ((dr7) ((w58) ti6Var.e).getValue()).a;
        long j3 = ((ora) ((w58) ti6Var.c).getValue()).a;
        vma vmaVar = ((mma) this.b.getValue()).U;
        vna vnaVar = (vna) vmaVar.j().b.getValue();
        vmaVar.j();
        c36 c36Var = vmaVar.f().b.f;
        if (c36Var == null) {
            fw7.y("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
            return null;
        }
        c36Var.r();
        vnaVar.getClass();
        return em7.a;
    }

    @Override // defpackage.koa
    public final void i(vg9 vg9Var) {
        this.c.setValue(vg9Var);
    }
}
