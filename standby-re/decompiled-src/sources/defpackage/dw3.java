package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dw3 extends kn7 {
    public boolean b;
    public final q7b c;
    public final mm1 d;
    public final fu6[] e;

    public dw3(q7b q7bVar, mm1 mm1Var, fu6[] fu6VarArr) {
        qk5.o("error must not be OK", !q7bVar.f());
        this.c = q7bVar;
        this.d = mm1Var;
        this.e = fu6VarArr;
    }

    @Override // defpackage.kn7, defpackage.lm1
    public final void k(nm1 nm1Var) {
        qk5.B("already started", !this.b);
        this.b = true;
        fu6[] fu6VarArr = this.e;
        int length = fu6VarArr.length;
        int i = 0;
        while (true) {
            q7b q7bVar = this.c;
            if (i >= length) {
                nm1Var.t(q7bVar, this.d, new c07());
                return;
            } else {
                fu6VarArr[i].n0(q7bVar);
                i++;
            }
        }
    }

    @Override // defpackage.kn7, defpackage.lm1
    public final void l(je5 je5Var) {
        je5Var.a(this.c, "error");
        je5Var.a(this.d, "progress");
    }

    public dw3(q7b q7bVar, fu6[] fu6VarArr) {
        this(q7bVar, mm1.a, fu6VarArr);
    }
}
