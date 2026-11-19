package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ht4 extends x5e {
    public final et4 q;
    public final wl7 r;
    public gi6 s;
    public x5e t;
    public gi6 u;
    public x5e v;
    public t82 w;
    public ei6 x;
    public boolean y;

    public ht4(wl7 wl7Var) {
        et4 et4Var = new et4(this);
        this.q = et4Var;
        this.t = et4Var;
        this.v = et4Var;
        this.r = wl7Var;
    }

    public static pe7 c0(List list) {
        hi6 hi6VarA = hi6.a();
        List listL = ffa.L(list);
        if (listL == null || listL.isEmpty()) {
            return new pe7(q7b.n.h("No child LB config specified"));
        }
        pe7 pe7VarI = ffa.I(listL, hi6VarA);
        q7b q7bVar = pe7VarI.a;
        if (q7bVar != null) {
            return new pe7(q7b.n.g(q7bVar.c).h(q7bVar.b).b("Failed to select child config"));
        }
        efa efaVar = (efa) pe7VarI.b;
        return new pe7(new gt4(efaVar.a, efaVar.b));
    }

    @Override // defpackage.x5e
    public final void R() {
        x5e x5eVar = this.v;
        if (x5eVar == this.q) {
            x5eVar = this.t;
        }
        x5eVar.R();
    }

    @Override // defpackage.x5e
    public final void S() {
        this.v.S();
        this.t.S();
    }

    public final void d0() {
        this.r.U(this.w, this.x);
        this.t.S();
        this.t = this.v;
        this.s = this.u;
        this.v = this.q;
        this.u = null;
    }

    @Override // defpackage.x5e
    public final q7b j(di6 di6Var) {
        gt4 gt4Var = (gt4) di6Var.c;
        gi6 gi6Var = gt4Var.a;
        gi6 gi6Var2 = this.u;
        et4 et4Var = this.q;
        if (gi6Var != gi6Var2) {
            this.v.S();
            this.v = et4Var;
            this.u = null;
            this.w = t82.a;
            this.x = new ai6(ci6.g);
            if (gi6Var != this.s) {
                ft4 ft4Var = new ft4(this);
                x5e x5eVarB = gi6Var.b(ft4Var);
                ft4Var.t = x5eVarB;
                this.v = x5eVarB;
                this.u = gi6Var;
                if (!this.y) {
                    d0();
                }
            }
        }
        x5e x5eVar = this.v;
        if (x5eVar == et4Var) {
            x5eVar = this.t;
        }
        f6g f6gVarA = di6Var.a();
        f6gVarA.c = gt4Var.b;
        return x5eVar.j(f6gVarA.h());
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        x5e x5eVar = this.v;
        if (x5eVar == this.q) {
            x5eVar = this.t;
        }
        c24VarT.c(x5eVar, "delegate");
        return c24VarT.toString();
    }

    @Override // defpackage.x5e
    public final void z(q7b q7bVar) {
        x5e x5eVar = this.v;
        if (x5eVar == this.q) {
            x5eVar = this.t;
        }
        x5eVar.z(q7bVar);
    }
}
