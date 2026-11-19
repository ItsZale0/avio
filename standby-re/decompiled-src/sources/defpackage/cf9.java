package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cf9 extends gva {
    public final zh4 e;
    public int f;

    public cf9(long j, kva kvaVar, zh4 zh4Var) {
        super(j, kvaVar);
        this.e = zh4Var;
        this.f = 1;
    }

    @Override // defpackage.gva
    public final void c() {
        if (this.c) {
            return;
        }
        l();
        this.c = true;
        synchronized (ova.c) {
            o();
        }
    }

    @Override // defpackage.gva
    public final zh4 e() {
        return this.e;
    }

    @Override // defpackage.gva
    public final boolean f() {
        return true;
    }

    @Override // defpackage.gva
    public final zh4 i() {
        return null;
    }

    @Override // defpackage.gva
    public final void k() {
        this.f++;
    }

    @Override // defpackage.gva
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.gva
    public final void n(z6b z6bVar) {
        lva lvaVar = ova.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.gva
    public final gva u(zh4 zh4Var) {
        ova.v(this);
        return new fh7(this.b, this.a, ova.i(zh4Var, this.e, true), this);
    }

    @Override // defpackage.gva
    public final void m() {
    }
}
