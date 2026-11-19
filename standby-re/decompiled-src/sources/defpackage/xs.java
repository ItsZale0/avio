package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xs {
    public static final fr8 a = new fr8(true);

    public static final void a(final boolean z, final xh4 xh4Var, k47 k47Var, y7a y7aVar, fr8 fr8Var, kla klaVar, long j, float f, final gz1 gz1Var, q12 q12Var, final int i) {
        xh4 xh4Var2;
        final k47 k47Var2;
        final y7a y7aVar2;
        final fr8 fr8Var2;
        final kla klaVar2;
        final long j2;
        final float f2;
        int i2;
        fr8 fr8Var3;
        y7a y7aVar3;
        float f3;
        kla klaVar3;
        long j3;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1725609375);
        byte b = 4;
        int i3 = i | (sk4Var.j(z) ? 4 : 2);
        if ((i & 48) == 0) {
            xh4Var2 = xh4Var;
            i3 |= sk4Var.k(xh4Var2) ? 32 : 16;
        } else {
            xh4Var2 = xh4Var;
        }
        int i4 = i3 | 910896512;
        if (sk4Var.t0(i4 & 1, (306783379 & i4) != 306783378)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                y7a y7aVarA = d6e.A(sk4Var);
                float f4 = ly6.a;
                kla klaVarC = ema.c(k1i.d, sk4Var);
                long jE = gt1.e(k1i.b, sk4Var);
                i2 = i4 & (-33087489);
                float f5 = ly6.a;
                h47 h47Var = h47.b;
                fr8Var3 = a;
                y7aVar3 = y7aVarA;
                f3 = f5;
                klaVar3 = klaVarC;
                j3 = jE;
                k47Var3 = h47Var;
            } else {
                sk4Var.w0();
                i2 = i4 & (-33087489);
                k47Var3 = k47Var;
                y7aVar3 = y7aVar;
                fr8Var3 = fr8Var;
                klaVar3 = klaVar;
                j3 = j;
                f3 = f;
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new zb7(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            zb7 zb7Var = (zb7) objO0;
            zb7Var.c.setValue(Boolean.valueOf(z));
            if (((Boolean) zb7Var.b.getValue()).booleanValue() || ((Boolean) zb7Var.c.getValue()).booleanValue()) {
                sk4Var.E0(1165905588);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(new i1c(i1c.b));
                    sk4Var.Q0(objO1);
                }
                yb7 yb7Var = (yb7) objO1;
                a23 a23Var = (a23) sk4Var.o(z22.h);
                boolean zI = sk4Var.i(a23Var);
                Object objO2 = sk4Var.o0();
                if (zI || objO2 == wq1Var) {
                    objO2 = new bg3(a23Var, new dc(yb7Var, b));
                    sk4Var.Q0(objO2);
                }
                tt.a((bg3) objO2, xh4Var2, fr8Var3, x5e.K(-917492520, new ws(k47Var3, zb7Var, yb7Var, y7aVar3, klaVar3, j3, f3, gz1Var), sk4Var), sk4Var, (i2 & 112) | 3456, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1166965571);
                sk4Var.x(false);
            }
            fr8Var2 = fr8Var3;
            k47Var2 = k47Var3;
            y7aVar2 = y7aVar3;
            klaVar2 = klaVar3;
            j2 = j3;
            f2 = f3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            y7aVar2 = y7aVar;
            fr8Var2 = fr8Var;
            klaVar2 = klaVar;
            j2 = j;
            f2 = f;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: us
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xs.a(z, xh4Var, k47Var2, y7aVar2, fr8Var2, klaVar2, j2, f2, gz1Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:62:0x0124  */
    /* JADX WARN: Code duplicated, block: B:65:0x0137  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void b(gz1 gz1Var, xh4 xh4Var, k47 k47Var, gz1 gz1Var2, gz1 gz1Var3, boolean z, my6 my6Var, e08 e08Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        gz1 gz1Var4;
        int i5;
        gz1 gz1Var5;
        int i6;
        int i7;
        int i8;
        boolean z2;
        sk4 sk4Var;
        boolean z3;
        e08 e08Var2;
        gz1 gz1Var6;
        gz1 gz1Var7;
        my6 my6Var2;
        fg9 fg9VarF;
        k47 k47Var3;
        et1 et1Var;
        my6 my6Var3;
        my6 my6Var4;
        int i9;
        e08 e08Var3;
        boolean z4;
        my6 my6Var5;
        k47 k47Var4;
        gz1 gz1Var8;
        gz1 gz1Var9;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-532959117);
        if ((i & 48) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 4;
        if (i10 != 0) {
            i4 = i3 | 384;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i4 = i3 | (sk4Var2.i(k47Var2) ? 256 : 128);
        }
        int i11 = i2 & 8;
        if (i11 == 0) {
            if ((i & 3072) == 0) {
                gz1Var4 = gz1Var2;
                i4 |= sk4Var2.k(gz1Var4) ? 2048 : 1024;
            }
            i5 = i2 & 16;
            if (i5 != 0) {
                i7 = i4 | 24576;
                gz1Var5 = gz1Var3;
            } else {
                gz1Var5 = gz1Var3;
                if (sk4Var2.k(gz1Var5)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i7 = i4 | i6;
            }
            i8 = i7 | 113967104;
            if ((38347923 & i8) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i8 & 1, z2)) {
                sk4Var2.y0();
                if ((i & 1) != 0 || sk4Var2.R()) {
                    if (i10 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    if (i11 != 0) {
                        gz1Var4 = null;
                    }
                    if (i5 != 0) {
                        gz1Var5 = null;
                    }
                    float f = ly6.a;
                    et1Var = (et1) sk4Var2.o(gt1.a);
                    my6Var3 = et1Var.m0;
                    if (my6Var3 == null) {
                        my6Var4 = new my6(gt1.d(et1Var, v0i.i), gt1.d(et1Var, v0i.k), gt1.d(et1Var, v0i.s), ls1.b(v0i.d, gt1.d(et1Var, v0i.c)), ls1.b(v0i.f, gt1.d(et1Var, v0i.e)), ls1.b(v0i.h, gt1.d(et1Var, v0i.g)));
                        et1Var.m0 = my6Var4;
                    } else {
                        my6Var4 = my6Var3;
                    }
                    i9 = i8 & (-3670017);
                    e08Var3 = ly6.b;
                    z4 = true;
                    my6Var5 = my6Var4;
                    k47Var4 = k47Var3;
                    gz1Var8 = gz1Var5;
                    gz1Var9 = gz1Var4;
                } else {
                    sk4Var2.w0();
                    i9 = i8 & (-3670017);
                    z4 = z;
                    my6Var5 = my6Var;
                    e08Var3 = e08Var;
                    k47Var4 = k47Var2;
                    gz1Var9 = gz1Var4;
                    gz1Var8 = gz1Var5;
                }
                sk4Var2.y();
                sk4Var = sk4Var2;
                h1i.b(gz1Var, xh4Var, k47Var4, gz1Var9, gz1Var8, z4, my6Var5, e08Var3, sk4Var, i9 & 268435454);
                k47Var2 = k47Var4;
                gz1Var6 = gz1Var9;
                gz1Var7 = gz1Var8;
                z3 = z4;
                my6Var2 = my6Var5;
                e08Var2 = e08Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z3 = z;
                e08Var2 = e08Var;
                gz1Var6 = gz1Var4;
                gz1Var7 = gz1Var5;
                my6Var2 = my6Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vs(gz1Var, xh4Var, k47Var2, gz1Var6, gz1Var7, z3, my6Var2, e08Var2, i, i2);
            }
        }
        i4 |= 3072;
        gz1Var4 = gz1Var2;
        i5 = i2 & 16;
        if (i5 != 0) {
            i7 = i4 | 24576;
            gz1Var5 = gz1Var3;
        } else {
            gz1Var5 = gz1Var3;
            if (sk4Var2.k(gz1Var5)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i7 = i4 | i6;
        }
        i8 = i7 | 113967104;
        if ((38347923 & i8) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var2.t0(i8 & 1, z2)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i11 != 0) {
                    gz1Var4 = null;
                }
                if (i5 != 0) {
                    gz1Var5 = null;
                }
                float f2 = ly6.a;
                et1Var = (et1) sk4Var2.o(gt1.a);
                my6Var3 = et1Var.m0;
                if (my6Var3 == null) {
                    my6Var4 = new my6(gt1.d(et1Var, v0i.i), gt1.d(et1Var, v0i.k), gt1.d(et1Var, v0i.s), ls1.b(v0i.d, gt1.d(et1Var, v0i.c)), ls1.b(v0i.f, gt1.d(et1Var, v0i.e)), ls1.b(v0i.h, gt1.d(et1Var, v0i.g)));
                    et1Var.m0 = my6Var4;
                } else {
                    my6Var4 = my6Var3;
                }
                i9 = i8 & (-3670017);
                e08Var3 = ly6.b;
                z4 = true;
                my6Var5 = my6Var4;
                k47Var4 = k47Var3;
                gz1Var8 = gz1Var5;
                gz1Var9 = gz1Var4;
            } else {
                if (i10 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i11 != 0) {
                    gz1Var4 = null;
                }
                if (i5 != 0) {
                    gz1Var5 = null;
                }
                float f3 = ly6.a;
                et1Var = (et1) sk4Var2.o(gt1.a);
                my6Var3 = et1Var.m0;
                if (my6Var3 == null) {
                    my6Var4 = new my6(gt1.d(et1Var, v0i.i), gt1.d(et1Var, v0i.k), gt1.d(et1Var, v0i.s), ls1.b(v0i.d, gt1.d(et1Var, v0i.c)), ls1.b(v0i.f, gt1.d(et1Var, v0i.e)), ls1.b(v0i.h, gt1.d(et1Var, v0i.g)));
                    et1Var.m0 = my6Var4;
                } else {
                    my6Var4 = my6Var3;
                }
                i9 = i8 & (-3670017);
                e08Var3 = ly6.b;
                z4 = true;
                my6Var5 = my6Var4;
                k47Var4 = k47Var3;
                gz1Var8 = gz1Var5;
                gz1Var9 = gz1Var4;
            }
            sk4Var2.y();
            sk4Var = sk4Var2;
            h1i.b(gz1Var, xh4Var, k47Var4, gz1Var9, gz1Var8, z4, my6Var5, e08Var3, sk4Var, i9 & 268435454);
            k47Var2 = k47Var4;
            gz1Var6 = gz1Var9;
            gz1Var7 = gz1Var8;
            z3 = z4;
            my6Var2 = my6Var5;
            e08Var2 = e08Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z3 = z;
            e08Var2 = e08Var;
            gz1Var6 = gz1Var4;
            gz1Var7 = gz1Var5;
            my6Var2 = my6Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vs(gz1Var, xh4Var, k47Var2, gz1Var6, gz1Var7, z3, my6Var2, e08Var2, i, i2);
        }
    }
}
