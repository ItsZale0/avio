package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class en7 extends cp5 {
    public final cp5 a;

    public en7(cp5 cp5Var) {
        this.a = cp5Var;
    }

    @Override // defpackage.cp5
    public final Object fromJson(tq5 tq5Var) {
        if (tq5Var.O() != rq5.J) {
            return this.a.fromJson(tq5Var);
        }
        throw new z12("Unexpected null at ".concat(tq5Var.l()), false, (byte) 5);
    }

    @Override // defpackage.cp5
    public final void toJson(jr5 jr5Var, Object obj) {
        if (obj == null) {
            throw new z12("Unexpected null at ".concat(jr5Var.H()), false, (byte) 5);
        }
        this.a.toJson(jr5Var, obj);
    }

    public final String toString() {
        return this.a + ".nonNull()";
    }
}
