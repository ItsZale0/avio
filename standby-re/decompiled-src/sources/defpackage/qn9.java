package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qn9 implements od6 {
    public final /* synthetic */ ni4 H;
    public final /* synthetic */ bd6 a;
    public final /* synthetic */ hi9 b;
    public final /* synthetic */ he2 c;
    public final /* synthetic */ bd6 d;
    public final /* synthetic */ qc1 e;
    public final /* synthetic */ sc7 f;

    public qn9(bd6 bd6Var, hi9 hi9Var, he2 he2Var, bd6 bd6Var2, qc1 qc1Var, sc7 sc7Var, ni4 ni4Var) {
        this.a = bd6Var;
        this.b = hi9Var;
        this.c = he2Var;
        this.d = bd6Var2;
        this.e = qc1Var;
        this.f = sc7Var;
        this.H = ni4Var;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        bd6 bd6Var2 = this.a;
        hi9 hi9Var = this.b;
        if (bd6Var == bd6Var2) {
            hi9Var.a = cdc.l0(this.c, null, new m74(this.f, this.H, (xc2) null), 3);
            return;
        }
        if (bd6Var == this.d) {
            go5 go5Var = (go5) hi9Var.a;
            if (go5Var != null) {
                go5Var.cancel(null);
            }
            hi9Var.a = null;
        }
        if (bd6Var == bd6.ON_DESTROY) {
            this.e.resumeWith(u8c.a);
        }
    }
}
