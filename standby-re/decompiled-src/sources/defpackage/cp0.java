package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cp0 extends j47 {
    public bsb P;
    public final /* synthetic */ dp0 Q;

    public cp0(dp0 dp0Var) {
        this.Q = dp0Var;
    }

    @Override // defpackage.j47
    public final void Y0() {
        dp0 dp0Var = this.Q;
        dp0Var.b = this;
        if (dp0Var.c != null) {
            this.P = hxd.v(this, new y(this, dp0Var, (byte) 13));
        }
    }

    @Override // defpackage.j47
    public final void Z0() {
        dp0 dp0Var = this.Q;
        if (dp0Var.b == this) {
            dp0Var.b = null;
        }
        bsb bsbVar = this.P;
        if (bsbVar != null) {
            bsbVar.b();
        }
        this.P = null;
    }
}
