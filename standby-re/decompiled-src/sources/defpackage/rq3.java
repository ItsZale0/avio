package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rq3 extends t36 implements a36 {
    public f2c P;
    public t1c Q;
    public t1c R;
    public t1c S;
    public sq3 T;
    public hu3 U;
    public bna V;
    public xh4 W;
    public zt4 X;
    public long Y = -9223372034707292160L;
    public ug Z;
    public final qq3 a0;
    public final qq3 b0;

    public rq3(f2c f2cVar, t1c t1cVar, t1c t1cVar2, t1c t1cVar3, sq3 sq3Var, hu3 hu3Var, bna bnaVar, xh4 xh4Var, zt4 zt4Var) {
        this.P = f2cVar;
        this.Q = t1cVar;
        this.R = t1cVar2;
        this.S = t1cVar3;
        this.T = sq3Var;
        this.U = hu3Var;
        this.V = bnaVar;
        this.W = xh4Var;
        this.X = zt4Var;
        xa2.b(0, 0, 0, 0, 15);
        this.a0 = new qq3(this, (byte) 0);
        this.b0 = new qq3(this, (byte) 1);
    }

    @Override // defpackage.j47
    public final void Y0() {
        this.Y = -9223372034707292160L;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        s1c s1cVarA;
        s1c s1cVar;
        long j2;
        s1c s1cVarA2;
        if (this.P.c() == this.P.d.getValue()) {
            this.Z = null;
        } else if (this.Z == null) {
            ug ugVarG1 = g1();
            if (ugVarG1 == null) {
                ugVarG1 = wq1.b;
            }
            this.Z = ugVarG1;
        }
        boolean zM0 = kw6Var.m0();
        lo3 lo3Var = lo3.a;
        if (zM0) {
            fg8 fg8VarF = ew6Var.F(j);
            long j3 = (((long) fg8VarF.a) << 32) | (((long) fg8VarF.b) & 4294967295L);
            this.Y = j3;
            return kw6Var.O((int) (j3 >> 32), (int) (j3 & 4294967295L), lo3Var, new dy(fg8VarF, (byte) 1));
        }
        byte b = 2;
        if (!((Boolean) this.W.invoke()).booleanValue()) {
            fg8 fg8VarF2 = ew6Var.F(j);
            return kw6Var.O(fg8VarF2.a, fg8VarF2.b, lo3Var, new dy(fg8VarF2, (byte) 2));
        }
        m4 m4VarA = ((fq3) this.X).a();
        fg8 fg8VarF3 = ew6Var.F(j);
        long j4 = (((long) fg8VarF3.a) << 32) | (((long) fg8VarF3.b) & 4294967295L);
        long j5 = ve1.N(this.Y) ? this.Y : j4;
        t1c t1cVar = this.Q;
        if (t1cVar != null) {
            s1cVarA = t1cVar.a(this.a0, null, null, new pq3(this, j5, (byte) 0));
        } else {
            s1cVarA = null;
        }
        long jD = xa2.d(j, s1cVarA != null ? ((rh5) s1cVarA.getValue()).a : j4);
        t1c t1cVar2 = this.R;
        if (t1cVar2 != null) {
            s1cVar = null;
            j2 = ((jh5) t1cVar2.a(tw.Y, null, null, new pq3(this, j5, b)).getValue()).a;
        } else {
            s1cVar = null;
            j2 = 0;
        }
        t1c t1cVar3 = this.S;
        if (t1cVar3 != null) {
            s1cVarA2 = t1cVar3.a(this.b0, this.V.d(), this.V.e(), new pq3(this, j5, (byte) 1));
        } else {
            s1cVarA2 = s1cVar;
        }
        return kw6Var.O((int) (jD >> 32), (int) (jD & 4294967295L), lo3Var, new oq3(this, s1cVarA2, j4, j5, jD, fg8VarF3, j2, m4VarA));
    }

    public final ug g1() {
        if (this.P.f().e(dq3.a, dq3.b)) {
            zd1 zd1Var = this.T.a.c;
            if (zd1Var != null) {
                return zd1Var.a;
            }
            zd1 zd1Var2 = this.U.a.c;
            if (zd1Var2 != null) {
                return zd1Var2.a;
            }
            return null;
        }
        zd1 zd1Var3 = this.U.a.c;
        if (zd1Var3 != null) {
            return zd1Var3.a;
        }
        zd1 zd1Var4 = this.T.a.c;
        if (zd1Var4 != null) {
            return zd1Var4.a;
        }
        return null;
    }

    @Override // defpackage.a36
    public final void o(c36 c36Var) {
        this.V.k(c36Var);
    }
}
