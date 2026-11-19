package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cob implements umb {
    public final /* synthetic */ fob a;
    public final /* synthetic */ boolean b;

    public cob(fob fobVar, boolean z) {
        this.a = fobVar;
        this.b = z;
    }

    @Override // defpackage.umb
    public final void a() {
        fob fobVar = this.a;
        fobVar.q(null);
        fobVar.p(null);
        fobVar.u(true);
    }

    @Override // defpackage.umb
    public final void b() {
        fob fobVar = this.a;
        fobVar.q(null);
        fobVar.p(null);
        fobVar.u(true);
    }

    @Override // defpackage.umb
    public final void c() {
        gpb gpbVarD;
        boolean z = this.b;
        xv4 xv4Var = z ? xv4.b : xv4.c;
        fob fobVar = this.a;
        fobVar.q(xv4Var);
        long jA = eca.a(fobVar.j(z));
        lc6 lc6Var = fobVar.d;
        if (lc6Var == null || (gpbVarD = lc6Var.d()) == null) {
            return;
        }
        long jE = gpbVarD.e(jA);
        fobVar.o = jE;
        fobVar.p(new dr7(jE));
        fobVar.q = 0L;
        fobVar.t = -1;
        lc6 lc6Var2 = fobVar.d;
        if (lc6Var2 != null) {
            lc6Var2.q.setValue(Boolean.TRUE);
        }
        fobVar.u(false);
    }

    @Override // defpackage.umb
    public final void e(long j) {
        fob fobVar = this.a;
        long jI = dr7.i(fobVar.q, j);
        fobVar.q = jI;
        fobVar.p(new dr7(dr7.i(fobVar.o, jI)));
        oob oobVarL = fobVar.l();
        dr7 dr7VarG = fobVar.g();
        dr7VarG.getClass();
        fobVar.v(oobVarL, dr7VarG.a, false, this.b, wzg.P, true, new lw4(9));
        fobVar.u(false);
    }

    @Override // defpackage.umb
    public final void onCancel() {
    }

    @Override // defpackage.umb
    public final void d(long j, jh8 jh8Var) {
    }
}
