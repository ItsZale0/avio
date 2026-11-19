package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class em4 implements kla {
    public final q02 a;

    public em4(q02 q02Var) {
        this.a = q02Var;
    }

    @Override // defpackage.kla
    public final c87 a(long j, d36 d36Var, a23 a23Var) {
        gt gtVarA = kt.a();
        this.a.a(gtVarA, new ora(j), d36Var);
        gtVarA.e();
        return new nx7(gtVarA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        em4 em4Var = obj instanceof em4 ? (em4) obj : null;
        return (em4Var != null ? em4Var.a : null) == this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
