package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nd5 extends tm7 {
    public static final zs H0;
    public final tib F0;
    public md5 G0;

    static {
        zs zsVarD = u5e.d();
        zsVarD.f(ls1.g);
        zsVarD.m(1.0f);
        zsVarD.n(1);
        H0 = zsVarD;
    }

    public nd5(a46 a46Var) {
        super(a46Var);
        tib tibVar = new tib();
        tibVar.d = 0;
        this.F0 = tibVar;
        tibVar.I = this;
        this.G0 = a46Var.J != null ? new md5(this) : null;
    }

    @Override // defpackage.ew6
    public final int B(int i) {
        return this.V.t().I(i);
    }

    @Override // defpackage.pm6
    public final int C0(vg vgVar) {
        md5 md5Var = this.G0;
        if (md5Var != null) {
            return md5Var.C0(vgVar);
        }
        hw6 hw6Var = this.V.i0.p;
        b46 b46Var = hw6Var.Z;
        if (!hw6Var.N) {
            if (hw6Var.f.d == w36.a) {
                b46Var.f = true;
                if (b46Var.b) {
                    hw6Var.X = true;
                    hw6Var.Y = true;
                }
            } else {
                b46Var.g = true;
            }
        }
        nd5 nd5VarF = hw6Var.f();
        boolean z = nd5VarF.P;
        nd5VarF.P = true;
        hw6Var.R();
        nd5VarF.P = z;
        Integer num = (Integer) b46Var.i.get(vgVar);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.ew6
    public final fg8 F(long j) {
        if (this.X) {
            md5 md5Var = this.G0;
            md5Var.getClass();
            j = md5Var.d1();
        }
        x0(j);
        a46 a46Var = this.V;
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((a46) objArr[i2]).i0.p.M = y36.c;
        }
        H1(a46Var.Y.b(this, a46Var.m(), j));
        y1();
        return this;
    }

    @Override // defpackage.ew6
    public final int c(int i) {
        return this.V.t().H(i);
    }

    @Override // defpackage.ew6
    public final int h0(int i) {
        return this.V.t().J(i);
    }

    @Override // defpackage.tm7
    public final void i1() {
        if (this.G0 == null) {
            this.G0 = new md5(this);
        }
    }

    @Override // defpackage.tm7
    public final rm6 l1() {
        return this.G0;
    }

    @Override // defpackage.tm7
    public final j47 n1() {
        return this.F0;
    }

    @Override // defpackage.fg8
    public final void r0(long j, float f, zh4 zh4Var) {
        if (this.W) {
            rm6 rm6VarL1 = l1();
            rm6VarL1.getClass();
            E1(rm6VarL1.W0(), f, zh4Var, null);
        } else {
            E1(j, f, zh4Var, null);
        }
        if (this.O) {
            return;
        }
        this.V.i0.p.L0();
    }

    @Override // defpackage.ew6
    public final int s(int i) {
        return this.V.t().K(i);
    }

    @Override // defpackage.tm7, defpackage.fg8
    public final void t0(long j, float f, yt4 yt4Var) {
        nd5 nd5Var;
        if (this.W) {
            rm6 rm6VarL1 = l1();
            rm6VarL1.getClass();
            nd5Var = this;
            nd5Var.E1(rm6VarL1.W0(), f, null, yt4Var);
        } else {
            nd5Var = this;
            nd5Var.E1(j, f, null, yt4Var);
        }
        if (nd5Var.O) {
            return;
        }
        nd5Var.V.i0.p.L0();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0038  */
    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x0050  */
    /* JADX WARN: Code duplicated, block: B:22:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0075 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.tm7
    public final void u1(sm7 sm7Var, long j, d15 d15Var, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        a46 a46Var;
        long jA;
        a46 a46Var2 = this.V;
        boolean z3 = false;
        if (sm7Var.l(a46Var2)) {
            i2 = i;
            if (!P1(j)) {
                if (bm8.b(i2, 1) && (Float.floatToRawIntBits(f1(j, m1())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = d15Var.c;
                    bc7 bc7VarZ = a46Var2.z();
                    objArr = bc7VarZ.a;
                    i3 = bc7VarZ.c - 1;
                    while (i3 >= 0) {
                        a46Var = (a46) objArr[i3];
                        if (a46Var.J()) {
                            sm7Var.h(a46Var, j, d15Var, i2, z2);
                            jA = d15Var.a();
                            if (vwh.n(jA) >= 0.0f && vwh.r(jA) && !vwh.q(jA) && !sm7Var.k(d15Var, a46Var)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    d15Var.c = i4;
                }
            }
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = d15Var.c;
                bc7 bc7VarZ2 = a46Var2.z();
                objArr = bc7VarZ2.a;
                i3 = bc7VarZ2.c - 1;
                while (i3 >= 0) {
                    a46Var = (a46) objArr[i3];
                    if (a46Var.J()) {
                        sm7Var.h(a46Var, j, d15Var, i2, z2);
                        jA = d15Var.a();
                        if (vwh.n(jA) >= 0.0f) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                d15Var.c = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = d15Var.c;
            bc7 bc7VarZ3 = a46Var2.z();
            objArr = bc7VarZ3.a;
            i3 = bc7VarZ3.c - 1;
            while (i3 >= 0) {
                a46Var = (a46) objArr[i3];
                if (a46Var.J()) {
                    sm7Var.h(a46Var, j, d15Var, i2, z2);
                    jA = d15Var.a();
                    if (vwh.n(jA) >= 0.0f) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            d15Var.c = i6;
        }
    }
}
