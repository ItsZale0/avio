package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hr0 extends oz4 {
    public int u0 = 0;
    public boolean v0 = true;
    public int w0 = 0;
    public boolean x0 = false;

    @Override // defpackage.ra2
    public final boolean B() {
        return this.x0;
    }

    @Override // defpackage.ra2
    public final boolean C() {
        return this.x0;
    }

    public final boolean X() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.t0;
            if (i4 >= i) {
                break;
            }
            ra2 ra2Var = this.s0[i4];
            if ((this.v0 || ra2Var.d()) && ((((i2 = this.u0) == 0 || i2 == 1) && !ra2Var.B()) || (((i3 = this.u0) == 2 || i3 == 3) && !ra2Var.C()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.t0; i5++) {
            ra2 ra2Var2 = this.s0[i5];
            if (this.v0 || ra2Var2.d()) {
                if (!z2) {
                    int i6 = this.u0;
                    if (i6 == 0) {
                        iMax = ra2Var2.j(2).d();
                    } else if (i6 == 1) {
                        iMax = ra2Var2.j(4).d();
                    } else if (i6 == 2) {
                        iMax = ra2Var2.j(3).d();
                    } else if (i6 == 3) {
                        iMax = ra2Var2.j(5).d();
                    }
                    z2 = true;
                }
                int i7 = this.u0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, ra2Var2.j(2).d());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, ra2Var2.j(4).d());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, ra2Var2.j(3).d());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, ra2Var2.j(5).d());
                }
            }
        }
        int i8 = iMax + this.w0;
        int i9 = this.u0;
        if (i9 == 0 || i9 == 1) {
            L(i8, i8);
        } else {
            M(i8, i8);
        }
        this.x0 = true;
        return true;
    }

    public final int Y() {
        int i = this.u0;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // defpackage.ra2
    public final void c(kf6 kf6Var, boolean z) {
        boolean z2;
        int i;
        int i2;
        i92[] i92VarArr = this.R;
        i92 i92Var = this.J;
        i92VarArr[0] = i92Var;
        int i3 = 2;
        i92 i92Var2 = this.K;
        i92VarArr[2] = i92Var2;
        i92 i92Var3 = this.L;
        i92VarArr[1] = i92Var3;
        i92 i92Var4 = this.M;
        i92VarArr[3] = i92Var4;
        for (i92 i92Var5 : i92VarArr) {
            i92Var5.i = kf6Var.k(i92Var5);
        }
        int i4 = this.u0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        i92 i92Var6 = i92VarArr[i4];
        if (!this.x0) {
            X();
        }
        if (this.x0) {
            this.x0 = false;
            int i5 = this.u0;
            if (i5 == 0 || i5 == 1) {
                kf6Var.d(i92Var.i, this.Z);
                kf6Var.d(i92Var3.i, this.Z);
                return;
            } else {
                if (i5 == 2 || i5 == 3) {
                    kf6Var.d(i92Var2.i, this.a0);
                    kf6Var.d(i92Var4.i, this.a0);
                    return;
                }
                return;
            }
        }
        int i6 = 0;
        while (true) {
            if (i6 >= this.t0) {
                z2 = false;
                break;
            }
            ra2 ra2Var = this.s0[i6];
            if ((this.v0 || ra2Var.d()) && ((((i2 = this.u0) == 0 || i2 == 1) && ra2Var.r0[0] == 3 && ra2Var.J.f != null && ra2Var.L.f != null) || ((i2 == 2 || i2 == 3) && ra2Var.r0[1] == 3 && ra2Var.K.f != null && ra2Var.M.f != null))) {
                z2 = true;
                break;
            }
            i6++;
        }
        boolean z3 = i92Var.g() || i92Var3.g();
        boolean z4 = i92Var2.g() || i92Var4.g();
        int i7 = !(!z2 && (((i = this.u0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.t0) {
            ra2 ra2Var2 = this.s0[i8];
            if (this.v0 || ra2Var2.d()) {
                oya oyaVarK = kf6Var.k(ra2Var2.R[this.u0]);
                i92[] i92VarArr2 = ra2Var2.R;
                int i9 = this.u0;
                i92 i92Var7 = i92VarArr2[i9];
                i92Var7.i = oyaVarK;
                i92 i92Var8 = i92Var7.f;
                int i10 = (i92Var8 == null || i92Var8.d != this) ? 0 : i92Var7.g;
                if (i9 == 0 || i9 == i3) {
                    oya oyaVar = i92Var6.i;
                    int i11 = this.w0 - i10;
                    re0 re0VarL = kf6Var.l();
                    oya oyaVarM = kf6Var.m();
                    oyaVarM.d = 0;
                    re0VarL.c(oyaVar, oyaVarK, oyaVarM, i11);
                    kf6Var.c(re0VarL);
                } else {
                    oya oyaVar2 = i92Var6.i;
                    int i12 = this.w0 + i10;
                    re0 re0VarL2 = kf6Var.l();
                    oya oyaVarM2 = kf6Var.m();
                    oyaVarM2.d = 0;
                    re0VarL2.b(oyaVar2, oyaVarK, oyaVarM2, i12);
                    kf6Var.c(re0VarL2);
                }
                kf6Var.e(i92Var6.i, oyaVarK, this.w0 + i10, i7);
            }
            i8++;
            i3 = 2;
        }
        int i13 = this.u0;
        if (i13 == 0) {
            kf6Var.e(i92Var3.i, i92Var.i, 0, 8);
            kf6Var.e(i92Var.i, this.U.L.i, 0, 4);
            kf6Var.e(i92Var.i, this.U.J.i, 0, 0);
            return;
        }
        if (i13 == 1) {
            kf6Var.e(i92Var.i, i92Var3.i, 0, 8);
            kf6Var.e(i92Var.i, this.U.J.i, 0, 4);
            kf6Var.e(i92Var.i, this.U.L.i, 0, 0);
        } else if (i13 == 2) {
            kf6Var.e(i92Var4.i, i92Var2.i, 0, 8);
            kf6Var.e(i92Var2.i, this.U.M.i, 0, 4);
            kf6Var.e(i92Var2.i, this.U.K.i, 0, 0);
        } else if (i13 == 3) {
            kf6Var.e(i92Var2.i, i92Var4.i, 0, 8);
            kf6Var.e(i92Var2.i, this.U.K.i, 0, 4);
            kf6Var.e(i92Var2.i, this.U.M.i, 0, 0);
        }
    }

    @Override // defpackage.ra2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ra2
    public final String toString() {
        String strS = k36.s(new StringBuilder("[Barrier] "), this.j0, " {");
        for (int i = 0; i < this.t0; i++) {
            ra2 ra2Var = this.s0[i];
            if (i > 0) {
                strS = strS.concat(", ");
            }
            strS = strS + ra2Var.j0;
        }
        return strS.concat("}");
    }
}
