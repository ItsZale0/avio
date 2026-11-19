package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jx extends t36 {
    public t1c P;
    public yb7 Q;
    public lx R;
    public fg8 S;
    public fg8 T;
    public long U = 0;
    public long V = 0;
    public final hx W = new hx(this, (byte) 1);
    public final hx X = new hx(this, (byte) 0);
    public long Y = -9223372034707292160L;

    public jx(t1c t1cVar, yb7 yb7Var, lx lxVar) {
        this.P = t1cVar;
        this.Q = yb7Var;
        this.R = lxVar;
    }

    @Override // defpackage.j47
    public final void a1() {
        this.Y = -9223372034707292160L;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        long j2;
        fg8 fg8VarF = ew6Var.F(j);
        if (kw6Var.m0()) {
            j2 = (((long) fg8VarF.a) << 32) | (((long) fg8VarF.b) & 4294967295L);
        } else {
            t1c t1cVar = this.P;
            int i = fg8VarF.a;
            if (t1cVar == null) {
                j2 = (((long) i) << 32) | (((long) fg8VarF.b) & 4294967295L);
                this.Y = j2;
            } else {
                long j3 = (((long) i) << 32) | (((long) fg8VarF.b) & 4294967295L);
                s1c s1cVarA = t1cVar.a(new ix(this, j3, (byte) 0), null, null, new ix(this, j3, (byte) 1));
                this.R.f = s1cVarA;
                j2 = ((rh5) s1cVarA.getValue()).a;
                this.Y = ((rh5) s1cVarA.getValue()).a;
            }
        }
        boolean zM0 = kw6Var.m0();
        lo3 lo3Var = lo3.a;
        if (zM0) {
            this.S = fg8VarF;
            this.U = j2;
            return kw6Var.O((int) (j2 >> 32), (int) (j2 & 4294967295L), lo3Var, this.W);
        }
        this.T = fg8VarF;
        this.V = j2;
        return kw6Var.O((int) (j2 >> 32), (int) (j2 & 4294967295L), lo3Var, this.X);
    }
}
