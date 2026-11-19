package defpackage;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ou4 extends rkc {
    public sa2 D0;
    public ra2[] E0;
    public boolean F0;
    public int G0;
    public int H0;
    public int I0;
    public int J0;
    public float K0;
    public float L0;
    public String M0;
    public String N0;
    public String O0;
    public String P0;
    public int Q0;
    public int R0;
    public boolean[][] S0;
    public HashSet T0;
    public int[][] U0;
    public int V0;
    public int[][] W0;
    public int X0;

    public static void Z(ra2 ra2Var) {
        ra2Var.m0[1] = -1.0f;
        ra2Var.K.j();
        ra2Var.M.j();
        ra2Var.N.j();
    }

    public static float[] i0(int i, String str) {
        if (str == null || str.trim().isEmpty()) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 < strArrSplit.length) {
                try {
                    fArr[i2] = Float.parseFloat(strArrSplit[i2]);
                } catch (Exception e) {
                    System.err.println("Error parsing `" + strArrSplit[i2] + "`: " + e.getMessage());
                    fArr[i2] = 1.0f;
                }
            } else {
                fArr[i2] = 1.0f;
            }
        }
        return fArr;
    }

    @Override // defpackage.rkc
    public final void X(int i, int i2, int i3, int i4) {
        int[][] iArrH0;
        this.D0 = this.U;
        if (this.G0 >= 1 && this.I0 >= 1) {
            this.R0 = 0;
            String str = this.P0;
            if (str != null && !str.trim().isEmpty() && (iArrH0 = h0(this.P0, false)) != null) {
                d0(iArrH0);
            }
            String str2 = this.O0;
            if (str2 != null && !str2.trim().isEmpty()) {
                this.W0 = h0(this.O0, true);
            }
            int iMax = Math.max(this.G0, this.I0);
            ra2[] ra2VarArr = this.E0;
            if (ra2VarArr == null) {
                this.E0 = new ra2[iMax];
                int i5 = 0;
                while (true) {
                    ra2[] ra2VarArr2 = this.E0;
                    if (i5 >= ra2VarArr2.length) {
                        break;
                    }
                    ra2 ra2Var = new ra2();
                    int[] iArr = ra2Var.r0;
                    iArr[0] = 3;
                    iArr[1] = 3;
                    ra2Var.k = String.valueOf(ra2Var.hashCode());
                    ra2VarArr2[i5] = ra2Var;
                    i5++;
                }
            } else if (iMax != ra2VarArr.length) {
                ra2[] ra2VarArr3 = new ra2[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    ra2[] ra2VarArr4 = this.E0;
                    if (i6 < ra2VarArr4.length) {
                        ra2VarArr3[i6] = ra2VarArr4[i6];
                    } else {
                        ra2 ra2Var2 = new ra2();
                        int[] iArr2 = ra2Var2.r0;
                        iArr2[0] = 3;
                        iArr2[1] = 3;
                        ra2Var2.k = String.valueOf(ra2Var2.hashCode());
                        ra2VarArr3[i6] = ra2Var2;
                    }
                }
                while (true) {
                    ra2[] ra2VarArr5 = this.E0;
                    if (iMax >= ra2VarArr5.length) {
                        break;
                    }
                    ra2 ra2Var3 = ra2VarArr5[iMax];
                    this.D0.s0.remove(ra2Var3);
                    ra2Var3.D();
                    iMax++;
                }
                this.E0 = ra2VarArr3;
            }
            int[][] iArr3 = this.W0;
            if (iArr3 != null) {
                e0(iArr3);
            }
        }
        sa2 sa2Var = this.D0;
        ra2[] ra2VarArr6 = this.E0;
        sa2Var.getClass();
        for (ra2 ra2Var4 : ra2VarArr6) {
            sa2Var.V(ra2Var4);
        }
    }

    public final void a0(int i, int i2, int i3, int i4, ra2 ra2Var) {
        ra2Var.J.a(this.E0[i2].J, 0);
        ra2Var.K.a(this.E0[i].K, 0);
        ra2Var.L.a(this.E0[(i2 + i4) - 1].L, 0);
        ra2Var.M.a(this.E0[(i + i3) - 1].M, 0);
    }

    public final int b0(int i) {
        return this.Q0 == 1 ? i / this.G0 : i % this.I0;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0197  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b1  */
    @Override // defpackage.ra2
    public final void c(kf6 kf6Var, boolean z) {
        int i;
        int i2;
        ou4 ou4Var;
        int[][] iArr;
        int i3;
        super.c(kf6Var, z);
        int iMax = Math.max(this.G0, this.I0);
        ra2 ra2Var = this.E0[0];
        float[] fArrI0 = i0(this.G0, this.M0);
        int i4 = this.G0;
        i92 i92Var = this.M;
        i92 i92Var2 = this.K;
        if (i4 == 1) {
            Z(ra2Var);
            ra2Var.K.a(i92Var2, 0);
            ra2Var.M.a(i92Var, 0);
        } else {
            int i5 = 0;
            while (true) {
                i = this.G0;
                if (i5 >= i) {
                    break;
                }
                ra2 ra2Var2 = this.E0[i5];
                Z(ra2Var2);
                i92 i92Var3 = ra2Var2.K;
                if (fArrI0 != null) {
                    ra2Var2.m0[1] = fArrI0[i5];
                }
                if (i5 > 0) {
                    i92Var3.a(this.E0[i5 - 1].M, 0);
                } else {
                    i92Var3.a(i92Var2, 0);
                }
                int i6 = this.G0 - 1;
                i92 i92Var4 = ra2Var2.M;
                if (i5 < i6) {
                    i92Var4.a(this.E0[i5 + 1].K, 0);
                } else {
                    i92Var4.a(i92Var, 0);
                }
                if (i5 > 0) {
                    i92Var3.g = (int) this.L0;
                }
                i5++;
            }
            while (i < iMax) {
                ra2 ra2Var3 = this.E0[i];
                Z(ra2Var3);
                ra2Var3.K.a(i92Var2, 0);
                ra2Var3.M.a(i92Var, 0);
                i++;
            }
        }
        int iMax2 = Math.max(this.G0, this.I0);
        ra2 ra2Var4 = this.E0[0];
        float[] fArrI1 = i0(this.I0, this.N0);
        int i7 = this.I0;
        i92 i92Var5 = this.L;
        i92 i92Var6 = this.J;
        if (i7 == 1) {
            float[] fArr = ra2Var4.m0;
            i92 i92Var7 = ra2Var4.L;
            i92 i92Var8 = ra2Var4.J;
            fArr[0] = -1.0f;
            i92Var8.j();
            i92Var7.j();
            i92Var8.a(i92Var6, 0);
            i92Var7.a(i92Var5, 0);
        } else {
            int i8 = 0;
            while (true) {
                i2 = this.I0;
                if (i8 >= i2) {
                    break;
                }
                ra2 ra2Var5 = this.E0[i8];
                float[] fArr2 = ra2Var5.m0;
                i92 i92Var9 = ra2Var5.L;
                i92 i92Var10 = ra2Var5.J;
                fArr2[0] = -1.0f;
                i92Var10.j();
                i92Var9.j();
                if (fArrI1 != null) {
                    ra2Var5.m0[0] = fArrI1[i8];
                }
                if (i8 > 0) {
                    i92Var10.a(this.E0[i8 - 1].L, 0);
                } else {
                    i92Var10.a(i92Var6, 0);
                }
                if (i8 < this.I0 - 1) {
                    i92Var9.a(this.E0[i8 + 1].J, 0);
                } else {
                    i92Var9.a(i92Var5, 0);
                }
                if (i8 > 0) {
                    i92Var10.g = (int) this.K0;
                }
                i8++;
            }
            while (i2 < iMax2) {
                ra2 ra2Var6 = this.E0[i2];
                float[] fArr3 = ra2Var6.m0;
                i92 i92Var11 = ra2Var6.L;
                i92 i92Var12 = ra2Var6.J;
                fArr3[0] = -1.0f;
                i92Var12.j();
                i92Var11.j();
                i92Var12.a(i92Var6, 0);
                i92Var11.a(i92Var5, 0);
                i2++;
            }
        }
        int i9 = 0;
        while (i9 < this.t0) {
            if (this.T0.contains(this.s0[i9].k)) {
                ou4Var = this;
            } else {
                boolean z2 = false;
                int i10 = 0;
                while (!z2) {
                    i10 = this.R0;
                    if (i10 >= this.G0 * this.I0) {
                        i10 = -1;
                        break;
                    }
                    int iC0 = this.c0(i10);
                    int iB0 = this.b0(this.R0);
                    boolean[] zArr = this.S0[iC0];
                    if (zArr[iB0]) {
                        zArr[iB0] = false;
                        z2 = true;
                    }
                    this.R0++;
                }
                int iC1 = this.c0(i10);
                int iB1 = this.b0(i10);
                if (i10 == -1) {
                    return;
                }
                if ((this.V0 & 2) <= 0 || (iArr = this.W0) == null || (i3 = this.X0) >= iArr.length) {
                    ou4Var = this;
                    ou4Var.a0(iC1, iB1, 1, 1, ou4Var.s0[i9]);
                } else {
                    int[] iArr2 = iArr[i3];
                    if (iArr2[0] == i10) {
                        this.S0[iC1][iB1] = true;
                        if (this.g0(iC1, iB1, iArr2[1], iArr2[2])) {
                            ra2 ra2Var7 = this.s0[i9];
                            int[] iArr3 = this.W0[this.X0];
                            ou4Var = this;
                            ou4Var.a0(iC1, iB1, iArr3[1], iArr3[2], ra2Var7);
                            ou4Var.X0++;
                        } else {
                            ou4Var = this;
                        }
                    } else {
                        ou4Var = this;
                        ou4Var.a0(iC1, iB1, 1, 1, ou4Var.s0[i9]);
                    }
                }
            }
            i9++;
            this = ou4Var;
        }
    }

    public final int c0(int i) {
        return this.Q0 == 1 ? i % this.G0 : i / this.I0;
    }

    public final void d0(int[][] iArr) {
        for (int[] iArr2 : iArr) {
            if (!g0(c0(iArr2[0]), b0(iArr2[0]), iArr2[1], iArr2[2])) {
                return;
            }
        }
    }

    public final void e0(int[][] iArr) {
        if ((this.V0 & 2) > 0) {
            return;
        }
        int i = 0;
        while (i < iArr.length) {
            int iC0 = this.c0(iArr[i][0]);
            int iB0 = this.b0(iArr[i][0]);
            int[] iArr2 = iArr[i];
            if (!this.g0(iC0, iB0, iArr2[1], iArr2[2])) {
                return;
            }
            ra2 ra2Var = this.s0[i];
            int[] iArr3 = iArr[i];
            ou4 ou4Var = this;
            ou4Var.a0(iC0, iB0, iArr3[1], iArr3[2], ra2Var);
            ou4Var.T0.add(ou4Var.s0[i].k);
            i++;
            this = ou4Var;
        }
    }

    public final void f0() {
        boolean[][] zArr = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, this.G0, this.I0);
        this.S0 = zArr;
        for (boolean[] zArr2 : zArr) {
            Arrays.fill(zArr2, true);
        }
        int i = this.t0;
        if (i > 0) {
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i, 4);
            this.U0 = iArr;
            for (int[] iArr2 : iArr) {
                Arrays.fill(iArr2, -1);
            }
        }
    }

    public final boolean g0(int i, int i2, int i3, int i4) {
        for (int i5 = i; i5 < i + i3; i5++) {
            for (int i6 = i2; i6 < i2 + i4; i6++) {
                boolean[][] zArr = this.S0;
                if (i5 < zArr.length && i6 < zArr[0].length) {
                    boolean[] zArr2 = zArr[i5];
                    if (zArr2[i6]) {
                        zArr2[i6] = false;
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final int[][] h0(String str, boolean z) {
        int i;
        int i2;
        try {
            String[] strArrSplit = str.split(",");
            Arrays.sort(strArrSplit, new bb3((byte) 5));
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, strArrSplit.length, 3);
            if (this.G0 != 1 && this.I0 != 1) {
                for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                    String[] strArrSplit2 = strArrSplit[i3].trim().split(":");
                    String[] strArrSplit3 = strArrSplit2[1].split("x");
                    iArr[i3][0] = Integer.parseInt(strArrSplit2[0]);
                    if ((this.V0 & 1) > 0) {
                        iArr[i3][1] = Integer.parseInt(strArrSplit3[1]);
                        iArr[i3][2] = Integer.parseInt(strArrSplit3[0]);
                    } else {
                        iArr[i3][1] = Integer.parseInt(strArrSplit3[0]);
                        iArr[i3][2] = Integer.parseInt(strArrSplit3[1]);
                    }
                }
                return iArr;
            }
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < strArrSplit.length; i6++) {
                String[] strArrSplit4 = strArrSplit[i6].trim().split(":");
                iArr[i6][0] = Integer.parseInt(strArrSplit4[0]);
                int[] iArr2 = iArr[i6];
                iArr2[1] = 1;
                iArr2[2] = 1;
                if (this.I0 == 1) {
                    iArr2[1] = Integer.parseInt(strArrSplit4[1]);
                    i4 += iArr[i6][1];
                    if (z) {
                        i4--;
                    }
                }
                if (this.G0 == 1) {
                    iArr[i6][2] = Integer.parseInt(strArrSplit4[1]);
                    i5 += iArr[i6][2];
                    if (z) {
                        i5--;
                    }
                }
            }
            if (i4 != 0 && !this.F0 && (i2 = this.G0 + i4) <= 50 && this.H0 != i2) {
                this.H0 = i2;
                j0();
                f0();
            }
            if (i5 != 0 && !this.F0 && (i = this.I0 + i5) <= 50 && this.J0 != i) {
                this.J0 = i;
                j0();
                f0();
            }
            this.F0 = true;
            return iArr;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void j0() {
        int i;
        int i2 = this.H0;
        if (i2 != 0 && (i = this.J0) != 0) {
            this.G0 = i2;
            this.I0 = i;
            return;
        }
        int i3 = this.J0;
        if (i3 > 0) {
            this.I0 = i3;
            this.G0 = ((this.t0 + i3) - 1) / i3;
        } else if (i2 > 0) {
            this.G0 = i2;
            this.I0 = ((this.t0 + i2) - 1) / i2;
        } else {
            int iSqrt = (int) (Math.sqrt(this.t0) + 1.5d);
            this.G0 = iSqrt;
            this.I0 = ((this.t0 + iSqrt) - 1) / iSqrt;
        }
    }
}
