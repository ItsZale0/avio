package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r44 extends aac implements h16 {
    public final jqa b;
    public final jqa c;

    public r44(jqa jqaVar, jqa jqaVar2) {
        jqaVar.getClass();
        jqaVar2.getClass();
        this.b = jqaVar;
        this.c = jqaVar2;
    }

    @Override // defpackage.d16
    public final List A() {
        return q0().A();
    }

    @Override // defpackage.d16
    public zx6 J() {
        return q0().J();
    }

    @Override // defpackage.d16
    public final o4c K() {
        return q0().K();
    }

    @Override // defpackage.d16
    public final t4c O() {
        return q0().O();
    }

    @Override // defpackage.d16
    public final boolean S() {
        return q0().S();
    }

    public jqa q0() {
        return this.b;
    }

    public String r0(e33 e33Var, e33 e33Var2) {
        boolean zO = e33Var2.a.o();
        jqa jqaVar = this.c;
        jqa jqaVar2 = this.b;
        if (!zO) {
            return e33Var.F(e33Var.Y(jqaVar2), e33Var.Y(jqaVar), zzh.j(this));
        }
        return "(" + e33Var.Y(jqaVar2) + ".." + e33Var.Y(jqaVar) + ')';
    }

    public String toString() {
        return e33.e.Y(this);
    }
}
