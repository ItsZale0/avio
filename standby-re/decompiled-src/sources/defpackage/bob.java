package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bob implements umb {
    public final /* synthetic */ fob a;

    public bob(fob fobVar) {
        this.a = fobVar;
    }

    @Override // defpackage.umb
    public final void a() {
        fob fobVar = this.a;
        fobVar.q(null);
        fobVar.p(null);
    }

    @Override // defpackage.umb
    public final void b() {
        fob fobVar = this.a;
        fobVar.q(null);
        fobVar.p(null);
    }

    @Override // defpackage.umb
    public final void d(long j, jh8 jh8Var) {
        gpb gpbVarD;
        fob fobVar = this.a;
        long jA = eca.a(fobVar.j(true));
        lc6 lc6Var = fobVar.d;
        if (lc6Var == null || (gpbVarD = lc6Var.d()) == null) {
            return;
        }
        long jE = gpbVarD.e(jA);
        fobVar.o = jE;
        fobVar.p(new dr7(jE));
        fobVar.q = 0L;
        fobVar.q(xv4.a);
        fobVar.u(false);
    }

    @Override // defpackage.umb
    public final void e(long j) {
        gpb gpbVarD;
        kw4 kw4Var;
        fob fobVar = this.a;
        fobVar.q = dr7.i(fobVar.q, j);
        lc6 lc6Var = fobVar.d;
        if (lc6Var == null || (gpbVarD = lc6Var.d()) == null) {
            return;
        }
        fobVar.p(new dr7(dr7.i(fobVar.o, fobVar.q)));
        gr7 gr7Var = fobVar.b;
        dr7 dr7VarG = fobVar.g();
        dr7VarG.getClass();
        int i = gr7Var.i(gpbVarD.b(dr7VarG.a, true));
        long j2 = aq2.j(i, i);
        if (ppb.b(j2, fobVar.l().b)) {
            return;
        }
        lc6 lc6Var2 = fobVar.d;
        if ((lc6Var2 == null || ((Boolean) lc6Var2.q.getValue()).booleanValue()) && (kw4Var = fobVar.k) != null) {
            ((tg8) kw4Var).a(9);
        }
        fobVar.c.invoke(fob.b(fobVar.l().a, j2));
        fobVar.w = new ppb(j2);
    }

    @Override // defpackage.umb
    public final void c() {
    }

    @Override // defpackage.umb
    public final void onCancel() {
    }
}
