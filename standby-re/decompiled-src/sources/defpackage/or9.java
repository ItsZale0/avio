package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class or9 extends jo5 {
    public final ko5 e;

    public or9(ko5 ko5Var) {
        this.e = ko5Var;
    }

    @Override // defpackage.jo5
    public final boolean l() {
        return false;
    }

    @Override // defpackage.jo5
    public final void m(Throwable th) {
        Object objE = k().E();
        boolean z = objE instanceof cx1;
        ko5 ko5Var = this.e;
        if (z) {
            ko5Var.resumeWith(cdc.S(((cx1) objE).a));
        } else {
            ko5Var.resumeWith(lv2.o0(objE));
        }
    }
}
