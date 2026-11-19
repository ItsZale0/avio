package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hp7 extends cp5 {
    public final cp5 a;

    public hp7(cp5 cp5Var) {
        this.a = cp5Var;
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        if (tq5Var.O() != rq5.J) {
            return this.a.fromJson(tq5Var);
        }
        tq5Var.M();
        return null;
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        if (obj == null) {
            jr5Var.J();
        } else {
            this.a.toJson(jr5Var, obj);
        }
    }

    public final String toString() {
        return this.a + ".nullSafe()";
    }
}
