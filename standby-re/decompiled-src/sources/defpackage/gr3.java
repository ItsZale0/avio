package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gr3 extends c92 {
    public final ck1 b;
    public final ne7 c;

    public gr3(ck1 ck1Var, ne7 ne7Var) {
        super(new l48(ck1Var, ne7Var));
        this.b = ck1Var;
        this.c = ne7Var;
    }

    @Override // defpackage.c92
    public final d16 a(y47 y47Var) {
        y47Var.getClass();
        ck1 ck1Var = this.b;
        u47 u47VarE = sa5.E(y47Var, ck1Var);
        jqa jqaVarZ = null;
        if (u47VarE != null) {
            int i = l33.a;
            if (!l33.n(u47VarE, fk1.c)) {
                u47VarE = null;
            }
            if (u47VarE != null) {
                jqaVarZ = u47VarE.Z();
            }
        }
        if (jqaVarZ != null) {
            return jqaVarZ;
        }
        String string = ck1Var.toString();
        String str = this.c.a;
        str.getClass();
        return es3.c(ds3.ERROR_ENUM_TYPE, string, str);
    }

    public final ne7 c() {
        return this.c;
    }

    @Override // defpackage.c92
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b.i());
        sb.append('.');
        sb.append(this.c);
        return sb.toString();
    }
}
