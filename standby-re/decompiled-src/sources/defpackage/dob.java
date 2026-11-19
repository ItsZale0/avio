package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dob implements umb {
    public ppb b;
    public final /* synthetic */ fob d;
    public boolean a = true;
    public jh8 c = wzg.M;

    public dob(fob fobVar) {
        this.d = fobVar;
    }

    @Override // defpackage.umb
    public final void a() {
        f();
    }

    @Override // defpackage.umb
    public final void d(long j, jh8 jh8Var) {
        long j2;
        gpb gpbVarD;
        gpb gpbVarD2;
        fob fobVar = this.d;
        if (fobVar.i() && ((xv4) fobVar.r.getValue()) == null) {
            fobVar.q(xv4.c);
            fobVar.t = -1;
            this.a = true;
            this.c = jh8Var;
            fobVar.m();
            lc6 lc6Var = fobVar.d;
            if (lc6Var == null || (gpbVarD2 = lc6Var.d()) == null || !gpbVarD2.c(j)) {
                j2 = j;
                lc6 lc6Var2 = fobVar.d;
                if (lc6Var2 != null && (gpbVarD = lc6Var2.d()) != null) {
                    int i = fobVar.b.i(gpbVarD.b(j2, true));
                    oob oobVarB = fob.b(fobVar.l().a, aq2.j(i, i));
                    fobVar.e(false);
                    kw4 kw4Var = fobVar.k;
                    if (kw4Var != null) {
                        ((tg8) kw4Var).a(0);
                    }
                    fobVar.c.invoke(oobVarB);
                    fobVar.w = new ppb(oobVarB.b);
                }
                this.a = false;
            } else {
                if (fobVar.l().a.b.length() == 0) {
                    return;
                }
                fobVar.e(false);
                long jV = fobVar.v(oob.a(fobVar.l(), null, ppb.b, 5), j, true, false, this.c, true, new lw4(0));
                j2 = j;
                fobVar.p = new ppb(jV);
                this.b = new ppb(jV);
            }
            fobVar.r(zv4.a);
            fobVar.o = j2;
            fobVar.p(new dr7(j2));
            fobVar.q = 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0092  */
    /* JADX WARN: Code duplicated, block: B:22:0x0096  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    @Override // defpackage.umb
    public final void e(long j) {
        gpb gpbVarD;
        ppb ppbVar;
        int iB;
        long jV;
        fob fobVar = this.d;
        if (!fobVar.i() || fobVar.l().a.b.length() == 0) {
            return;
        }
        fobVar.q = dr7.i(fobVar.q, j);
        lc6 lc6Var = fobVar.d;
        if (lc6Var != null && (gpbVarD = lc6Var.d()) != null) {
            fobVar.p(new dr7(dr7.i(fobVar.o, fobVar.q)));
            if (fobVar.p == null) {
                dr7 dr7VarG = fobVar.g();
                dr7VarG.getClass();
                if (gpbVarD.c(dr7VarG.a)) {
                    ppbVar = fobVar.p;
                    if (ppbVar != null) {
                        iB = (int) (ppbVar.a >> 32);
                    } else {
                        iB = gpbVarD.b(fobVar.o, false);
                    }
                    dr7 dr7VarG2 = fobVar.g();
                    dr7VarG2.getClass();
                    int iB2 = gpbVarD.b(dr7VarG2.a, false);
                    if (fobVar.p != null && iB == iB2) {
                        return;
                    }
                    oob oobVarL = fobVar.l();
                    dr7 dr7VarG3 = fobVar.g();
                    dr7VarG3.getClass();
                    jV = fobVar.v(oobVarL, dr7VarG3.a, false, false, this.c, true, new lw4(9));
                } else {
                    int i = fobVar.b.i(gpbVarD.b(fobVar.o, true));
                    gr7 gr7Var = fobVar.b;
                    dr7 dr7VarG4 = fobVar.g();
                    dr7VarG4.getClass();
                    jh8 jh8Var = i == gr7Var.i(gpbVarD.b(dr7VarG4.a, true)) ? wzg.M : wzg.N;
                    oob oobVarL2 = fobVar.l();
                    dr7 dr7VarG5 = fobVar.g();
                    dr7VarG5.getClass();
                    jV = fobVar.v(oobVarL2, dr7VarG5.a, false, false, jh8Var, true, new lw4(9));
                }
            } else {
                ppbVar = fobVar.p;
                if (ppbVar != null) {
                    iB = (int) (ppbVar.a >> 32);
                } else {
                    iB = gpbVarD.b(fobVar.o, false);
                }
                dr7 dr7VarG6 = fobVar.g();
                dr7VarG6.getClass();
                int iB3 = gpbVarD.b(dr7VarG6.a, false);
                if (fobVar.p != null) {
                }
                oob oobVarL3 = fobVar.l();
                dr7 dr7VarG7 = fobVar.g();
                dr7VarG7.getClass();
                jV = fobVar.v(oobVarL3, dr7VarG7.a, false, false, this.c, true, new lw4(9));
            }
            this.b = new ppb(jV);
            if (!ppb.a(fobVar.p, jV)) {
                this.a = false;
            }
        }
        fobVar.u(false);
    }

    public final void f() {
        fob fobVar = this.d;
        fobVar.q(null);
        fobVar.p(null);
        this.c = wzg.M;
        fobVar.u(true);
        ppb ppbVar = this.b;
        boolean zC = ppb.c(ppbVar != null ? ppbVar.a : fobVar.l().b);
        fobVar.r(zC ? zv4.c : zv4.b);
        lc6 lc6Var = fobVar.d;
        if (lc6Var != null) {
            lc6Var.m.setValue(Boolean.valueOf(!zC && urh.f(fobVar, true)));
        }
        lc6 lc6Var2 = fobVar.d;
        if (lc6Var2 != null) {
            lc6Var2.n.setValue(Boolean.valueOf(!zC && urh.f(fobVar, false)));
        }
        lc6 lc6Var3 = fobVar.d;
        if (lc6Var3 != null) {
            lc6Var3.o.setValue(Boolean.valueOf(zC && urh.f(fobVar, true)));
        }
        if (this.a) {
            fobVar.n(fobVar.p);
        }
        fobVar.p = null;
    }

    @Override // defpackage.umb
    public final void onCancel() {
        f();
    }

    @Override // defpackage.umb
    public final void b() {
    }

    @Override // defpackage.umb
    public final void c() {
    }
}
