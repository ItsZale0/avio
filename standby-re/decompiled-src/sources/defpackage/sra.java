package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sra extends t36 {
    public s2b P;
    public boolean S;
    public long Q = -9223372034707292160L;
    public long R = xa2.b(0, 0, 0, 0, 15);
    public final w58 T = d6e.y(null);

    public sra(s2b s2bVar) {
        this.P = s2bVar;
    }

    @Override // defpackage.j47
    public final void Y0() {
        this.Q = -9223372034707292160L;
        this.S = false;
    }

    @Override // defpackage.j47
    public final void a1() {
        this.T.setValue(null);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF;
        qra qraVar;
        long jD;
        qra qraVar2;
        if (kw6Var.m0()) {
            this.R = j;
            this.S = true;
            fg8VarF = ew6Var.F(j);
        } else {
            fg8VarF = ew6Var.F(this.S ? this.R : j);
        }
        fg8 fg8Var = fg8VarF;
        char c = ' ';
        long j2 = (((long) fg8Var.b) & 4294967295L) | (((long) fg8Var.a) << 32);
        if (kw6Var.m0()) {
            this.Q = j2;
            c = ' ';
            jD = j2;
            j2 = jD;
        } else {
            long j3 = ve1.N(this.Q) ? this.Q : j2;
            w58 w58Var = this.T;
            qra qraVar3 = (qra) w58Var.getValue();
            if (qraVar3 != null) {
                ew ewVar = qraVar3.a;
                boolean z = (rh5.b(j3, ((rh5) ewVar.d()).a) || ((Boolean) ewVar.d.getValue()).booleanValue()) ? false : true;
                if (!rh5.b(j3, ((rh5) ewVar.e.getValue()).a) || z) {
                    qraVar3.b = ((rh5) ewVar.d()).a;
                    qraVar2 = qraVar3;
                    cdc.l0(U0(), null, new v52(qraVar2, j3, this, (xc2) null), 3);
                } else {
                    qraVar2 = qraVar3;
                }
                qraVar = qraVar2;
            } else {
                long j4 = j3;
                qraVar = new qra(new ew(new rh5(j4), wl7.n, new rh5(4294967297L), 8), j4);
            }
            w58Var.setValue(qraVar);
            jD = xa2.d(j, ((rh5) qraVar.a.d()).a);
        }
        int i = (int) (jD >> c);
        int i2 = (int) (jD & 4294967295L);
        return kw6Var.O(i, i2, lo3.a, new rra(this, j2, i, i2, kw6Var, fg8Var));
    }
}
