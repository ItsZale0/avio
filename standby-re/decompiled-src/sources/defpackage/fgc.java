package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fgc extends j47 implements ff3 {
    public t1c P;
    public sq3 Q;
    public hu3 R;
    public bna S;

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        c46Var.b();
        t1c t1cVar = this.P;
        egc egcVar = new egc(this, (byte) 0);
        bna bnaVar = this.S;
        s1c s1cVarA = t1cVar.a(egcVar, bnaVar.h() ? new ls1(bnaVar.f) : null, null, new egc(this, (byte) 1));
        bna bnaVar2 = this.S;
        long j = ((ls1) s1cVarA.getValue()).a;
        dx5 dx5Var = bnaVar2.c;
        if (bnaVar2.i() && ((Boolean) ((w58) dx5Var.H).getValue()).booleanValue()) {
            j = ((ls1) ((w58) dx5Var.I).getValue()).a;
        }
        long j2 = j;
        if (bnaVar2.i()) {
            bnaVar2.f = j2;
        }
        if (ls1.c(j2) == 0.0f) {
            return;
        }
        g2c g2cVar = this.Q.a;
        g2c g2cVar2 = this.R.a;
        gf3.R0(c46Var, j2, 0L, 0L, 0.0f, null, null, 0, 126);
    }
}
