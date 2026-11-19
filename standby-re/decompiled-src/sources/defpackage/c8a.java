package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c8a extends j03 implements s22, vq7 {
    public m8a R;
    public ow7 S;
    public boolean T;
    public w44 U;
    public qa7 V;
    public j11 W;
    public boolean X;
    public dz7 Y;
    public l8a Z;
    public g03 a0;
    public ez7 b0;
    public dz7 c0;
    public boolean d0;

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        this.d0 = k1();
        j1();
        if (this.Z == null) {
            m8a m8aVar = this.R;
            dz7 dz7Var = this.X ? this.c0 : this.Y;
            l8a l8aVar = new l8a(this.W, this.U, this.V, this.S, dz7Var, m8aVar, this.T, this.d0);
            g1(l8aVar);
            this.Z = l8aVar;
        }
    }

    @Override // defpackage.j47
    public final void Z0() {
        g03 g03Var = this.a0;
        if (g03Var != null) {
            h1(g03Var);
        }
    }

    @Override // defpackage.g03
    public final void a0() {
        boolean zK1 = k1();
        if (this.d0 != zK1) {
            this.d0 = zK1;
            m8a m8aVar = this.R;
            ow7 ow7Var = this.S;
            boolean z = this.X;
            dz7 dz7Var = z ? this.c0 : this.Y;
            l1(this.W, this.U, this.V, ow7Var, dz7Var, m8aVar, z, this.T);
        }
    }

    public final void j1() {
        g03 g03Var = this.a0;
        if (g03Var != null) {
            if (((j47) g03Var).a.O) {
                return;
            }
            g1(g03Var);
            return;
        }
        if (this.X) {
            lv2.W(this, new mp(this, (byte) 21));
        }
        dz7 dz7Var = this.X ? this.c0 : this.Y;
        if (dz7Var != null) {
            g03 g03VarC = dz7Var.c();
            if (((j47) g03VarC).a.O) {
                return;
            }
            g1(g03VarC);
            this.a0 = g03VarC;
        }
    }

    public final boolean k1() {
        return (this.O ? ig2.U(this).b0 : d36.a) != d36.b || this.S == ow7.a;
    }

    public final void l1(j11 j11Var, w44 w44Var, qa7 qa7Var, ow7 ow7Var, dz7 dz7Var, m8a m8aVar, boolean z, boolean z2) {
        boolean z3;
        this.R = m8aVar;
        this.S = ow7Var;
        boolean z4 = true;
        if (this.X != z) {
            this.X = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (qk5.e(this.Y, dz7Var)) {
            z4 = false;
        } else {
            this.Y = dz7Var;
        }
        if (z3 || (z4 && !z)) {
            g03 g03Var = this.a0;
            if (g03Var != null) {
                h1(g03Var);
            }
            this.a0 = null;
            j1();
        }
        this.T = z2;
        this.U = w44Var;
        this.V = qa7Var;
        this.W = j11Var;
        boolean zK1 = k1();
        this.d0 = zK1;
        l8a l8aVar = this.Z;
        if (l8aVar != null) {
            l8aVar.C1(j11Var, w44Var, qa7Var, ow7Var, this.X ? this.c0 : this.Y, m8aVar, z2, zK1);
        }
    }

    @Override // defpackage.vq7
    public final void w0() {
        ez7 ez7Var = (ez7) qri.m(this, fz7.a);
        if (qk5.e(ez7Var, this.b0)) {
            return;
        }
        this.b0 = ez7Var;
        this.c0 = null;
        g03 g03Var = this.a0;
        if (g03Var != null) {
            h1(g03Var);
        }
        this.a0 = null;
        j1();
        l8a l8aVar = this.Z;
        if (l8aVar != null) {
            m8a m8aVar = this.R;
            ow7 ow7Var = this.S;
            dz7 dz7Var = this.X ? this.c0 : this.Y;
            l8aVar.C1(this.W, this.U, this.V, ow7Var, dz7Var, m8aVar, this.T, this.d0);
        }
    }
}
