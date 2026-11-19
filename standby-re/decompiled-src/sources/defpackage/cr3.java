package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cr3 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dr3 b;

    public /* synthetic */ cr3(dr3 dr3Var, byte b) {
        this.a = b;
        this.b = dr3Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        dm7 dm7Var = dm7.f;
        dr3 dr3Var = this.b;
        switch (b) {
            case 0:
                ne7 ne7Var = (ne7) obj;
                if (ne7Var != null) {
                    return dr3Var.j(ne7Var, dr3Var.i().a(ne7Var, dm7Var));
                }
                dr3.h(8);
                throw null;
            default:
                ne7 ne7Var2 = (ne7) obj;
                if (ne7Var2 != null) {
                    return dr3Var.j(ne7Var2, dr3Var.i().f(ne7Var2, dm7Var));
                }
                dr3.h(4);
                throw null;
        }
    }
}
