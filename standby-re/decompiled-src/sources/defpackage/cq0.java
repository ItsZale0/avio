package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cq0 extends j47 implements ff3, vq7, mca {
    public long P;
    public r11 Q;
    public float R;
    public kla S;
    public long T;
    public d36 U;
    public c87 V;
    public kla W;
    public c87 X;

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        uca.o(wcaVar, this.S);
    }

    @Override // defpackage.mca
    public final boolean k() {
        return false;
    }

    @Override // defpackage.vq7
    public final void w0() {
        this.T = 9205357640488583168L;
        this.U = null;
        this.V = null;
        this.W = null;
        fu6.O(this);
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        c87 c87Var;
        wc1 wc1Var = c46Var.a;
        if (this.S == wl7.f) {
            if (!w7c.a(this.P, ls1.n)) {
                gf3.R0(c46Var, this.P, 0L, 0L, 0.0f, null, null, 0, 126);
            }
            r11 r11Var = this.Q;
            if (r11Var != null) {
                gf3.H0(c46Var, r11Var, 0L, 0L, this.R, null, 0, 118);
            }
        } else {
            if (ora.c(wc1Var.e(), this.T) && c46Var.getLayoutDirection() == this.U && qk5.e(this.W, this.S)) {
                c87Var = this.V;
                c87Var.getClass();
            } else {
                lv2.W(this, new s5(this, c46Var, (byte) 17));
                c87Var = this.X;
                this.X = null;
            }
            this.V = c87Var;
            this.T = wc1Var.e();
            this.U = c46Var.getLayoutDirection();
            this.W = this.S;
            c87Var.getClass();
            if (!w7c.a(this.P, ls1.n)) {
                m9e.h(c46Var, c87Var, this.P);
            }
            r11 r11Var2 = this.Q;
            if (r11Var2 != null) {
                m9e.g(c46Var, c87Var, r11Var2, this.R);
            }
        }
        c46Var.b();
    }
}
