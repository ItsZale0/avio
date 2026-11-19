package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pmb extends j03 implements s22, wlb {
    public vse R;
    public znb S;
    public aob T;
    public ld2 U;
    public o3b V;
    public final t23 W = xva.b(new dx9(this, (byte) 11));
    public vg9 X = vg9.e;

    public pmb(vse vseVar, znb znbVar, aob aobVar, ld2 ld2Var) {
        this.R = vseVar;
        this.S = znbVar;
        this.T = aobVar;
        this.U = ld2Var;
    }

    @Override // defpackage.wlb
    public final vlb Y() {
        return (vlb) this.W.getValue();
    }

    @Override // defpackage.j47
    public final void Y0() {
        vse vseVar = this.R;
        vseVar.c = jzb.c;
        vseVar.b = this;
    }

    @Override // defpackage.j47
    public final void Z0() {
        vse vseVar = this.R;
        vseVar.c = jzb.b;
        vseVar.b = null;
    }

    @Override // defpackage.wlb
    public final long i(c36 c36Var) {
        return m(c36Var).e();
    }

    @Override // defpackage.wlb
    public final vg9 m(c36 c36Var) {
        if (!this.O) {
            return this.X;
        }
        vg9 vg9Var = (vg9) this.U.invoke(c36Var);
        if (vg9Var == null) {
            return this.X;
        }
        this.X = vg9Var;
        return vg9Var;
    }
}
