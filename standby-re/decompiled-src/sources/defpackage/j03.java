package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j03 extends j47 {
    public final int P = um7.e(this);
    public j47 Q;

    @Override // defpackage.j47
    public final void W0() {
        super.W0();
        for (j47 j47Var = this.Q; j47Var != null; j47Var = j47Var.f) {
            j47Var.f1(this.I);
            if (!j47Var.O) {
                j47Var.W0();
            }
        }
    }

    @Override // defpackage.j47
    public final void X0() {
        for (j47 j47Var = this.Q; j47Var != null; j47Var = j47Var.f) {
            j47Var.X0();
        }
        super.X0();
    }

    @Override // defpackage.j47
    public final void b1() {
        super.b1();
        for (j47 j47Var = this.Q; j47Var != null; j47Var = j47Var.f) {
            j47Var.b1();
        }
    }

    @Override // defpackage.j47
    public final void c1() {
        for (j47 j47Var = this.Q; j47Var != null; j47Var = j47Var.f) {
            j47Var.c1();
        }
        super.c1();
    }

    @Override // defpackage.j47
    public final void d1() {
        super.d1();
        for (j47 j47Var = this.Q; j47Var != null; j47Var = j47Var.f) {
            j47Var.d1();
        }
    }

    @Override // defpackage.j47
    public final void e1(j47 j47Var) {
        this.a = j47Var;
        for (j47 j47Var2 = this.Q; j47Var2 != null; j47Var2 = j47Var2.f) {
            j47Var2.e1(j47Var);
        }
    }

    @Override // defpackage.j47
    public final void f1(tm7 tm7Var) {
        this.I = tm7Var;
        for (j47 j47Var = this.Q; j47Var != null; j47Var = j47Var.f) {
            j47Var.f1(tm7Var);
        }
    }

    public final g03 g1(g03 g03Var) {
        j47 j47Var = ((j47) g03Var).a;
        if (j47Var != g03Var) {
            j47 j47Var2 = g03Var instanceof j47 ? (j47) g03Var : null;
            j47 j47Var3 = j47Var2 != null ? j47Var2.e : null;
            if (j47Var != this.a || !qk5.e(j47Var3, this)) {
                js.o("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (j47Var.O) {
                dd5.c("Cannot delegate to an already attached node");
            }
            j47Var.e1(this.a);
            int i = this.c;
            int iF = um7.f(j47Var);
            j47Var.c = iF;
            int i2 = this.c;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof p36)) {
                dd5.c("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + j47Var);
            }
            j47Var.f = this.Q;
            this.Q = j47Var;
            j47Var.e = this;
            i1(this.c | iF, false);
            if (this.O) {
                if (i3 == 0 || (i & 2) != 0) {
                    f1(this.I);
                } else {
                    mm7 mm7Var = ig2.U(this).h0;
                    this.a.f1(null);
                    mm7Var.g();
                }
                j47Var.W0();
                j47Var.c1();
                if (!j47Var.O) {
                    dd5.c("autoInvalidateInsertedNode called on unattached node");
                }
                um7.a(j47Var, -1, 1);
            }
        }
        return g03Var;
    }

    public final void h1(g03 g03Var) {
        j47 j47Var = null;
        for (j47 j47Var2 = this.Q; j47Var2 != null; j47Var2 = j47Var2.f) {
            if (j47Var2 == g03Var) {
                boolean z = j47Var2.O;
                if (z) {
                    cb7 cb7Var = um7.a;
                    if (!z) {
                        dd5.c("autoInvalidateRemovedNode called on unattached node");
                    }
                    um7.a(j47Var2, -1, 2);
                    j47Var2.d1();
                    j47Var2.X0();
                }
                j47Var2.e1(j47Var2);
                j47Var2.d = 0;
                j47 j47Var3 = j47Var2.f;
                if (j47Var == null) {
                    this.Q = j47Var3;
                } else {
                    j47Var.f = j47Var3;
                }
                j47Var2.f = null;
                j47Var2.e = null;
                int i = this.c;
                int iF = um7.f(this);
                i1(iF, true);
                if (this.O && (i & 2) != 0 && (iF & 2) == 0) {
                    mm7 mm7Var = ig2.U(this).h0;
                    this.a.f1(null);
                    mm7Var.g();
                    return;
                }
                return;
            }
            j47Var = j47Var2;
        }
        js.u(g03Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [j47] */
    /* JADX WARN: Type inference failed for: r2v2, types: [j47] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void i1(int i, boolean z) {
        j47 j47Var;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            j47 j47Var2 = this.a;
            if (j47Var2 == this) {
                this.d = i;
            }
            boolean z2 = this.O;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.c;
                    r2.c = i;
                    if (r2 == j47Var2) {
                        break;
                    } else {
                        r2 = r2.e;
                    }
                }
                if (z && r2 == j47Var2) {
                    i = um7.f(j47Var2);
                    j47Var2.c = i;
                }
                int i3 = i | ((r2 == 0 || (j47Var = r2.f) == null) ? 0 : j47Var.d);
                for (?? r3 = r2; r3 != 0; r3 = r3.e) {
                    i3 |= r3.c;
                    r3.d = i3;
                }
            }
        }
    }
}
