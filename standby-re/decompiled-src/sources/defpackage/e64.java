package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e64 extends rkc {
    public int D0;
    public int E0;
    public int F0;
    public int G0;
    public int H0;
    public int I0;
    public float J0;
    public float K0;
    public float L0;
    public float M0;
    public float N0;
    public float O0;
    public int P0;
    public int Q0;
    public byte R0;
    public byte S0;
    public int T0;
    public int U0;
    public boolean V0;
    public ArrayList W0;
    public ra2[] X0;
    public ra2[] Y0;
    public int[] Z0;
    public ra2[] a1;
    public int b1;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rkc
    public final void X(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        int i11;
        c64 c64Var;
        int i12;
        char c;
        int i13;
        int i14;
        int i15;
        int iCeil;
        Object obj;
        ra2 ra2Var;
        int i16;
        int i17;
        int i18;
        int i19;
        ArrayList arrayList = this.W0;
        if (this.t0 > 0) {
            sa2 sa2Var = this.U;
            xs0 xs0Var = sa2Var != null ? sa2Var.w0 : null;
            if (xs0Var == null) {
                this.z0 = 0;
                this.A0 = 0;
                this.y0 = false;
                return;
            }
            for (int i20 = 0; i20 < this.t0; i20++) {
                ra2 ra2Var2 = this.s0[i20];
                if (ra2Var2 != null && !(ra2Var2 instanceof kv4)) {
                    int iK = ra2Var2.k(0);
                    int iK2 = ra2Var2.k(1);
                    if (iK != 3 || ra2Var2.s == 1 || iK2 != 3 || ra2Var2.t == 1) {
                        if (iK == 3) {
                            iK = 2;
                        }
                        if (iK2 == 3) {
                            iK2 = 2;
                        }
                        ws0 ws0Var = this.B0;
                        ws0Var.a = iK;
                        ws0Var.b = iK2;
                        ws0Var.c = ra2Var2.r();
                        ws0Var.d = ra2Var2.l();
                        xs0Var.b(ra2Var2, ws0Var);
                        ra2Var2.S(ws0Var.e);
                        ra2Var2.N(ws0Var.f);
                        ra2Var2.J(ws0Var.g);
                    }
                }
            }
        }
        int i21 = this.w0;
        int i22 = this.x0;
        int i23 = this.u0;
        int i24 = this.v0;
        int[] iArr2 = new int[2];
        int i25 = (i2 - i21) - i22;
        boolean z = this.V0;
        if (z) {
            i25 = (i4 - i23) - i24;
        }
        int i26 = this.D0;
        if (z) {
            if (i26 == -1) {
                this.D0 = 0;
            }
            if (this.E0 == -1) {
                this.E0 = 0;
            }
        } else {
            if (i26 == -1) {
                this.D0 = 0;
            }
            if (this.E0 == -1) {
                this.E0 = 0;
            }
        }
        ra2[] ra2VarArr = this.s0;
        int i27 = 0;
        int i28 = 0;
        while (true) {
            i5 = this.t0;
            i6 = i21;
            if (i27 >= i5) {
                break;
            }
            if (this.s0[i27].h0 == 8) {
                i28++;
            }
            i27++;
            i21 = i6;
        }
        if (i28 > 0) {
            ra2VarArr = new ra2[i5 - i28];
            i5 = 0;
            int i29 = 0;
            while (i29 < this.t0) {
                ra2 ra2Var3 = this.s0[i29];
                int i30 = i22;
                if (ra2Var3.h0 != 8) {
                    ra2VarArr[i5] = ra2Var3;
                    i5++;
                }
                i29++;
                i22 = i30;
            }
        }
        int i31 = i22;
        ra2[] ra2VarArr2 = ra2VarArr;
        int i32 = i5;
        this.a1 = ra2VarArr2;
        this.b1 = i32;
        int i33 = this.T0;
        if (i33 != 0) {
            int[] iArr3 = this.r0;
            i92 i92Var = this.K;
            i92 i92Var2 = this.J;
            i92 i92Var3 = this.L;
            i92 i92Var4 = this.M;
            if (i33 == 1) {
                i7 = i23;
                i8 = i24;
                iArr = iArr2;
                i9 = i6;
                i10 = i31;
                i11 = 0;
                boolean z2 = this.V0;
                if (i32 != 0) {
                    arrayList.clear();
                    c64 c64Var2 = new c64(this, z2 ? 1 : 0, this.J, this.K, this.L, this.M, i25);
                    arrayList.add(c64Var2);
                    int i34 = 0;
                    int i35 = 0;
                    int i36 = 0;
                    if (z2) {
                        while (i36 < i32) {
                            ra2 ra2Var4 = ra2VarArr2[i36];
                            int iZ = Z(ra2Var4, i25);
                            if (ra2Var4.r0[1] == 3) {
                                i34++;
                            }
                            int i37 = i34;
                            boolean z3 = (i35 == i25 || (this.Q0 + i35) + iZ > i25) && c64Var2.b != null;
                            if (!z3 && i36 > 0 && (i14 = this.U0) > 0 && i36 % i14 == 0) {
                                z3 = true;
                            }
                            if (z3) {
                                c64Var2 = new c64(this, z2 ? 1 : 0, this.J, this.K, this.L, this.M, i25);
                                c64Var2.n = i36;
                                arrayList.add(c64Var2);
                            } else {
                                if (i36 > 0) {
                                    i35 = this.Q0 + iZ + i35;
                                }
                                c64Var2.a(ra2Var4);
                                i36++;
                                i34 = i37;
                            }
                            i35 = iZ;
                            c64Var2.a(ra2Var4);
                            i36++;
                            i34 = i37;
                        }
                    } else {
                        while (i36 < i32) {
                            ra2 ra2Var5 = ra2VarArr2[i36];
                            int iA0 = a0(ra2Var5, i25);
                            if (ra2Var5.r0[0] == 3) {
                                i34++;
                            }
                            int i38 = i34;
                            boolean z4 = (i35 == i25 || (this.P0 + i35) + iA0 > i25) && c64Var2.b != null;
                            if (!z4 && i36 > 0 && (i15 = this.U0) > 0 && i36 % i15 == 0) {
                                z4 = true;
                            }
                            if (z4) {
                                c64Var2 = new c64(this, z2 ? 1 : 0, this.J, this.K, this.L, this.M, i25);
                                c64Var2.n = i36;
                                arrayList.add(c64Var2);
                            } else {
                                if (i36 > 0) {
                                    i35 = this.P0 + iA0 + i35;
                                }
                                c64Var2.a(ra2Var5);
                                i36++;
                                i34 = i38;
                            }
                            i35 = iA0;
                            c64Var2.a(ra2Var5);
                            i36++;
                            i34 = i38;
                        }
                    }
                    int size = arrayList.size();
                    int i39 = this.w0;
                    int i40 = this.u0;
                    int i41 = this.x0;
                    int i42 = this.v0;
                    boolean z5 = iArr3[0] == 2 || iArr3[1] == 2;
                    if (i34 > 0 && z5) {
                        for (int i43 = 0; i43 < size; i43++) {
                            c64 c64Var3 = (c64) arrayList.get(i43);
                            if (z2) {
                                c64Var3.e(i25 - c64Var3.c());
                            } else {
                                c64Var3.e(i25 - c64Var3.d());
                            }
                        }
                    }
                    int i44 = i39;
                    int i45 = i41;
                    int i46 = i42;
                    i92 i92Var5 = i92Var;
                    i92 i92Var6 = i92Var2;
                    i92 i92Var7 = i92Var3;
                    i92 i92Var8 = i92Var4;
                    int iMax = 0;
                    int i47 = i40;
                    int i48 = 0;
                    for (int i49 = 0; i49 < size; i49++) {
                        c64 c64Var4 = (c64) arrayList.get(i49);
                        int i50 = size - 1;
                        if (z2) {
                            if (i49 < i50) {
                                i92Var7 = ((c64) arrayList.get(i49 + 1)).b.J;
                                i45 = 0;
                            } else {
                                i45 = this.x0;
                                i92Var7 = i92Var3;
                            }
                            i92 i92Var9 = c64Var4.b.L;
                            c64Var4.f(z2 ? 1 : 0, i92Var6, i92Var5, i92Var7, i92Var8, i44, i47, i45, i46, i25);
                            int iD = c64Var4.d() + iMax;
                            int iMax2 = Math.max(i48, c64Var4.c());
                            if (i49 > 0) {
                                iD += this.P0;
                            }
                            i48 = iMax2;
                            iMax = iD;
                            i92Var6 = i92Var9;
                            i44 = 0;
                        } else {
                            if (i49 < i50) {
                                i92Var8 = ((c64) arrayList.get(i49 + 1)).b.K;
                                i46 = 0;
                            } else {
                                i46 = this.v0;
                                i92Var8 = i92Var4;
                            }
                            i92 i92Var10 = c64Var4.b.M;
                            c64Var4.f(z2 ? 1 : 0, i92Var6, i92Var5, i92Var7, i92Var8, i44, i47, i45, i46, i25);
                            iMax = Math.max(iMax, c64Var4.d());
                            int iC = c64Var4.c() + i48;
                            if (i49 > 0) {
                                iC += this.Q0;
                            }
                            i48 = iC;
                            i92Var5 = i92Var10;
                            i47 = 0;
                        }
                    }
                    iArr[0] = iMax;
                    iArr[1] = i48;
                }
            } else if (i33 != 2) {
                if (i33 != 3) {
                    i7 = i23;
                    i8 = i24;
                    iArr = iArr2;
                    i9 = i6;
                    i10 = i31;
                    i13 = 0;
                } else {
                    boolean z6 = this.V0;
                    if (i32 == 0) {
                        i7 = i23;
                        i8 = i24;
                        iArr = iArr2;
                        i9 = i6;
                        i10 = i31;
                        i11 = 0;
                    } else {
                        arrayList.clear();
                        i8 = i24;
                        i9 = i6;
                        i10 = i31;
                        iArr = iArr2;
                        i7 = i23;
                        int i51 = 0;
                        c64 c64Var5 = new c64(this, z6 ? 1 : 0, this.J, this.K, this.L, this.M, i25);
                        arrayList.add(c64Var5);
                        if (z6) {
                            i11 = 0;
                            int i52 = 0;
                            int i53 = 0;
                            int i54 = 0;
                            int i55 = 0;
                            while (i55 < i32) {
                                i52++;
                                ra2 ra2Var6 = ra2VarArr2[i55];
                                int iZ2 = Z(ra2Var6, i25);
                                boolean z7 = z6;
                                if (ra2Var6.r0[1] == 3) {
                                    i53++;
                                }
                                int i56 = i53;
                                boolean z8 = (i54 == i25 || (this.Q0 + i54) + iZ2 > i25) && c64Var5.b != null;
                                if (!z8 && i55 > 0 && (i17 = this.U0) > 0 && i52 > i17) {
                                    z8 = true;
                                }
                                if (z8) {
                                    i92 i92Var11 = this.L;
                                    i92 i92Var12 = this.M;
                                    i92 i92Var13 = this.J;
                                    i92 i92Var14 = this.K;
                                    z6 = z7 ? 1 : 0;
                                    c64Var5 = new c64(this, z6 ? 1 : 0, i92Var13, i92Var14, i92Var11, i92Var12, i25);
                                    c64Var5.n = i55;
                                    arrayList.add(c64Var5);
                                    i54 = iZ2;
                                    i52 = 1;
                                } else {
                                    z6 = z7 ? 1 : 0;
                                    i54 = i55 > 0 ? this.Q0 + iZ2 + i54 : iZ2;
                                }
                                c64Var5.a(ra2Var6);
                                i55++;
                                i53 = i56;
                            }
                            i16 = i53;
                        } else {
                            int i57 = 0;
                            int i58 = 0;
                            i16 = 0;
                            int i59 = 0;
                            while (i57 < i32) {
                                i58++;
                                int i60 = i51;
                                ra2 ra2Var7 = ra2VarArr2[i57];
                                int iA1 = a0(ra2Var7, i25);
                                boolean z9 = z6;
                                int i61 = i57;
                                if (ra2Var7.r0[i60] == 3) {
                                    i16++;
                                }
                                int i62 = i16;
                                int i63 = ((i59 == i25 || (this.P0 + i59) + iA1 > i25) && c64Var5.b != null) ? 1 : i60;
                                if (i63 == 0 && i61 > 0 && (i19 = this.U0) > 0 && i58 > i19) {
                                    i63 = 1;
                                }
                                if (i63 != 0) {
                                    i92 i92Var15 = this.L;
                                    i92 i92Var16 = this.M;
                                    i92 i92Var17 = this.J;
                                    i92 i92Var18 = this.K;
                                    z6 = z9 ? 1 : 0;
                                    i18 = i61;
                                    c64Var5 = new c64(this, z6 ? 1 : 0, i92Var17, i92Var18, i92Var15, i92Var16, i25);
                                    c64Var5.n = i18;
                                    arrayList.add(c64Var5);
                                    i59 = iA1;
                                    i58 = 1;
                                } else {
                                    z6 = z9 ? 1 : 0;
                                    i18 = i61;
                                    i59 = i18 > 0 ? this.P0 + iA1 + i59 : iA1;
                                }
                                c64Var5.a(ra2Var7);
                                i57 = i18 + 1;
                                i16 = i62;
                                i51 = i60;
                            }
                            i11 = i51;
                        }
                        int size2 = arrayList.size();
                        int i64 = this.w0;
                        int i65 = this.u0;
                        int i66 = this.x0;
                        int i67 = this.v0;
                        int i68 = (iArr3[i11] == 2 || iArr3[1] == 2) ? 1 : i11;
                        if (i16 > 0 && i68 != 0) {
                            for (int i69 = i11; i69 < size2; i69++) {
                                c64 c64Var6 = (c64) arrayList.get(i69);
                                if (z6) {
                                    c64Var6.e(i25 - c64Var6.c());
                                } else {
                                    c64Var6.e(i25 - c64Var6.d());
                                }
                            }
                        }
                        int i70 = i64;
                        int i71 = i66;
                        int i72 = i67;
                        i92 i92Var19 = i92Var;
                        i92 i92Var20 = i92Var2;
                        i92 i92Var21 = i92Var3;
                        i92 i92Var22 = i92Var4;
                        int i73 = i11;
                        int i74 = i73;
                        int i75 = i65;
                        int iMax3 = i74;
                        while (i73 < size2) {
                            c64 c64Var7 = (c64) arrayList.get(i73);
                            int i76 = size2 - 1;
                            if (z6) {
                                if (i73 < i76) {
                                    i92Var21 = ((c64) arrayList.get(i73 + 1)).b.J;
                                    i71 = i11;
                                } else {
                                    i71 = this.x0;
                                    i92Var21 = i92Var3;
                                }
                                i92 i92Var23 = c64Var7.b.L;
                                c64Var7.f(z6 ? 1 : 0, i92Var20, i92Var19, i92Var21, i92Var22, i70, i75, i71, i72, i25);
                                int iD2 = c64Var7.d() + iMax3;
                                int iMax4 = Math.max(i74, c64Var7.c());
                                if (i73 > 0) {
                                    iD2 += this.P0;
                                }
                                i74 = iMax4;
                                iMax3 = iD2;
                                i92Var20 = i92Var23;
                                i70 = i11;
                            } else {
                                if (i73 < i76) {
                                    i92Var22 = ((c64) arrayList.get(i73 + 1)).b.K;
                                    i72 = i11;
                                } else {
                                    i72 = this.v0;
                                    i92Var22 = i92Var4;
                                }
                                i92 i92Var24 = c64Var7.b.M;
                                c64Var7.f(z6 ? 1 : 0, i92Var20, i92Var19, i92Var21, i92Var22, i70, i75, i71, i72, i25);
                                iMax3 = Math.max(iMax3, c64Var7.d());
                                int iC2 = c64Var7.c() + i74;
                                if (i73 > 0) {
                                    iC2 += this.Q0;
                                }
                                i74 = iC2;
                                i92Var19 = i92Var24;
                                i75 = i11;
                            }
                            i73++;
                        }
                        iArr[i11] = iMax3;
                        iArr[1] = i74;
                    }
                }
                c = 1;
                i12 = i13;
            } else {
                i7 = i23;
                i8 = i24;
                iArr = iArr2;
                i9 = i6;
                i10 = i31;
                boolean z10 = this.V0;
                int iCeil2 = this.U0;
                if (z10) {
                    if (iCeil2 <= 0) {
                        int i77 = 0;
                        int i78 = 0;
                        for (int i79 = 0; i79 < i32; i79++) {
                            if (i79 > 0) {
                                i77 += this.Q0;
                            }
                            ra2 ra2Var8 = ra2VarArr2[i79];
                            if (ra2Var8 != null) {
                                int iZ3 = Z(ra2Var8, i25) + i77;
                                if (iZ3 > i25) {
                                    break;
                                }
                                i78++;
                                i77 = iZ3;
                            }
                        }
                        iCeil2 = i78;
                    }
                    iCeil = 0;
                } else {
                    if (iCeil2 <= 0) {
                        int i80 = 0;
                        iCeil = 0;
                        for (int i81 = 0; i81 < i32; i81++) {
                            if (i81 > 0) {
                                i80 += this.P0;
                            }
                            ra2 ra2Var9 = ra2VarArr2[i81];
                            if (ra2Var9 != null) {
                                int iA2 = a0(ra2Var9, i25) + i80;
                                if (iA2 > i25) {
                                    break;
                                }
                                iCeil++;
                                i80 = iA2;
                            }
                        }
                    } else {
                        iCeil = iCeil2;
                    }
                    iCeil2 = 0;
                }
                if (this.Z0 == null) {
                    this.Z0 = new int[2];
                }
                boolean z11 = (iCeil2 == 0 && z10) || (iCeil == 0 && !z10);
                while (!z11) {
                    if (z10) {
                        iCeil = (int) Math.ceil(i32 / iCeil2);
                    } else {
                        iCeil2 = (int) Math.ceil(i32 / iCeil);
                    }
                    ra2[] ra2VarArr3 = this.Y0;
                    if (ra2VarArr3 == null || ra2VarArr3.length < iCeil) {
                        obj = null;
                        this.Y0 = new ra2[iCeil];
                    } else {
                        obj = null;
                        Arrays.fill(ra2VarArr3, (Object) null);
                    }
                    ra2[] ra2VarArr4 = this.X0;
                    if (ra2VarArr4 == null || ra2VarArr4.length < iCeil2) {
                        this.X0 = new ra2[iCeil2];
                    } else {
                        Arrays.fill(ra2VarArr4, obj);
                    }
                    for (int i82 = 0; i82 < iCeil; i82++) {
                        for (int i83 = 0; i83 < iCeil2; i83++) {
                            int i84 = (i83 * iCeil) + i82;
                            if (z10) {
                                i84 = (i82 * iCeil2) + i83;
                            }
                            if (i84 < ra2VarArr2.length && (ra2Var = ra2VarArr2[i84]) != null) {
                                int iA3 = a0(ra2Var, i25);
                                ra2 ra2Var10 = this.Y0[i82];
                                if (ra2Var10 == null || ra2Var10.r() < iA3) {
                                    this.Y0[i82] = ra2Var;
                                }
                                int iZ4 = Z(ra2Var, i25);
                                ra2 ra2Var11 = this.X0[i83];
                                if (ra2Var11 == null || ra2Var11.l() < iZ4) {
                                    this.X0[i83] = ra2Var;
                                }
                            }
                        }
                    }
                    int iA4 = 0;
                    for (int i85 = 0; i85 < iCeil; i85++) {
                        ra2 ra2Var12 = this.Y0[i85];
                        if (ra2Var12 != null) {
                            if (i85 > 0) {
                                iA4 += this.P0;
                            }
                            iA4 = a0(ra2Var12, i25) + iA4;
                        }
                    }
                    int iZ5 = 0;
                    for (int i86 = 0; i86 < iCeil2; i86++) {
                        ra2 ra2Var13 = this.X0[i86];
                        if (ra2Var13 != null) {
                            if (i86 > 0) {
                                iZ5 += this.Q0;
                            }
                            iZ5 = Z(ra2Var13, i25) + iZ5;
                        }
                    }
                    iArr[0] = iA4;
                    iArr[1] = iZ5;
                    if (z10) {
                        if (iZ5 <= i25 || iCeil2 <= 1) {
                            z11 = true;
                        } else {
                            iCeil2--;
                        }
                    } else if (iA4 <= i25 || iCeil <= 1) {
                        z11 = true;
                    } else {
                        iCeil--;
                    }
                }
                int[] iArr4 = this.Z0;
                iArr4[0] = iCeil;
                iArr4[1] = iCeil2;
                c = 1;
                i12 = 0;
            }
            i13 = i11;
            c = 1;
            i12 = i13;
        } else {
            i7 = i23;
            i8 = i24;
            iArr = iArr2;
            i9 = i6;
            i10 = i31;
            i11 = 0;
            boolean z12 = this.V0;
            if (i32 == 0) {
                i13 = i11;
                c = 1;
                i12 = i13;
            } else {
                if (arrayList.size() == 0) {
                    c64Var = new c64(this, z12 ? 1 : 0, this.J, this.K, this.L, this.M, i25);
                    arrayList.add(c64Var);
                } else {
                    c64 c64Var8 = (c64) arrayList.get(0);
                    c64Var8.c = 0;
                    c64Var8.b = null;
                    c64Var8.l = 0;
                    c64Var8.m = 0;
                    c64Var8.n = 0;
                    c64Var8.o = 0;
                    c64Var8.p = 0;
                    c64Var8.f(z12 ? 1 : 0, this.J, this.K, this.L, this.M, this.w0, this.u0, this.x0, this.v0, i25);
                    c64Var = c64Var8;
                }
                for (int i87 = 0; i87 < i32; i87++) {
                    c64Var.a(ra2VarArr2[i87]);
                }
                i12 = 0;
                iArr[0] = c64Var.d();
                c = 1;
                iArr[1] = c64Var.c();
            }
        }
        int iMin = iArr[i12 == true ? 1 : 0] + i9 + i10;
        int iMin2 = iArr[c] + i7 + i8;
        if (i == 1073741824) {
            iMin = i2;
        } else if (i == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, i2);
        } else if (i != 0) {
            iMin = i12 == true ? 1 : 0;
        }
        if (i3 == 1073741824) {
            iMin2 = i4;
        } else if (i3 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, i4);
        } else if (i3 != 0) {
            iMin2 = i12 == true ? 1 : 0;
        }
        this.z0 = iMin;
        this.A0 = iMin2;
        S(iMin);
        N(iMin2);
        boolean z13 = i12;
        if (this.t0 > 0) {
            z13 = c;
        }
        this.y0 = z13;
    }

    public final int Z(ra2 ra2Var, int i) {
        ra2 ra2Var2;
        if (ra2Var != null) {
            int[] iArr = ra2Var.r0;
            if (iArr[1] == 3) {
                int i2 = ra2Var.t;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (ra2Var.A * i);
                        if (i3 != ra2Var.l()) {
                            ra2Var.g = true;
                            Y(iArr[0], ra2Var.r(), 1, i3, ra2Var);
                        }
                        return i3;
                    }
                    ra2Var2 = ra2Var;
                    if (i2 == 1) {
                        return ra2Var2.l();
                    }
                    if (i2 == 3) {
                        return (int) ((ra2Var2.r() * ra2Var2.X) + 0.5f);
                    }
                }
            } else {
                ra2Var2 = ra2Var;
            }
            return ra2Var2.l();
        }
        return 0;
    }

    public final int a0(ra2 ra2Var, int i) {
        ra2 ra2Var2;
        if (ra2Var != null) {
            int[] iArr = ra2Var.r0;
            if (iArr[0] == 3) {
                int i2 = ra2Var.s;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (ra2Var.x * i);
                        if (i3 != ra2Var.r()) {
                            ra2Var.g = true;
                            Y(1, i3, iArr[1], ra2Var.l(), ra2Var);
                        }
                        return i3;
                    }
                    ra2Var2 = ra2Var;
                    if (i2 == 1) {
                        return ra2Var2.r();
                    }
                    if (i2 == 3) {
                        return (int) ((ra2Var2.l() * ra2Var2.X) + 0.5f);
                    }
                }
            } else {
                ra2Var2 = ra2Var;
            }
            return ra2Var2.r();
        }
        return 0;
    }

    @Override // defpackage.ra2
    public final void c(kf6 kf6Var, boolean z) {
        ra2 ra2Var;
        float f;
        int i;
        ArrayList arrayList = this.W0;
        super.c(kf6Var, z);
        sa2 sa2Var = this.U;
        boolean z2 = sa2Var != null && sa2Var.x0;
        int i2 = this.T0;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ((c64) arrayList.get(i3)).b(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        ((c64) arrayList.get(i4)).b(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.Z0 != null && this.Y0 != null && this.X0 != null) {
                for (int i5 = 0; i5 < this.b1; i5++) {
                    this.a1[i5].E();
                }
                int[] iArr = this.Z0;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.J0;
                ra2 ra2Var2 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.J0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    ra2 ra2Var3 = this.Y0[i];
                    if (ra2Var3 != null) {
                        i92 i92Var = ra2Var3.J;
                        if (ra2Var3.h0 != 8) {
                            if (i8 == 0) {
                                ra2Var3.g(i92Var, this.J, this.w0);
                                ra2Var3.k0 = this.D0;
                                ra2Var3.e0 = f;
                            }
                            if (i8 == i6 - 1) {
                                ra2Var3.g(ra2Var3.L, this.L, this.x0);
                            }
                            if (i8 > 0 && ra2Var2 != null) {
                                i92 i92Var2 = ra2Var2.L;
                                ra2Var3.g(i92Var, i92Var2, this.P0);
                                ra2Var2.g(i92Var2, i92Var, 0);
                            }
                            ra2Var2 = ra2Var3;
                        }
                    }
                    i8++;
                    f2 = f;
                }
                for (int i9 = 0; i9 < i7; i9++) {
                    ra2 ra2Var4 = this.X0[i9];
                    if (ra2Var4 != null) {
                        i92 i92Var3 = ra2Var4.K;
                        if (ra2Var4.h0 != 8) {
                            if (i9 == 0) {
                                ra2Var4.g(i92Var3, this.K, this.u0);
                                ra2Var4.l0 = this.E0;
                                ra2Var4.f0 = this.K0;
                            }
                            if (i9 == i7 - 1) {
                                ra2Var4.g(ra2Var4.M, this.M, this.v0);
                            }
                            if (i9 > 0 && ra2Var2 != null) {
                                i92 i92Var4 = ra2Var2.M;
                                ra2Var4.g(i92Var3, i92Var4, this.Q0);
                                ra2Var2.g(i92Var4, i92Var3, 0);
                            }
                            ra2Var2 = ra2Var4;
                        }
                    }
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    for (int i11 = 0; i11 < i7; i11++) {
                        int i12 = (i11 * i6) + i10;
                        if (this.V0) {
                            i12 = (i10 * i7) + i11;
                        }
                        ra2[] ra2VarArr = this.a1;
                        if (i12 < ra2VarArr.length && (ra2Var = ra2VarArr[i12]) != null && ra2Var.h0 != 8) {
                            ra2 ra2Var5 = this.Y0[i10];
                            ra2 ra2Var6 = this.X0[i11];
                            if (ra2Var != ra2Var5) {
                                ra2Var.g(ra2Var.J, ra2Var5.J, 0);
                                ra2Var.g(ra2Var.L, ra2Var5.L, 0);
                            }
                            if (ra2Var != ra2Var6) {
                                ra2Var.g(ra2Var.K, ra2Var6.K, 0);
                                ra2Var.g(ra2Var.M, ra2Var6.M, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((c64) arrayList.get(0)).b(0, z2, true);
        }
        this.y0 = false;
    }
}
