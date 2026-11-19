package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ew3 implements qm1 {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;

    public ew3(q7b q7bVar, mm1 mm1Var) {
        qk5.o("error must not be OK", !q7bVar.f());
        this.b = q7bVar;
        this.c = mm1Var;
    }

    @Override // defpackage.qm1
    public final lm1 c(n07 n07Var, c07 c07Var, ia1 ia1Var, fu6[] fu6VarArr) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return new dw3((q7b) obj2, (mm1) obj, fu6VarArr);
            default:
                ia1 ia1Var2 = ia1.i;
                qk5.u(ia1Var, "callOptions cannot be null");
                fu6 fu6VarA = ((jx7) obj2).a(new pm1(ia1Var, 0, false, false), c07Var);
                qk5.B("lb tracer already assigned", fu6VarArr[fu6VarArr.length - 1] == iv4.o);
                fu6VarArr[fu6VarArr.length - 1] = fu6VarA;
                return ((pr6) obj).c(n07Var, c07Var, ia1Var, fu6VarArr);
        }
    }

    @Override // defpackage.wi5
    public final zi5 d() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Not a real transport");
            default:
                return ((pr6) this.c).d();
        }
    }

    public ew3(jx7 jx7Var, pr6 pr6Var) {
        this.b = jx7Var;
        this.c = pr6Var;
    }
}
