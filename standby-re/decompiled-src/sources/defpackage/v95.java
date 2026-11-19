package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v95 implements dg9 {
    public final u47 a;

    public v95(u47 u47Var) {
        this.a = u47Var;
    }

    public final u47 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        v95 v95Var = obj instanceof v95 ? (v95) obj : null;
        return this.a.equals(v95Var != null ? v95Var.a : null);
    }

    @Override // defpackage.dg9
    public final d16 getType() {
        jqa jqaVarZ = this.a.Z();
        jqaVarZ.getClass();
        return jqaVarZ;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Class{");
        jqa jqaVarZ = this.a.Z();
        jqaVarZ.getClass();
        sb.append(jqaVarZ);
        sb.append('}');
        return sb.toString();
    }
}
