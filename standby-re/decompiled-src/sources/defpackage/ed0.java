package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ed0 extends grh {
    public final double[] b;
    public final dd0[] c;

    /* JADX WARN: Code duplicated, block: B:19:0x0036  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [ed0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ed0] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r21v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    public ed0(int[] iArr, double[] dArr, double[][] dArr2) {
        ?? r6;
        ?? r5;
        double d;
        boolean z;
        double[] dArr3;
        double[] dArr4;
        boolean z2;
        ?? r7;
        double[] dArr5 = dArr;
        ?? obj = new Object();
        obj.b = dArr5;
        boolean z3 = true;
        obj.c = new dd0[dArr5.length - 1];
        char c = 0;
        int i = 0;
        boolean z4 = true;
        ?? r8 = 1;
        ?? r0 = obj;
        while (true) {
            dd0[] dd0VarArr = r0.c;
            if (i >= dd0VarArr.length) {
                return;
            }
            int i2 = iArr[i];
            if (i2 == 0) {
                r6 = 3;
                r5 = z4;
            } else if (i2 != z3) {
                r5 = z4;
                r6 = r8;
                if (i2 != 2) {
                    if (i2 == 3) {
                        if (z4 != z3) {
                            r7 = z3;
                        }
                        r6 = r7;
                        r5 = r7;
                    } else if (i2 == 4) {
                        r6 = 4;
                        r5 = z4;
                    } else if (i2 == 5) {
                        r6 = 5;
                        r5 = z4;
                    }
                }
                r7 = 2;
                r6 = r7;
                r5 = r7;
            } else {
                r7 = z3;
                r6 = r7;
                r5 = r7;
            }
            double d2 = dArr5[i];
            int i3 = i + 1;
            double d3 = dArr5[i3];
            double[] dArr6 = dArr2[i];
            double d4 = dArr6[c];
            boolean z5 = z3;
            int i4 = i;
            double d5 = dArr6[z5 ? 1 : 0];
            double[] dArr7 = dArr2[i3];
            ?? r21 = c;
            double d6 = dArr7[r21 == true ? 1 : 0];
            double d7 = dArr7[z5 ? 1 : 0];
            dd0 dd0Var = new dd0();
            dd0Var.r = r21;
            ?? r13 = r5;
            double d8 = d6 - d4;
            double d9 = d7 - d5;
            boolean z6 = z5 ? 1 : 0;
            if (r6 != z6) {
                if (r6 == 4) {
                    z2 = d9 > 0.0d;
                    dd0Var.q = z2;
                } else if (r6 != 5) {
                    z2 = false;
                    dd0Var.q = false;
                } else {
                    z2 = d9 < 0.0d;
                    dd0Var.q = z2;
                }
                d = d2;
                z = z2;
                z6 = true;
            } else {
                dd0Var.q = z6;
                d = d2;
                z = z6 ? 1 : 0;
            }
            dd0Var.c = d;
            dd0Var.d = d3;
            double d10 = d3 - d;
            double d11 = 1.0d / d10;
            dd0Var.i = d11;
            if (3 == r6) {
                dd0Var.r = z6;
            } else {
                if (Math.abs(d8) < 0.001d || Math.abs(d9) < 0.001d) {
                    z6 = true;
                } else {
                    double[] dArr8 = new double[101];
                    dd0Var.a = dArr8;
                    dd0Var.j = ((double) (z ? -1 : 1)) * d8;
                    dd0Var.k = d9 * ((double) (z ? 1 : -1));
                    dd0Var.l = z ? d6 : d4;
                    dd0Var.m = z ? d5 : d7;
                    double d12 = d5 - d7;
                    double dHypot = 0.0d;
                    double d13 = 0.0d;
                    double d14 = 0.0d;
                    int i5 = 0;
                    while (true) {
                        dArr3 = dd0.s;
                        dArr4 = dArr8;
                        if (i5 >= 91) {
                            break;
                        }
                        double radians = Math.toRadians((((double) i5) * 90.0d) / 90.0d);
                        double dSin = Math.sin(radians) * d8;
                        double dCos = Math.cos(radians) * d12;
                        if (i5 > 0) {
                            dHypot += Math.hypot(dSin - d13, dCos - d14);
                            dArr3[i5] = dHypot;
                        }
                        i5++;
                        d14 = dCos;
                        d13 = dSin;
                        dArr8 = dArr4;
                    }
                    dd0Var.b = dHypot;
                    for (int i6 = 0; i6 < 91; i6++) {
                        dArr3[i6] = dArr3[i6] / dHypot;
                    }
                    for (int i7 = 0; i7 < 101; i7++) {
                        double d15 = ((double) i7) / 100.0d;
                        int iBinarySearch = Arrays.binarySearch(dArr3, d15);
                        if (iBinarySearch >= 0) {
                            dArr4[i7] = ((double) iBinarySearch) / 90.0d;
                        } else if (iBinarySearch == -1) {
                            dArr4[i7] = 0.0d;
                        } else {
                            int i8 = -iBinarySearch;
                            int i9 = i8 - 2;
                            double d16 = dArr3[i9];
                            dArr4[i7] = (((d15 - d16) / (dArr3[i8 - 1] - d16)) + ((double) i9)) / 90.0d;
                        }
                    }
                    dd0Var.n = dd0Var.b * dd0Var.i;
                    z6 = true;
                }
                dd0VarArr[i4] = dd0Var;
                r0 = this;
                dArr5 = dArr;
                z3 = z6;
                i = i3;
                z4 = r13 == true ? 1 : 0;
                c = 0;
                r8 = r6;
            }
            dd0Var.r = z6;
            dd0Var.e = d4;
            dd0Var.f = d6;
            dd0Var.g = d5;
            dd0Var.h = d7;
            double dHypot2 = Math.hypot(d9, d8);
            dd0Var.b = dHypot2;
            dd0Var.n = dHypot2 * d11;
            dd0Var.l = d8 / d10;
            dd0Var.m = d9 / d10;
            dd0VarArr[i4] = dd0Var;
            r0 = this;
            dArr5 = dArr;
            z3 = z6;
            i = i3;
            z4 = r13 == true ? 1 : 0;
            c = 0;
            r8 = r6;
        }
    }

    @Override // defpackage.grh
    public final double g(double d) {
        dd0[] dd0VarArr = this.c;
        dd0 dd0Var = dd0VarArr[0];
        double d2 = dd0Var.c;
        if (d < d2) {
            double d3 = d - d2;
            if (dd0Var.r) {
                return (d3 * dd0VarArr[0].l) + dd0Var.c(d2);
            }
            dd0Var.g(d2);
            return (dd0VarArr[0].a() * d3) + dd0VarArr[0].e();
        }
        if (d > dd0VarArr[dd0VarArr.length - 1].d) {
            double d4 = dd0VarArr[dd0VarArr.length - 1].d;
            double d5 = d - d4;
            int length = dd0VarArr.length - 1;
            return (d5 * dd0VarArr[length].l) + dd0VarArr[length].c(d4);
        }
        for (int i = 0; i < dd0VarArr.length; i++) {
            dd0 dd0Var2 = dd0VarArr[i];
            if (d <= dd0Var2.d) {
                if (dd0Var2.r) {
                    return dd0Var2.c(d);
                }
                dd0Var2.g(d);
                return dd0VarArr[i].e();
            }
        }
        return Double.NaN;
    }

    @Override // defpackage.grh
    public final void h(double d, double[] dArr) {
        dd0[] dd0VarArr = this.c;
        dd0 dd0Var = dd0VarArr[0];
        double d2 = dd0Var.c;
        if (d < d2) {
            double d3 = d - d2;
            if (dd0Var.r) {
                double dC = dd0Var.c(d2);
                dd0 dd0Var2 = dd0VarArr[0];
                dArr[0] = (dd0Var2.l * d3) + dC;
                dArr[1] = (d3 * dd0VarArr[0].m) + dd0Var2.d(d2);
                return;
            }
            dd0Var.g(d2);
            dArr[0] = (dd0VarArr[0].a() * d3) + dd0VarArr[0].e();
            dArr[1] = (dd0VarArr[0].b() * d3) + dd0VarArr[0].f();
            return;
        }
        if (d <= dd0VarArr[dd0VarArr.length - 1].d) {
            for (int i = 0; i < dd0VarArr.length; i++) {
                dd0 dd0Var3 = dd0VarArr[i];
                if (d <= dd0Var3.d) {
                    if (dd0Var3.r) {
                        dArr[0] = dd0Var3.c(d);
                        dArr[1] = dd0VarArr[i].d(d);
                        return;
                    } else {
                        dd0Var3.g(d);
                        dArr[0] = dd0VarArr[i].e();
                        dArr[1] = dd0VarArr[i].f();
                        return;
                    }
                }
            }
            return;
        }
        double d4 = dd0VarArr[dd0VarArr.length - 1].d;
        double d5 = d - d4;
        int length = dd0VarArr.length - 1;
        dd0 dd0Var4 = dd0VarArr[length];
        if (dd0Var4.r) {
            double dC2 = dd0Var4.c(d4);
            dd0 dd0Var5 = dd0VarArr[length];
            dArr[0] = (dd0Var5.l * d5) + dC2;
            dArr[1] = (d5 * dd0VarArr[length].m) + dd0Var5.d(d4);
            return;
        }
        dd0Var4.g(d);
        dArr[0] = (dd0VarArr[length].a() * d5) + dd0VarArr[length].e();
        dArr[1] = (dd0VarArr[length].b() * d5) + dd0VarArr[length].f();
    }

    @Override // defpackage.grh
    public final void i(double d, float[] fArr) {
        dd0[] dd0VarArr = this.c;
        dd0 dd0Var = dd0VarArr[0];
        double d2 = dd0Var.c;
        if (d < d2) {
            double d3 = d - d2;
            if (dd0Var.r) {
                double dC = dd0Var.c(d2);
                dd0 dd0Var2 = dd0VarArr[0];
                fArr[0] = (float) ((dd0Var2.l * d3) + dC);
                fArr[1] = (float) ((d3 * dd0VarArr[0].m) + dd0Var2.d(d2));
                return;
            }
            dd0Var.g(d2);
            fArr[0] = (float) ((dd0VarArr[0].a() * d3) + dd0VarArr[0].e());
            fArr[1] = (float) ((dd0VarArr[0].b() * d3) + dd0VarArr[0].f());
            return;
        }
        if (d <= dd0VarArr[dd0VarArr.length - 1].d) {
            for (int i = 0; i < dd0VarArr.length; i++) {
                dd0 dd0Var3 = dd0VarArr[i];
                if (d <= dd0Var3.d) {
                    if (dd0Var3.r) {
                        fArr[0] = (float) dd0Var3.c(d);
                        fArr[1] = (float) dd0VarArr[i].d(d);
                        return;
                    } else {
                        dd0Var3.g(d);
                        fArr[0] = (float) dd0VarArr[i].e();
                        fArr[1] = (float) dd0VarArr[i].f();
                        return;
                    }
                }
            }
            return;
        }
        double d4 = dd0VarArr[dd0VarArr.length - 1].d;
        double d5 = d - d4;
        int length = dd0VarArr.length - 1;
        dd0 dd0Var4 = dd0VarArr[length];
        if (!dd0Var4.r) {
            dd0Var4.g(d);
            fArr[0] = (float) dd0VarArr[length].e();
            fArr[1] = (float) dd0VarArr[length].f();
        } else {
            double dC2 = dd0Var4.c(d4);
            dd0 dd0Var5 = dd0VarArr[length];
            fArr[0] = (float) ((dd0Var5.l * d5) + dC2);
            fArr[1] = (float) ((d5 * dd0VarArr[length].m) + dd0Var5.d(d4));
        }
    }

    @Override // defpackage.grh
    public final void j(double d, double[] dArr) {
        dd0[] dd0VarArr = this.c;
        double d2 = dd0VarArr[0].c;
        if (d < d2) {
            d = d2;
        } else if (d > dd0VarArr[dd0VarArr.length - 1].d) {
            d = dd0VarArr[dd0VarArr.length - 1].d;
        }
        for (int i = 0; i < dd0VarArr.length; i++) {
            dd0 dd0Var = dd0VarArr[i];
            if (d <= dd0Var.d) {
                if (dd0Var.r) {
                    dArr[0] = dd0Var.l;
                    dArr[1] = dd0Var.m;
                    return;
                } else {
                    dd0Var.g(d);
                    dArr[0] = dd0VarArr[i].a();
                    dArr[1] = dd0VarArr[i].b();
                    return;
                }
            }
        }
    }

    @Override // defpackage.grh
    public final double[] k() {
        return this.b;
    }
}
