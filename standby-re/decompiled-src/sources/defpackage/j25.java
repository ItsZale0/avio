package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j25 extends j47 implements e3c, ul8, s22 {
    public ad3 P;
    public nt Q;
    public boolean R;

    public j25(nt ntVar, ad3 ad3Var) {
        this.P = ad3Var;
        this.Q = ntVar;
    }

    @Override // defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        if (jl8Var == jl8.b) {
            List list = il8Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (j1(((ql8) list.get(i)).i)) {
                    byte b = il8Var.f;
                    if (b == 4) {
                        this.R = true;
                        i1();
                        return;
                    } else {
                        if (b == 5) {
                            k1();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.ul8
    public final void L() {
        k1();
    }

    @Override // defpackage.j47
    public final void Z0() {
        k1();
    }

    public final void g1() {
        nt ntVar;
        hi9 hi9Var = new hi9();
        d6e.K(this, new km4(hi9Var));
        j25 j25Var = (j25) hi9Var.a;
        if (j25Var == null || (ntVar = j25Var.Q) == null) {
            ntVar = this.Q;
        }
        h1(ntVar);
    }

    public void h1(nt ntVar) {
        ol8 ol8Var = (ol8) qri.m(this, z22.w);
        if (ol8Var != null) {
            ((yp) ol8Var).a = ntVar;
        }
    }

    public final void i1() {
        ci9 ci9Var = new ci9();
        ci9Var.a = true;
        d6e.M(this, new cd3(ci9Var));
        if (ci9Var.a) {
            g1();
        }
    }

    public boolean j1(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    public final void k1() {
        if (this.R) {
            this.R = false;
            if (this.O) {
                hi9 hi9Var = new hi9();
                d6e.K(this, new kp(hi9Var, (byte) 2));
                j25 j25Var = (j25) hi9Var.a;
                if (j25Var != null) {
                    j25Var.g1();
                } else {
                    h1(null);
                }
            }
        }
    }

    @Override // defpackage.ul8
    public final long r() {
        if (this.P == null) {
            return k0c.a;
        }
        a23 a23Var = ig2.U(this).a0;
        int i = k0c.b;
        return cyh.f(a23Var.B0(10.0f), a23Var.B0(40.0f), a23Var.B0(10.0f), a23Var.B0(40.0f));
    }
}
