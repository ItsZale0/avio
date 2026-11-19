package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fh7 extends gva {
    public final zh4 e;
    public final gva f;

    public fh7(long j, kva kvaVar, zh4 zh4Var, gva gvaVar) {
        super(j, kvaVar);
        this.e = zh4Var;
        this.f = gvaVar;
        gvaVar.k();
    }

    @Override // defpackage.gva
    public final void c() {
        gva gvaVar = this.f;
        if (this.c) {
            return;
        }
        if (this.b != gvaVar.g()) {
            a();
        }
        gvaVar.l();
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
    public final gva u(zh4 zh4Var) {
        return new fh7(this.b, this.a, ova.i(zh4Var, this.e, true), this.f);
    }
}
