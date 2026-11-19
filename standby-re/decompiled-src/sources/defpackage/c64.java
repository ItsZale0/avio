package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c64 {
    public boolean a;
    public i92 d;
    public i92 e;
    public i92 f;
    public i92 g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int q;
    public final /* synthetic */ e64 r;
    public ra2 b = null;
    public int c = 0;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public int o = 0;
    public int p = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public c64(e64 e64Var, int i, i92 i92Var, i92 i92Var2, i92 i92Var3, i92 i92Var4, int i2) {
        this.r = e64Var;
        this.a = i;
        this.d = i92Var;
        this.e = i92Var2;
        this.f = i92Var3;
        this.g = i92Var4;
        this.h = e64Var.w0;
        this.i = e64Var.u0;
        this.j = e64Var.x0;
        this.k = e64Var.v0;
        this.q = i2;
    }

    public final void a(ra2 ra2Var) {
        boolean z = this.a;
        int i = this.q;
        e64 e64Var = this.r;
        if (z) {
            int iA0 = e64Var.a0(ra2Var, i);
            int iZ = e64Var.Z(ra2Var, this.q);
            if (ra2Var.r0[1] == 3) {
                this.p++;
                iZ = 0;
            }
            this.m = iZ + (ra2Var.h0 != 8 ? e64Var.Q0 : 0) + this.m;
            if (this.b == null || this.c < iA0) {
                this.b = ra2Var;
                this.c = iA0;
                this.l = iA0;
            }
        } else {
            int iA1 = e64Var.a0(ra2Var, i);
            if (ra2Var.r0[0] == 3) {
                this.p++;
                iA1 = 0;
            }
            this.l = iA1 + (ra2Var.h0 != 8 ? e64Var.P0 : 0) + this.l;
            int iZ2 = e64Var.Z(ra2Var, this.q);
            if (this.b == null || this.c < iZ2) {
                this.b = ra2Var;
                this.c = iZ2;
                this.m = iZ2;
            }
        }
        this.o++;
    }

    /* JADX WARN: Code duplicated, block: B:90:0x010a A[PHI: r5 r9
  0x010a: PHI (r5v22 int) = (r5v21 int), (r5v24 int) binds: [B:89:0x0108, B:82:0x00fa] A[DONT_GENERATE, DONT_INLINE]
  0x010a: PHI (r9v20 float) = (r9v19 float), (r9v24 float) binds: [B:89:0x0108, B:82:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    public final void b(int i, boolean z, boolean z2) {
        e64 e64Var;
        int i2;
        int i3;
        ra2 ra2Var;
        boolean z3;
        int i4;
        float f;
        int i5;
        int i6 = this.o;
        int i7 = 0;
        while (true) {
            e64Var = this.r;
            if (i7 >= i6 || (i5 = this.n + i7) >= e64Var.b1) {
                break;
            }
            ra2 ra2Var2 = e64Var.a1[i5];
            if (ra2Var2 != null) {
                ra2Var2.E();
            }
            i7++;
        }
        if (i6 == 0 || this.b == null) {
            return;
        }
        boolean z4 = z2 && i == 0;
        int i8 = -1;
        int i9 = -1;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = this.n + (z ? (i6 - 1) - i10 : i10);
            if (i11 >= e64Var.b1) {
                break;
            }
            ra2 ra2Var3 = e64Var.a1[i11];
            if (ra2Var3 != null && ra2Var3.h0 == 0) {
                if (i8 == -1) {
                    i8 = i10;
                }
                i9 = i10;
            }
        }
        boolean z5 = this.a;
        ra2 ra2Var4 = this.b;
        if (!z5) {
            ra2Var4.l0 = e64Var.E0;
            i92 i92Var = ra2Var4.M;
            i92 i92Var2 = ra2Var4.K;
            int i12 = this.i;
            if (i > 0) {
                i12 += e64Var.Q0;
            }
            i92Var2.a(this.e, i12);
            if (z2) {
                i92Var.a(this.g, this.k);
            }
            if (i > 0) {
                this.e.d.M.a(i92Var2, 0);
            }
            if (e64Var.S0 != 3 || ra2Var4.F) {
                ra2Var = ra2Var4;
                break;
            }
            int i13 = 0;
            while (true) {
                if (i13 < i6) {
                    int i14 = this.n + (z ? (i6 - 1) - i13 : i13);
                    if (i14 < e64Var.b1) {
                        ra2Var = e64Var.a1[i14];
                        if (ra2Var.F) {
                            break;
                        } else {
                            i13++;
                        }
                    }
                }
                ra2Var = ra2Var4;
                break;
            }
            int i15 = 0;
            ra2 ra2Var5 = null;
            while (i15 < i6) {
                int i16 = z ? (i6 - 1) - i15 : i15;
                int i17 = this.n + i16;
                if (i17 >= e64Var.b1) {
                    return;
                }
                ra2 ra2Var6 = e64Var.a1[i17];
                if (ra2Var6 == null) {
                    i6 = i6;
                    z3 = z4;
                    i9 = i9;
                } else {
                    i92 i92Var3 = ra2Var6.K;
                    i92 i92Var4 = ra2Var6.M;
                    i92 i92Var5 = ra2Var6.J;
                    z3 = z4;
                    if (i15 == 0) {
                        ra2Var6.g(i92Var5, this.d, this.h);
                    }
                    if (i16 == 0) {
                        int i18 = e64Var.D0;
                        float f2 = e64Var.J0;
                        if (z) {
                            f2 = 1.0f - f2;
                        }
                        if (this.n == 0 && (i4 = e64Var.F0) != -1) {
                            f = e64Var.L0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        } else if (!z2 || (i4 = e64Var.H0) == -1) {
                            i4 = i18;
                            f = f2;
                        } else {
                            f = e64Var.N0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        }
                        ra2Var6.k0 = i4;
                        ra2Var6.e0 = f;
                    }
                    if (i15 == i6 - 1) {
                        ra2Var6.g(ra2Var6.L, this.f, this.j);
                    }
                    if (ra2Var5 != null) {
                        i92 i92Var6 = ra2Var5.L;
                        i92Var5.a(i92Var6, e64Var.P0);
                        if (i15 == i8) {
                            int i19 = this.h;
                            if (i92Var5.h()) {
                                i92Var5.h = i19;
                            }
                        }
                        i92Var6.a(i92Var5, 0);
                        if (i15 == i9 + 1) {
                            int i20 = this.j;
                            if (i92Var6.h()) {
                                i92Var6.h = i20;
                            }
                        }
                    }
                    if (ra2Var6 != ra2Var4) {
                        byte b = e64Var.S0;
                        if (b == 3 && ra2Var.F && ra2Var6 != ra2Var && ra2Var6.F) {
                            ra2Var6.N.a(ra2Var.N, 0);
                        } else if (b == 0) {
                            i92Var3.a(i92Var2, 0);
                        } else if (b == 1) {
                            i92Var4.a(i92Var, 0);
                        } else if (z3) {
                            i92Var3.a(this.e, this.i);
                            i92Var4.a(this.g, this.k);
                        } else {
                            i92Var3.a(i92Var2, 0);
                            i92Var4.a(i92Var, 0);
                        }
                    }
                    ra2Var5 = ra2Var6;
                }
                i15++;
                z4 = z3;
                i9 = i9;
                i6 = i6;
            }
            return;
        }
        int i21 = i6;
        boolean z6 = z4;
        int i22 = i9;
        ra2Var4.k0 = e64Var.D0;
        i92 i92Var7 = ra2Var4.J;
        i92 i92Var8 = ra2Var4.L;
        int i23 = this.h;
        if (i > 0) {
            i23 += e64Var.P0;
        }
        if (z) {
            i92Var8.a(this.f, i23);
            if (z2) {
                i92Var7.a(this.d, this.j);
            }
            if (i > 0) {
                this.f.d.J.a(i92Var8, 0);
            }
        } else {
            i92Var7.a(this.d, i23);
            if (z2) {
                i92Var8.a(this.f, this.j);
            }
            if (i > 0) {
                this.d.d.L.a(i92Var7, 0);
            }
        }
        int i24 = 0;
        ra2 ra2Var7 = null;
        while (true) {
            int i25 = i21;
            if (i24 >= i25 || (i2 = this.n + i24) >= e64Var.b1) {
                return;
            }
            ra2 ra2Var8 = e64Var.a1[i2];
            if (ra2Var8 == null) {
                i21 = i25;
            } else {
                i92 i92Var9 = ra2Var8.J;
                i92 i92Var10 = ra2Var8.K;
                i92 i92Var11 = ra2Var8.L;
                if (i24 == 0) {
                    ra2Var8.g(i92Var10, this.e, this.i);
                    int i26 = e64Var.E0;
                    float f3 = e64Var.K0;
                    if (this.n == 0) {
                        int i27 = e64Var.G0;
                        i21 = i25;
                        i3 = -1;
                        if (i27 != -1) {
                            f3 = e64Var.M0;
                        }
                        i26 = i27;
                        ra2Var8.l0 = i26;
                        ra2Var8.f0 = f3;
                    } else {
                        i21 = i25;
                        i3 = -1;
                    }
                    if (z2 && (i27 = e64Var.I0) != i3) {
                        f3 = e64Var.O0;
                        i26 = i27;
                    }
                    ra2Var8.l0 = i26;
                    ra2Var8.f0 = f3;
                } else {
                    i21 = i25;
                }
                if (i24 == i21 - 1) {
                    ra2Var8.g(ra2Var8.M, this.g, this.k);
                }
                if (ra2Var7 != null) {
                    i92 i92Var12 = ra2Var7.M;
                    i92Var10.a(i92Var12, e64Var.Q0);
                    if (i24 == i8) {
                        int i28 = this.i;
                        if (i92Var10.h()) {
                            i92Var10.h = i28;
                        }
                    }
                    i92Var12.a(i92Var10, 0);
                    if (i24 == i22 + 1) {
                        int i29 = this.k;
                        if (i92Var12.h()) {
                            i92Var12.h = i29;
                        }
                    }
                }
                if (ra2Var8 != ra2Var4) {
                    byte b2 = e64Var.R0;
                    if (z) {
                        if (b2 == 0) {
                            i92Var11.a(i92Var8, 0);
                        } else if (b2 == 1) {
                            i92Var9.a(i92Var7, 0);
                        } else if (b2 == 2) {
                            i92Var9.a(i92Var7, 0);
                            i92Var11.a(i92Var8, 0);
                        }
                    } else if (b2 == 0) {
                        i92Var9.a(i92Var7, 0);
                    } else if (b2 == 1) {
                        i92Var11.a(i92Var8, 0);
                    } else if (b2 == 2) {
                        if (z6) {
                            i92Var9.a(this.d, this.h);
                            i92Var11.a(this.f, this.j);
                        } else {
                            i92Var9.a(i92Var7, 0);
                            i92Var11.a(i92Var8, 0);
                        }
                    }
                }
                ra2Var7 = ra2Var8;
            }
            i24++;
        }
    }

    public final int c() {
        boolean z = this.a;
        int i = this.m;
        return z ? i - this.r.Q0 : i;
    }

    public final int d() {
        boolean z = this.a;
        int i = this.l;
        return !z ? i - this.r.P0 : i;
    }

    public final void e(int i) {
        e64 e64Var;
        int i2;
        int i3 = this.p;
        if (i3 != 0) {
            int i4 = this.o;
            int i5 = i / i3;
            int i6 = 0;
            while (true) {
                e64Var = this.r;
                if (i6 >= i4 || (i2 = this.n + i6) >= e64Var.b1) {
                    break;
                }
                ra2 ra2Var = e64Var.a1[i2];
                if (this.a) {
                    if (ra2Var != null) {
                        int[] iArr = ra2Var.r0;
                        if (iArr[1] == 3 && ra2Var.t == 0) {
                            int i7 = i5;
                            e64Var.Y(iArr[0], ra2Var.r(), 1, i7, ra2Var);
                            i5 = i7;
                        }
                    }
                } else if (ra2Var != null) {
                    int[] iArr2 = ra2Var.r0;
                    if (iArr2[0] == 3 && ra2Var.s == 0) {
                        e64Var.Y(1, i5, iArr2[1], ra2Var.l(), ra2Var);
                    }
                }
                i6++;
            }
            this.l = 0;
            this.m = 0;
            this.b = null;
            this.c = 0;
            int i8 = this.o;
            for (int i9 = 0; i9 < i8; i9++) {
                int i10 = this.n + i9;
                if (i10 >= e64Var.b1) {
                    return;
                }
                ra2 ra2Var2 = e64Var.a1[i10];
                if (this.a) {
                    int iA0 = e64Var.a0(ra2Var2, this.q);
                    int iZ = e64Var.Z(ra2Var2, this.q);
                    int i11 = e64Var.Q0;
                    if (ra2Var2.h0 == 8) {
                        i11 = 0;
                    }
                    this.m = iZ + i11 + this.m;
                    if (this.b == null || this.c < iA0) {
                        this.b = ra2Var2;
                        this.c = iA0;
                        this.l = iA0;
                    }
                } else {
                    int iR = ra2Var2.r();
                    int i12 = e64Var.P0;
                    if (ra2Var2.h0 == 8) {
                        i12 = 0;
                    }
                    this.l = iR + i12 + this.l;
                    int iZ2 = e64Var.Z(ra2Var2, this.q);
                    if (this.b == null || this.c < iZ2) {
                        this.b = ra2Var2;
                        this.c = iZ2;
                        this.m = iZ2;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(int i, i92 i92Var, i92 i92Var2, i92 i92Var3, i92 i92Var4, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.d = i92Var;
        this.e = i92Var2;
        this.f = i92Var3;
        this.g = i92Var4;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.q = i6;
    }
}
