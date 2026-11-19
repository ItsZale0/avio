package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o2c extends wb7 {
    public final wb7 o;
    public final boolean p;
    public final boolean q;
    public zh4 r;
    public zh4 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    public o2c(wb7 wb7Var, zh4 zh4Var, zh4 zh4Var2, boolean z, boolean z2) {
        zh4 zh4VarI;
        zh4 zh4VarY;
        lva lvaVar = ova.a;
        super(0L, kva.e, ova.i(zh4Var, (wb7Var == null || (zh4VarY = wb7Var.e()) == null) ? ova.j.e : zh4VarY, z), ova.j(zh4Var2, (wb7Var == null || (zh4VarI = wb7Var.i()) == null) ? ova.j.f : zh4VarI));
        this.o = wb7Var;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = qk5.L();
    }

    @Override // defpackage.wb7
    public final void B(sb7 sb7Var) {
        b7i.h();
        throw null;
    }

    @Override // defpackage.wb7
    public final wb7 C(zh4 zh4Var, zh4 zh4Var2) {
        zh4 zh4VarI = ova.i(zh4Var, this.r, true);
        zh4 zh4VarJ = ova.j(zh4Var2, this.s);
        return !this.p ? new o2c(D().C(null, zh4VarJ), zh4VarI, zh4VarJ, false, true) : D().C(zh4VarI, zh4VarJ);
    }

    public final wb7 D() {
        wb7 wb7Var = this.o;
        return wb7Var == null ? ova.j : wb7Var;
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void c() {
        wb7 wb7Var;
        this.c = true;
        if (!this.q || (wb7Var = this.o) == null) {
            return;
        }
        wb7Var.c();
    }

    @Override // defpackage.gva
    public final kva d() {
        return D().d();
    }

    @Override // defpackage.wb7, defpackage.gva
    public final zh4 e() {
        return this.r;
    }

    @Override // defpackage.gva
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.gva
    public final long g() {
        return D().g();
    }

    @Override // defpackage.wb7, defpackage.gva
    public final int h() {
        return D().h();
    }

    @Override // defpackage.wb7, defpackage.gva
    public final zh4 i() {
        return this.s;
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void k() {
        b7i.h();
        throw null;
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void l() {
        b7i.h();
        throw null;
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void m() {
        D().m();
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void n(z6b z6bVar) {
        D().n(z6bVar);
    }

    @Override // defpackage.gva
    public final void r(kva kvaVar) {
        b7i.h();
        throw null;
    }

    @Override // defpackage.gva
    public final void s(long j) {
        b7i.h();
        throw null;
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.wb7, defpackage.gva
    public final gva u(zh4 zh4Var) {
        zh4 zh4VarI = ova.i(zh4Var, this.r, true);
        return !this.p ? ova.e(D().u(null), zh4VarI, true) : D().u(zh4VarI);
    }

    @Override // defpackage.wb7
    public final wl7 w() {
        return D().w();
    }

    @Override // defpackage.wb7
    public final sb7 x() {
        return D().x();
    }

    @Override // defpackage.wb7
    /* JADX INFO: renamed from: y */
    public final zh4 e() {
        return this.r;
    }
}
