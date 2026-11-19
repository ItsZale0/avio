package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p2c extends gva {
    public final gva e;
    public final boolean f;
    public final boolean g;
    public zh4 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p2c(gva gvaVar, zh4 zh4Var, boolean z, boolean z2) {
        zh4 zh4VarE;
        super(0L, kva.e);
        lva lvaVar = ova.a;
        this.e = gvaVar;
        this.f = z;
        this.g = z2;
        this.h = ova.i(zh4Var, (gvaVar == null || (zh4VarE = gvaVar.e()) == null) ? ova.j.e : zh4VarE, z);
        this.i = qk5.L();
    }

    @Override // defpackage.gva
    public final void c() {
        gva gvaVar;
        this.c = true;
        if (!this.g || (gvaVar = this.e) == null) {
            return;
        }
        gvaVar.c();
    }

    @Override // defpackage.gva
    public final kva d() {
        return v().d();
    }

    @Override // defpackage.gva
    public final zh4 e() {
        return this.h;
    }

    @Override // defpackage.gva
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.gva
    public final long g() {
        return v().g();
    }

    @Override // defpackage.gva
    public final zh4 i() {
        return null;
    }

    @Override // defpackage.gva
    public final void k() {
        b7i.h();
        throw null;
    }

    @Override // defpackage.gva
    public final void l() {
        b7i.h();
        throw null;
    }

    @Override // defpackage.gva
    public final void m() {
        v().m();
    }

    @Override // defpackage.gva
    public final void n(z6b z6bVar) {
        v().n(z6bVar);
    }

    @Override // defpackage.gva
    public final gva u(zh4 zh4Var) {
        zh4 zh4VarI = ova.i(zh4Var, this.h, true);
        return !this.f ? ova.e(v().u(null), zh4VarI, true) : v().u(zh4VarI);
    }

    public final gva v() {
        gva gvaVar = this.e;
        return gvaVar == null ? ova.j : gvaVar;
    }
}
