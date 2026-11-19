package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u51 extends j47 implements vq7, p21, ff3 {
    public final v51 P;
    public boolean Q;
    public zh4 R;

    public u51(v51 v51Var, zh4 zh4Var) {
        this.P = v51Var;
        this.R = zh4Var;
        v51Var.a = this;
    }

    @Override // defpackage.ff3
    public final void T() {
        g1();
    }

    @Override // defpackage.p21
    public final a23 a() {
        return ig2.U(this).a0;
    }

    @Override // defpackage.g03
    public final void a0() {
        g1();
    }

    @Override // defpackage.j47
    public final void a1() {
        g1();
    }

    @Override // defpackage.g03
    public final void d() {
        g1();
    }

    @Override // defpackage.p21
    public final long e() {
        return fu6.r0(ig2.R(this, 4).c);
    }

    public final void g1() {
        this.Q = false;
        this.P.b = null;
        fu6.O(this);
    }

    @Override // defpackage.p21
    public final d36 getLayoutDirection() {
        return ig2.U(this).b0;
    }

    @Override // defpackage.vq7
    public final void w0() {
        g1();
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        boolean z = this.Q;
        v51 v51Var = this.P;
        if (!z) {
            v51Var.b = null;
            lv2.W(this, new s5(this, v51Var, (byte) 23));
            if (v51Var.b == null) {
                throw k36.g("DrawResult not defined, did you forget to call onDraw?");
            }
            this.Q = true;
        }
        w5d w5dVar = v51Var.b;
        w5dVar.getClass();
        w5dVar.j().invoke(c46Var);
    }

    @Override // defpackage.j47
    public final void Z0() {
    }
}
