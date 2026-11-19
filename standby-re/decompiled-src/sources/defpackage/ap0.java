package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ap0 implements gc1 {
    public final zo0[] a;

    public ap0(zo0[] zo0VarArr) {
        this.a = zo0VarArr;
    }

    public final void a() {
        for (zo0 zo0Var : this.a) {
            da3 da3Var = zo0Var.f;
            if (da3Var == null) {
                qk5.k0("handle");
                throw null;
            }
            da3Var.a();
        }
    }

    @Override // defpackage.gc1
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
