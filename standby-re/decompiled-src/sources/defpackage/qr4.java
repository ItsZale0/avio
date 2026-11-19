package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qr4 extends wb7 {
    @Override // defpackage.wb7
    public final wb7 C(zh4 zh4Var, zh4 zh4Var2) {
        return (wb7) ((gva) ova.b(new nva(new dv(zh4Var, zh4Var2, (byte) 1), (byte) 0)));
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void c() {
        synchronized (ova.c) {
            o();
        }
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
        ova.c();
    }

    @Override // defpackage.wb7, defpackage.gva
    public final gva u(zh4 zh4Var) {
        return (cf9) ((gva) ova.b(new nva(new t(zh4Var, (byte) 2), (byte) 0)));
    }

    @Override // defpackage.wb7
    public final wl7 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
