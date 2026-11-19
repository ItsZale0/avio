package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i24 extends q88 {
    public final el4 c;

    public i24(el4 el4Var) {
        this.c = el4Var;
    }

    @Override // defpackage.q88
    public final boolean a() {
        el4 el4Var = this.c;
        if (!el4Var.G()) {
            return false;
        }
        if (el4Var.C() > 0 || el4Var.B() > 0) {
            return true;
        }
        return el4Var.F() && el4Var.E().z();
    }
}
