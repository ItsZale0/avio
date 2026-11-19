package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yg9 {
    public final oa7 a;
    public final bq b;
    public final lp3 c;
    public final csb d;
    public final gb7 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public c4 i;
    public long j;
    public final al5 k;
    public final qb7 l;

    public yg9(oa7 oa7Var, bq bqVar) {
        this.a = oa7Var;
        this.b = bqVar;
        lp3 lp3Var = new lp3();
        lp3Var.b = new long[192];
        lp3Var.c = new long[192];
        this.c = lp3Var;
        this.d = new csb();
        this.e = new gb7();
        this.j = -1L;
        this.k = new al5(this, (byte) 29);
        this.l = new qb7();
    }

    public static boolean c(tm7 tm7Var) {
        iz7 iz7Var = tm7Var.w0;
        return (iz7Var == null || lv2.S(((cu4) iz7Var).b())) ? false : true;
    }

    public static long f(a46 a46Var) {
        mm7 mm7Var = a46Var.h0;
        tm7 tm7Var = mm7Var.d;
        long jD = 0;
        for (tm7 tm7Var2 = mm7Var.c; tm7Var2 != null && tm7Var2 != tm7Var; tm7Var2 = tm7Var2.Z) {
            if (c(tm7Var2)) {
                return 9223372034707292159L;
            }
            jD = jh5.d(jD, tm7Var2.i0);
        }
        return jD;
    }

    public static void i(a46 a46Var) {
        if (!a46Var.c || c(a46Var.h0.d)) {
            return;
        }
        a46Var.c = false;
        if (a46Var.e) {
            a46Var.d = f(a46Var);
            a46Var.e = false;
        }
        if (jh5.b(a46Var.d, 9223372034707292159L)) {
            return;
        }
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            i((a46) objArr[i2]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x024c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x024e A[LOOP:9: B:90:0x021d->B:102:0x024e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x0255 A[ADDED_TO_REGION, LOOP:12: B:105:0x0255->B:106:0x0257, LOOP_START, PHI: r1
  0x0255: PHI (r1v8 bsb) = (r1v7 bsb), (r1v9 bsb) binds: [B:104:0x0253, B:106:0x0257] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:106:0x0257 A[LOOP:12: B:105:0x0255->B:106:0x0257, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x0262  */
    /* JADX WARN: Code duplicated, block: B:131:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0251 A[EDGE_INSN: B:132:0x0251->B:103:0x0251 BREAK  A[LOOP:9: B:90:0x021d->B:102:0x024e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0251 A[EDGE_INSN: B:133:0x0251->B:103:0x0251 BREAK  A[LOOP:9: B:90:0x021d->B:102:0x024e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0246 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0176  */
    /* JADX WARN: Code duplicated, block: B:69:0x0180 A[ADDED_TO_REGION, LOOP:7: B:69:0x0180->B:70:0x0182, LOOP_START, PHI: r3
  0x0180: PHI (r3v6 bsb) = (r3v5 bsb), (r3v7 bsb) binds: [B:68:0x017e, B:70:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x0182 A[LOOP:7: B:69:0x0180->B:70:0x0182, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:84:0x020a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0211  */
    /* JADX WARN: Code duplicated, block: B:89:0x021c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0229  */
    /* JADX WARN: Code duplicated, block: B:94:0x0234  */
    /* JADX WARN: Code duplicated, block: B:96:0x023a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0243 A[LOOP:11: B:97:0x0241->B:98:0x0243, LOOP_END] */
    public final void a() {
        boolean z;
        long j;
        int i;
        long j2;
        long j3;
        int i2;
        long j4;
        Object[] objArr;
        long[] jArr;
        int length;
        bsb bsbVar;
        int i3;
        long j5;
        int i4;
        long j6;
        int i5;
        bsb bsbVar2;
        long[] jArr2;
        long[] jArr3;
        int i6;
        int i7;
        int i8;
        long j7;
        long j8;
        float[] fArr;
        bsb bsbVar3;
        long[] jArr4;
        long j9;
        long j10;
        c4 c4Var = this.i;
        if (c4Var != null) {
            this.b.removeCallbacks(c4Var);
            this.i = null;
        }
        long jR = krh.r();
        boolean z2 = this.f;
        boolean z3 = z2 || this.g;
        lp3 lp3Var = this.c;
        boolean z4 = true;
        csb csbVar = this.d;
        if (z2) {
            this.f = false;
            gb7 gb7Var = this.e;
            Object[] objArr2 = gb7Var.a;
            int i9 = gb7Var.b;
            for (int i10 = 0; i10 < i9; i10++) {
                ((xh4) objArr2[i10]).invoke();
            }
            long[] jArr5 = (long[]) lp3Var.b;
            int i11 = lp3Var.a;
            int i12 = 0;
            while (i12 < jArr5.length - 2 && i12 < i11) {
                long j11 = jArr5[i12 + 2];
                boolean z5 = z4;
                int i13 = i11;
                if ((((int) (j11 >> 60)) & 1) != 0) {
                    long j12 = jArr5[i12];
                    long j13 = jArr5[i12 + 1];
                    bsb bsbVar4 = (bsb) csbVar.a.b(((int) j11) & 33554431);
                    while (bsbVar4 != null) {
                        bsb bsbVar5 = bsbVar4.d;
                        boolean z6 = z3;
                        long j14 = bsbVar4.g;
                        boolean z7 = (jR - j14 >= 0 || j14 == Long.MIN_VALUE) ? z5 : false;
                        bsbVar4.e = j12;
                        bsbVar4.f = j13;
                        if (z7) {
                            bsbVar4.g = jR;
                            j9 = j12;
                            j10 = j13;
                            bsbVar4.a(j9, j10, csbVar.d, csbVar.e, csbVar.g);
                        } else {
                            j9 = j12;
                            j10 = j13;
                        }
                        bsbVar4 = bsbVar5;
                        j12 = j9;
                        j13 = j10;
                        z3 = z6;
                    }
                }
                i12 += 3;
                z4 = z5;
                i11 = i13;
                z3 = z3;
            }
            z = z3;
            j = 0;
            long[] jArr6 = (long[]) lp3Var.b;
            int i14 = lp3Var.a;
            for (int i15 = 0; i15 < jArr6.length - 2 && i15 < i14; i15 += 3) {
                int i16 = i15 + 2;
                jArr6[i16] = jArr6[i16] & (-1152921504606846977L);
            }
        } else {
            z = z3;
            j = 0;
        }
        if (this.g) {
            this.g = false;
            long j15 = csbVar.d;
            long j16 = csbVar.e;
            float[] fArr2 = csbVar.g;
            oa7 oa7Var = csbVar.a;
            j2 = 128;
            Object[] objArr3 = oa7Var.c;
            long[] jArr7 = oa7Var.a;
            int length2 = jArr7.length - 2;
            if (length2 >= 0) {
                int i17 = 0;
                int i18 = 8;
                j3 = 255;
                while (true) {
                    long j17 = j15;
                    long j18 = jArr7[i17];
                    int i19 = i18;
                    lp3Var = lp3Var;
                    if ((((~j18) << 7) & j18 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i20 = 8 - ((~(i17 - length2)) >>> 31);
                        long j19 = j18;
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j19 & 255) < 128) {
                                bsb bsbVar6 = (bsb) objArr3[(i17 << 3) + i21];
                                while (bsbVar6 != null) {
                                    csbVar.a(bsbVar6, j17, j16, fArr2, jR);
                                    bsbVar6 = bsbVar6.d;
                                    i19 = i19;
                                    jArr7 = jArr7;
                                }
                            }
                            long[] jArr8 = jArr7;
                            int i22 = i19;
                            j19 >>= i22;
                            i21++;
                            j17 = j17;
                            i19 = i22;
                            jArr7 = jArr8;
                        }
                        jArr4 = jArr7;
                        i = i19;
                        j15 = j17;
                        if (i20 != i) {
                            break;
                        }
                    } else {
                        jArr4 = jArr7;
                        i = i19;
                        j15 = j17;
                    }
                    if (i17 == length2) {
                        break;
                    }
                    i17++;
                    i18 = i;
                    lp3Var = lp3Var;
                    jArr7 = jArr4;
                }
            } else {
                i = 8;
            }
            if (z) {
                j7 = csbVar.d;
                j8 = csbVar.e;
                fArr = csbVar.g;
                bsbVar3 = csbVar.b;
                if (bsbVar3 != null) {
                    while (bsbVar3 != null) {
                        a46 a46VarU = ig2.U(bsbVar3.b);
                        long jB = ((bq) d46.a(a46VarU)).getRectManager().b(a46VarU);
                        bsbVar3.e = jB;
                        hw6 hw6Var = a46VarU.i0.p;
                        bsbVar3.f = (((long) (hw6Var.a + ((int) (jB >> 32)))) << 32) | (((long) (hw6Var.b + ((int) (jB & 4294967295L)))) & 4294967295L);
                        csbVar.a(bsbVar3, j7, j8, fArr, jR);
                        bsbVar3 = bsbVar3.d;
                    }
                }
            }
            if (this.h) {
                i2 = 0;
                this.h = false;
                lp3 lp3Var2 = lp3Var;
                jArr2 = (long[]) lp3Var2.b;
                int i23 = lp3Var2.a;
                jArr3 = (long[]) lp3Var2.c;
                i7 = 0;
                for (i6 = 0; i6 < jArr2.length - 2 && i7 < jArr3.length - 2 && i6 < i23; i6 += 3) {
                    i8 = i6 + 2;
                    if (jArr2[i8] != 1125899906842623L) {
                        jArr3[i7] = jArr2[i6];
                        jArr3[i7 + 1] = jArr2[i6 + 1];
                        jArr3[i7 + 2] = jArr2[i8];
                        i7 += 3;
                    }
                }
                lp3Var2.a = i7;
                lp3Var2.b = jArr3;
                lp3Var2.c = jArr2;
            } else {
                i2 = 0;
            }
            j4 = csbVar.c;
            if (j4 <= jR) {
                oa7 oa7Var2 = csbVar.a;
                objArr = oa7Var2.c;
                jArr = oa7Var2.a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i3 = i2;
                    while (true) {
                        j5 = jArr[i3];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            i4 = 8 - ((~(i3 - length)) >>> 31);
                            j6 = j5;
                            for (i5 = i2; i5 < i4; i5++) {
                                if ((j6 & j3) < j2) {
                                    for (bsbVar2 = (bsb) objArr[(i3 << 3) + i5]; bsbVar2 != null; bsbVar2 = bsbVar2.d) {
                                    }
                                }
                                j6 >>= i;
                            }
                            if (i4 == i) {
                                break;
                            } else if (i3 != length) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                bsbVar = csbVar.b;
                if (bsbVar != null) {
                    while (bsbVar != null) {
                        bsbVar = bsbVar.d;
                    }
                }
                j4 = -1;
                csbVar.c = -1L;
            }
            if (j4 > j) {
                j();
            }
        }
        i = 8;
        j2 = 128;
        j3 = 255;
        if (z) {
            j7 = csbVar.d;
            j8 = csbVar.e;
            fArr = csbVar.g;
            bsbVar3 = csbVar.b;
            if (bsbVar3 != null) {
                while (bsbVar3 != null) {
                    a46 a46VarU2 = ig2.U(bsbVar3.b);
                    long jB2 = ((bq) d46.a(a46VarU2)).getRectManager().b(a46VarU2);
                    bsbVar3.e = jB2;
                    hw6 hw6Var2 = a46VarU2.i0.p;
                    bsbVar3.f = (((long) (hw6Var2.a + ((int) (jB2 >> 32)))) << 32) | (((long) (hw6Var2.b + ((int) (jB2 & 4294967295L)))) & 4294967295L);
                    csbVar.a(bsbVar3, j7, j8, fArr, jR);
                    bsbVar3 = bsbVar3.d;
                }
            }
        }
        if (this.h) {
            i2 = 0;
            this.h = false;
            lp3 lp3Var3 = lp3Var;
            jArr2 = (long[]) lp3Var3.b;
            int i24 = lp3Var3.a;
            jArr3 = (long[]) lp3Var3.c;
            i7 = 0;
            while (i6 < jArr2.length - 2) {
                i8 = i6 + 2;
                if (jArr2[i8] != 1125899906842623L) {
                    jArr3[i7] = jArr2[i6];
                    jArr3[i7 + 1] = jArr2[i6 + 1];
                    jArr3[i7 + 2] = jArr2[i8];
                    i7 += 3;
                }
            }
            lp3Var3.a = i7;
            lp3Var3.b = jArr3;
            lp3Var3.c = jArr2;
        } else {
            i2 = 0;
        }
        j4 = csbVar.c;
        if (j4 <= jR) {
            oa7 oa7Var3 = csbVar.a;
            objArr = oa7Var3.c;
            jArr = oa7Var3.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i3 = i2;
                while (true) {
                    j5 = jArr[i3];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        i4 = 8 - ((~(i3 - length)) >>> 31);
                        j6 = j5;
                        while (i5 < i4) {
                            if ((j6 & j3) < j2) {
                                while (bsbVar2 != null) {
                                }
                            }
                            j6 >>= i;
                        }
                        if (i4 == i) {
                            break;
                            break;
                        } else {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
            bsbVar = csbVar.b;
            if (bsbVar != null) {
                while (bsbVar != null) {
                    bsbVar = bsbVar.d;
                }
            }
            j4 = -1;
            csbVar.c = -1L;
        }
        if (j4 > j) {
            j();
        }
    }

    public final long b(a46 a46Var) {
        if (a46Var.H == -4) {
            return 9223372034707292159L;
        }
        long j = ((long[]) this.c.b)[d(a46Var)];
        return (((long) ((int) (j >> 32))) << 32) | (((long) ((int) j)) & 4294967295L);
    }

    public final int d(a46 a46Var) {
        int i = a46Var.H;
        if (i == -4) {
            i = -4;
            break;
        }
        int i2 = a46Var.b;
        lp3 lp3Var = this.c;
        long[] jArr = (long[]) lp3Var.b;
        if (i < 0 || i >= lp3Var.a - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
            int i3 = i2 & 33554431;
            int i4 = lp3Var.a;
            i = 0;
            while (true) {
                if (i >= i4 - 2) {
                    i = -4;
                    break;
                }
                if ((((int) jArr[i + 2]) & 33554431) == i3) {
                    break;
                }
                i += 3;
            }
        }
        if (i == -4) {
            dd5.a("LayoutNode " + a46Var.b + " not found in RectList");
        }
        a46Var.H = i;
        return i;
    }

    public final void e(a46 a46Var) {
        int i;
        a46Var.c = true;
        mm7 mm7Var = a46Var.h0;
        hw6 hw6Var = a46Var.i0.p;
        int iL0 = hw6Var.l0();
        float fJ0 = hw6Var.j0();
        qb7 qb7Var = this.l;
        qb7Var.a = 0.0f;
        qb7Var.b = 0.0f;
        qb7Var.c = iL0;
        qb7Var.d = fJ0;
        for (tm7 tm7Var = mm7Var.d; tm7Var != null; tm7Var = tm7Var.Z) {
            a46 a46Var2 = tm7Var.V;
            if (tm7Var == a46Var2.h0.d && !a46Var2.c) {
                long jB = b(a46Var2);
                if (!jh5.b(jB, 9223372034707292159L)) {
                    qb7Var.c((((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            iz7 iz7Var = tm7Var.w0;
            if (iz7Var != null) {
                float[] fArrB = ((cu4) iz7Var).b();
                if (!lv2.S(fArrB)) {
                    hu6.d(fArrB, qb7Var);
                }
            }
            long j = tm7Var.i0;
            qb7Var.c((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
        }
        int i2 = (int) qb7Var.a;
        int i3 = (int) qb7Var.b;
        int i4 = (int) qb7Var.c;
        int i5 = (int) qb7Var.d;
        int i6 = a46Var.b;
        int i7 = a46Var.H;
        lp3 lp3Var = this.c;
        int iD = -4;
        if (i7 != -4) {
            int iD2 = d(a46Var);
            long[] jArr = (long[]) lp3Var.b;
            jArr[iD2] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
            jArr[iD2 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
            int i8 = iD2 + 2;
            long j2 = jArr[i8];
            jArr[i8] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            a46 a46VarU = a46Var.u();
            if (a46VarU != null) {
                i = a46VarU.b;
                iD = d(a46VarU);
            } else {
                i = -1;
            }
            a46Var.H = lp3Var.e(i6, i2, i3, i4, i5, i, iD, mm7Var.c(1024), mm7Var.c(16), this.d.a.a(i6));
        }
        a46Var.f = false;
        this.f = true;
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i9 = bc7VarA.c;
        for (int i10 = 0; i10 < i9; i10++) {
            a46 a46Var3 = (a46) objArr[i10];
            if (a46Var3.J()) {
                e(a46Var3);
            }
        }
    }

    public final void g(a46 a46Var) {
        long j;
        boolean zJ = a46Var.J();
        mm7 mm7Var = a46Var.h0;
        if (zJ && a46Var.f) {
            a46 a46VarU = a46Var.u();
            if (a46VarU == null) {
                j = 0;
            } else if (a46VarU.c) {
                j = 9223372034707292159L;
            } else {
                if (a46VarU.e) {
                    a46VarU.e = false;
                    a46VarU.d = f(a46VarU);
                }
                j = a46VarU.d;
            }
            tm7 tm7Var = mm7Var.d;
            if (jh5.b(j, 9223372034707292159L) || c(tm7Var)) {
                e(a46Var);
            } else if (a46Var.c) {
                e(a46Var);
                i(a46Var);
            } else {
                long jD = jh5.d(j, tm7Var.i0);
                hw6 hw6Var = a46Var.i0.p;
                int iL0 = hw6Var.l0();
                int iJ0 = hw6Var.j0();
                int i = a46Var.H;
                lp3 lp3Var = this.c;
                if (i != -4) {
                    int iD = d(a46Var);
                    if (a46VarU != null) {
                        int iD2 = d(a46VarU);
                        long[] jArr = (long[]) lp3Var.b;
                        long j2 = jArr[iD2];
                        int i2 = ((int) (j2 >> 32)) + ((int) (jD >> 32));
                        int i3 = ((int) j2) + ((int) (jD & 4294967295L));
                        long j3 = jArr[iD];
                        int i4 = i2 - ((int) (j3 >> 32));
                        int i5 = i3 - ((int) j3);
                        int i6 = iD + 2;
                        long j4 = jArr[i6];
                        jArr[iD] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
                        jArr[iD + 1] = (((long) (iL0 + i2)) << 32) | (((long) (iJ0 + i3)) & 4294967295L);
                        jArr[i6] = j4 | (((j4 >> 63) & 1) << 60);
                        if (i4 != 0 || i5 != 0) {
                            lp3Var.h(iD, i4, i5, j4);
                        }
                    } else {
                        int iD3 = d(a46Var);
                        int i7 = (int) (jD >> 32);
                        int i8 = (int) (jD & 4294967295L);
                        long[] jArr2 = (long[]) lp3Var.b;
                        long j5 = jArr2[iD3];
                        jArr2[iD3] = (((long) i7) << 32) | (((long) i8) & 4294967295L);
                        jArr2[iD3 + 1] = (((long) (iL0 + i7)) << 32) | (((long) (iJ0 + i8)) & 4294967295L);
                        int i9 = iD3 + 2;
                        long j6 = jArr2[i9];
                        jArr2[i9] = (((j6 >> 63) & 1) << 60) | j6;
                        int i10 = i7 - ((int) (j5 >> 32));
                        int i11 = i8 - ((int) j5);
                        if (i10 != 0 || i11 != 0) {
                            lp3Var.h(iD3, i10, i11, j6);
                        }
                    }
                } else {
                    int i12 = a46Var.b;
                    boolean zC = mm7Var.c(1024);
                    boolean zC2 = mm7Var.c(16);
                    boolean zA = this.d.a.a(i12);
                    if (a46VarU != null) {
                        int i13 = a46VarU.b;
                        int iD4 = d(a46VarU);
                        int i14 = (int) (jD >> 32);
                        int i15 = (int) (jD & 4294967295L);
                        int i16 = i12 & 33554431;
                        long[] jArr3 = (long[]) lp3Var.b;
                        if ((((int) jArr3[iD4 + 2]) & 33554431) != (33554431 & i13)) {
                            dd5.a("Inserted child " + i16 + " without valid parent index or parent " + i13 + " not found");
                        }
                        long j7 = jArr3[iD4];
                        int i17 = ((int) (j7 >> 32)) + i14;
                        int i18 = ((int) j7) + i15;
                        a46Var.H = lp3Var.e(i16, i17, i18, i17 + iL0, i18 + iJ0, i13, iD4, zC, zC2, zA);
                    } else {
                        int i19 = (int) (jD >> 32);
                        int i20 = (int) (jD & 4294967295L);
                        a46Var.H = lp3Var.e(i12, i19, i20, i19 + iL0, i20 + iJ0, -1, -4, zC, zC2, zA);
                    }
                }
            }
            a46Var.f = false;
            this.f = true;
            j();
        }
    }

    public final void h(a46 a46Var) {
        if (a46Var.H != -4) {
            int iD = d(a46Var);
            long[] jArr = (long[]) this.c.b;
            jArr[iD] = -1;
            jArr[iD + 1] = -1;
            jArr[iD + 2] = 1125899906842623L;
            a46Var.H = -4;
            a46Var.f = true;
            this.f = true;
            this.h = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void j() {
        c4 c4Var = this.i;
        byte b = 1;
        boolean z = c4Var != null;
        long j = this.d.c;
        if (j >= 0 || !z) {
            if (this.j == j && z) {
                return;
            }
            bq bqVar = this.b;
            if (c4Var != null) {
                bqVar.removeCallbacks(c4Var);
            }
            long jR = krh.r();
            long jMax = Math.max(j, 16 + jR);
            this.j = jMax;
            c4 c4Var2 = new c4(this.k, b);
            bqVar.postDelayed(c4Var2, jMax - jR);
            this.i = c4Var2;
        }
    }
}
