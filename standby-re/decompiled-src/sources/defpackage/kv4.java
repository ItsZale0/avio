package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kv4 extends ra2 {
    public float s0 = -1.0f;
    public int t0 = -1;
    public int u0 = -1;
    public i92 v0 = this.K;
    public int w0 = 0;
    public boolean x0;

    public kv4() {
        this.S.clear();
        this.S.add(this.v0);
        int length = this.R.length;
        for (int i = 0; i < length; i++) {
            this.R[i] = this.v0;
        }
    }

    @Override // defpackage.ra2
    public final boolean B() {
        return this.x0;
    }

    @Override // defpackage.ra2
    public final boolean C() {
        return this.x0;
    }

    @Override // defpackage.ra2
    public final void U(kf6 kf6Var, boolean z) {
        if (this.U == null) {
            return;
        }
        i92 i92Var = this.v0;
        kf6Var.getClass();
        int iN = kf6.n(i92Var);
        if (this.w0 == 1) {
            this.Z = iN;
            this.a0 = 0;
            N(this.U.l());
            S(0);
            return;
        }
        this.Z = 0;
        this.a0 = iN;
        S(this.U.r());
        N(0);
    }

    public final void V(int i) {
        this.v0.l(i);
        this.x0 = true;
    }

    public final void W(int i) {
        i92 i92Var;
        if (this.w0 != i) {
            this.w0 = i;
            ArrayList arrayList = this.S;
            arrayList.clear();
            if (this.w0 == 1) {
                i92Var = this.J;
                this.v0 = i92Var;
            } else {
                i92Var = this.K;
                this.v0 = i92Var;
            }
            arrayList.add(i92Var);
            i92[] i92VarArr = this.R;
            int length = i92VarArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                i92VarArr[i2] = this.v0;
            }
        }
    }

    @Override // defpackage.ra2
    public final void c(kf6 kf6Var, boolean z) {
        sa2 sa2Var = this.U;
        if (sa2Var != null) {
            Object objJ = sa2Var.j(2);
            Object objJ2 = sa2Var.j(4);
            sa2 sa2Var2 = this.U;
            boolean z2 = sa2Var2 != null && sa2Var2.r0[0] == 2;
            if (this.w0 == 0) {
                objJ = sa2Var.j(3);
                objJ2 = sa2Var.j(5);
                sa2 sa2Var3 = this.U;
                z2 = sa2Var3 != null && sa2Var3.r0[1] == 2;
            }
            if (this.x0) {
                i92 i92Var = this.v0;
                if (i92Var.c) {
                    oya oyaVarK = kf6Var.k(i92Var);
                    kf6Var.d(oyaVarK, this.v0.d());
                    if (this.t0 != -1) {
                        if (z2) {
                            kf6Var.f(kf6Var.k(objJ2), oyaVarK, 0, 5);
                        }
                    } else if (this.u0 != -1 && z2) {
                        oya oyaVarK2 = kf6Var.k(objJ2);
                        kf6Var.f(oyaVarK, kf6Var.k(objJ), 0, 5);
                        kf6Var.f(oyaVarK2, oyaVarK, 0, 5);
                    }
                    this.x0 = false;
                    return;
                }
            }
            if (this.t0 != -1) {
                oya oyaVarK3 = kf6Var.k(this.v0);
                kf6Var.e(oyaVarK3, kf6Var.k(objJ), this.t0, 8);
                if (z2) {
                    kf6Var.f(kf6Var.k(objJ2), oyaVarK3, 0, 5);
                    return;
                }
                return;
            }
            if (this.u0 != -1) {
                oya oyaVarK4 = kf6Var.k(this.v0);
                oya oyaVarK5 = kf6Var.k(objJ2);
                kf6Var.e(oyaVarK4, oyaVarK5, -this.u0, 8);
                if (z2) {
                    kf6Var.f(oyaVarK4, kf6Var.k(objJ), 0, 5);
                    kf6Var.f(oyaVarK5, oyaVarK4, 0, 5);
                    return;
                }
                return;
            }
            if (this.s0 != -1.0f) {
                oya oyaVarK6 = kf6Var.k(this.v0);
                oya oyaVarK7 = kf6Var.k(objJ2);
                float f = this.s0;
                re0 re0VarL = kf6Var.l();
                re0VarL.d.g(oyaVarK6, -1.0f);
                re0VarL.d.g(oyaVarK7, f);
                kf6Var.c(re0VarL);
            }
        }
    }

    @Override // defpackage.ra2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ra2
    public final i92 j(int i) {
        int iE = k36.E(i);
        if (iE != 1) {
            if (iE != 2) {
                if (iE != 3) {
                    if (iE != 4) {
                        return null;
                    }
                }
            }
            if (this.w0 == 0) {
                return this.v0;
            }
            return null;
        }
        if (this.w0 == 1) {
            return this.v0;
        }
        return null;
    }
}
