package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bgc implements wfc {
    public uy H;
    public uy I;
    public uy J;
    public uy K;
    public float[] L;
    public float[] M;
    public esi N;
    public final na7 a;
    public final oa7 b;
    public final int c;
    public final js d;
    public int[] e = vfc.a;
    public float[] f;

    public bgc(na7 na7Var, oa7 oa7Var, int i, js jsVar) {
        this.a = na7Var;
        this.b = oa7Var;
        this.c = i;
        this.d = jsVar;
        float[] fArr = vfc.b;
        this.f = fArr;
        this.L = fArr;
        this.M = fArr;
        this.N = vfc.c;
    }

    public final int c(int i) {
        int i2;
        na7 na7Var = this.a;
        int i3 = na7Var.b;
        int i4 = 0;
        if (i3 < 0) {
            ka5.h(wn7.k("fromIndex (0) and toIndex (", i3, i3, ") must be in range 0.."));
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = na7Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float d(int i, int i2, boolean z) {
        tl3 tl3Var;
        float f;
        na7 na7Var = this.a;
        if (i >= na7Var.b - 1) {
            f = i2;
        } else {
            int iC = na7Var.c(i);
            int iC2 = na7Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                agc agcVar = (agc) this.b.b(iC);
                if (agcVar == null || (tl3Var = agcVar.b) == null) {
                    tl3Var = this.d;
                }
                float f2 = i3;
                float fB = tl3Var.b((i2 - iC) / f2);
                return z ? fB : ((f2 * fB) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        long j2 = j / 1000000;
        int[] iArr = vfc.a;
        long jK = k();
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = j2 > jK ? jK : j2;
        if (j3 < 0) {
            return uyVar3;
        }
        f(uyVar, uyVar2, uyVar3);
        uy uyVar4 = this.I;
        uyVar4.getClass();
        int i = 0;
        if (this.N != vfc.c) {
            int i2 = (int) j3;
            float fD = d(c(i2), i2, false);
            float[] fArr = this.M;
            fd0[][] fd0VarArr = (fd0[][]) this.N.a;
            float f = fd0VarArr[0][0].a;
            float f2 = fd0VarArr[fd0VarArr.length - 1][0].b;
            if (fD < f) {
                fD = f;
            }
            if (fD <= f2) {
                f2 = fD;
            }
            int length = fArr.length;
            boolean z = false;
            for (fd0[] fd0VarArr2 : fd0VarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    fd0 fd0Var = fd0VarArr2[i4];
                    if (f2 <= fd0Var.b) {
                        if (fd0Var.p) {
                            fArr[i3] = fd0Var.q;
                            fArr[i3 + 1] = fd0Var.r;
                        } else {
                            fd0Var.c(f2);
                            fArr[i3] = fd0Var.a();
                            fArr[i3 + 1] = fd0Var.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                uyVar4.e(i, fArr[i]);
                i++;
            }
        } else {
            uy uyVarM = m((j3 - 1) * 1000000, uyVar, uyVar2, uyVar3);
            uy uyVarM2 = m(j3 * 1000000, uyVar, uyVar2, uyVar3);
            int iB = uyVarM.b();
            while (i < iB) {
                uyVar4.e(i, (uyVarM.a(i) - uyVarM2.a(i)) * 1000.0f);
                i++;
            }
        }
        return uyVar4;
    }

    public final void f(uy uyVar, uy uyVar2, uy uyVar3) {
        float[] fArr;
        boolean z = this.N != vfc.c;
        uy uyVar4 = this.H;
        oa7 oa7Var = this.b;
        na7 na7Var = this.a;
        if (uyVar4 == null) {
            this.H = uyVar.c();
            this.I = uyVar3.c();
            int i = na7Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = na7Var.c(i2) / 1000.0f;
            }
            this.f = fArr2;
            int i3 = na7Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.N != vfc.c && qk5.e(this.J, uyVar) && qk5.e(this.K, uyVar2)) {
                return;
            }
            this.J = uyVar;
            this.K = uyVar2;
            int iB = uyVar.b() + (uyVar.b() % 2);
            this.L = new float[iB];
            this.M = new float[iB];
            int i5 = na7Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = na7Var.c(i6);
                agc agcVar = (agc) oa7Var.b(iC);
                if (iC == 0 && agcVar == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = uyVar.a(i7);
                    }
                } else if (iC == this.c && agcVar == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = uyVar2.a(i8);
                    }
                } else {
                    agcVar.getClass();
                    uy uyVar5 = agcVar.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = uyVar5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.N = new esi(this.e, this.f, fArr3);
        }
    }

    @Override // defpackage.wfc
    public final int h() {
        return 0;
    }

    @Override // defpackage.wfc
    public final int k() {
        return this.c;
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        uy uyVar4;
        uy uyVar5;
        uy uyVar6 = uyVar;
        long j2 = j / 1000000;
        int[] iArr = vfc.a;
        long jK = k();
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= jK) {
            jK = j2;
        }
        int i = (int) jK;
        oa7 oa7Var = this.b;
        agc agcVar = (agc) oa7Var.b(i);
        if (agcVar != null) {
            return agcVar.a;
        }
        if (i >= this.c) {
            return uyVar2;
        }
        if (i <= 0) {
            return uyVar6;
        }
        f(uyVar6, uyVar2, uyVar3);
        uy uyVar7 = this.H;
        uyVar7.getClass();
        int i2 = 0;
        if (this.N != vfc.c) {
            float fD = d(c(i), i, false);
            float[] fArr = this.L;
            fd0[][] fd0VarArr = (fd0[][]) this.N.a;
            int length = fd0VarArr.length - 1;
            float f = fd0VarArr[0][0].a;
            float f2 = fd0VarArr[length][0].b;
            int length2 = fArr.length;
            if (fD >= f && fD <= f2) {
                int length3 = fd0VarArr.length;
                int i3 = 0;
                boolean z = false;
                while (i3 < length3) {
                    int i4 = i2;
                    int i5 = i4;
                    while (i4 < length2 - 1) {
                        fd0 fd0Var = fd0VarArr[i3][i5];
                        if (fD <= fd0Var.b) {
                            if (fd0Var.p) {
                                float f3 = fd0Var.a;
                                float f4 = fd0Var.k;
                                float f5 = fd0Var.c;
                                fArr[i4] = vd2.b(fd0Var.e, f5, (fD - f3) * f4, f5);
                                float f6 = fd0Var.d;
                                fArr[i4 + 1] = vd2.b(fd0Var.f, f6, (fD - f3) * f4, f6);
                            } else {
                                fd0Var.c(fD);
                                fArr[i4] = (fd0Var.n * fd0Var.h) + fd0Var.q;
                                fArr[i4 + 1] = (fd0Var.o * fd0Var.i) + fd0Var.r;
                            }
                            z = true;
                        }
                        i4 += 2;
                        i5++;
                    }
                    if (z) {
                        break;
                    }
                    i3++;
                    i2 = 0;
                }
            } else {
                if (fD > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f7 = fD - f;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length2 - 1) {
                    fd0 fd0Var2 = fd0VarArr[length][i7];
                    boolean z2 = fd0Var2.p;
                    float f8 = fd0Var2.r;
                    float f9 = fd0Var2.q;
                    if (z2) {
                        float f10 = fd0Var2.a;
                        float f11 = fd0Var2.k;
                        float f12 = fd0Var2.c;
                        fArr[i6] = (f9 * f7) + vd2.b(fd0Var2.e, f12, (f - f10) * f11, f12);
                        float f13 = (f - f10) * f11;
                        float f14 = fd0Var2.d;
                        fArr[i6 + 1] = (f8 * f7) + vd2.b(fd0Var2.f, f14, f13, f14);
                    } else {
                        fd0Var2.c(f);
                        fArr[i6] = (fd0Var2.a() * f7) + (fd0Var2.n * fd0Var2.h) + f9;
                        fArr[i6 + 1] = (fd0Var2.b() * f7) + (fd0Var2.o * fd0Var2.i) + f8;
                    }
                    i6 += 2;
                    i7++;
                    fd0VarArr = fd0VarArr;
                }
            }
            int length4 = fArr.length;
            for (int i8 = 0; i8 < length4; i8++) {
                uyVar7.e(i8, fArr[i8]);
            }
        } else {
            int iC = c(i);
            float fD2 = d(iC, i, true);
            na7 na7Var = this.a;
            agc agcVar2 = (agc) oa7Var.b(na7Var.c(iC));
            if (agcVar2 != null && (uyVar5 = agcVar2.a) != null) {
                uyVar6 = uyVar5;
            }
            agc agcVar3 = (agc) oa7Var.b(na7Var.c(iC + 1));
            if (agcVar3 == null || (uyVar4 = agcVar3.a) == null) {
                uyVar4 = uyVar2;
            }
            int iB = uyVar7.b();
            for (int i9 = 0; i9 < iB; i9++) {
                uyVar7.e(i9, (uyVar4.a(i9) * fD2) + ((1.0f - fD2) * uyVar6.a(i9)));
            }
        }
        return uyVar7;
    }
}
