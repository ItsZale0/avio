package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ic5 {
    public final bc7 a = new bc7(new gc5[16]);
    public final w58 b = d6e.y(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final w58 d = d6e.y(Boolean.TRUE);

    public final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-318043801);
        int i2 = (sk4Var.k(this) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                sk4Var.E0(-144841960);
                boolean zK = sk4Var.k(this);
                Object objO1 = sk4Var.o0();
                if (zK || objO1 == wq1Var) {
                    objO1 = new m74(yb7Var, this, (xc2) null);
                    sk4Var.Q0(objO1);
                }
                aq2.f(sk4Var, (ni4) objO1, this);
                sk4Var.D();
            } else {
                sk4Var.E0(-143455237);
                sk4Var.D();
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o0(this, i, (byte) 3);
        }
    }
}
