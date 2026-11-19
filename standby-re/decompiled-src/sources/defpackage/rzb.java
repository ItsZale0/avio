package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rzb {
    public static final e08 a = new e08(8.0f, 4.0f, 8.0f, 4.0f);
    public static final float b = 16.0f;

    public static final void a(final tzb tzbVar, k47 k47Var, float f, kla klaVar, long j, long j2, final gz1 gz1Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var;
        final k47 k47Var2;
        final float f2;
        final kla klaVar2;
        final long j3;
        final long j4;
        long jE;
        int i3;
        float f3;
        long j5;
        kla klaVar3;
        k47 k47Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-343758958);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(tzbVar) : sk4Var2.k(tzbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 3504;
        if ((i & 24576) == 0) {
            i4 = i2 | 11696;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        int i5 = i4 | 113246208;
        if ((805306368 & i) == 0) {
            i5 |= sk4Var2.k(gz1Var) ? 536870912 : 268435456;
        }
        if (sk4Var2.t0(i5 & 1, (306783379 & i5) != 306783378)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                kla klaVarC = ema.c(u3i.b, sk4Var2);
                jE = gt1.e(u3i.c, sk4Var2);
                long jE2 = gt1.e(u3i.a, sk4Var2);
                i3 = i5 & (-4186113);
                h47 h47Var = h47.b;
                f3 = fxh.k;
                j5 = jE2;
                klaVar3 = klaVarC;
                k47Var3 = h47Var;
            } else {
                sk4Var2.w0();
                i3 = i5 & (-4186113);
                k47Var3 = k47Var;
                f3 = f;
                klaVar3 = klaVar;
                jE = j;
                j5 = j2;
            }
            sk4Var2.y();
            sk4Var2.E0(-1719831991);
            sk4Var2.x(false);
            int i6 = i3 >> 9;
            sk4Var = sk4Var2;
            kdb.a(k47Var3, klaVar3, j5, 0L, 0.0f, 0.0f, null, x5e.K(-1573998995, new qzb(f3, jE, gz1Var), sk4Var2), sk4Var, 12582912 | (57344 & i6) | (i6 & 458752), 72);
            j3 = jE;
            f2 = f3;
            k47Var2 = k47Var3;
            klaVar2 = klaVar3;
            j4 = j5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            f2 = f;
            klaVar2 = klaVar;
            j3 = j;
            j4 = j2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: pzb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rzb.a(tzbVar, k47Var2, f2, klaVar2, j3, j4, gz1Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(final tzb tzbVar, k47 k47Var, float f, kla klaVar, xu9 xu9Var, float f2, final gz1 gz1Var, q12 q12Var, final int i) {
        int i2;
        final k47 k47Var2;
        final float f3;
        final kla klaVar2;
        final xu9 xu9Var2;
        final float f4;
        kla klaVarC;
        k47 k47Var3;
        float f5;
        float f6;
        int i3;
        xu9 xu9Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(236290785);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? sk4Var.i(tzbVar) : sk4Var.k(tzbVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i4 = 224688 | i2;
        if ((i & 1572864) == 0) {
            i4 = 748976 | i2;
        }
        if ((i & 12582912) == 0) {
            i4 |= 4194304;
        }
        int i5 = i4 | 905969664;
        if (sk4Var.t0(i5 & 1, (306783379 & i5) != 306783378)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                klaVarC = ema.c(q5i.e, sk4Var);
                et1 et1Var = (et1) sk4Var.o(gt1.a);
                xu9 xu9Var4 = et1Var.v0;
                if (xu9Var4 == null) {
                    xu9 xu9Var5 = new xu9(gt1.d(et1Var, q5i.c), gt1.d(et1Var, q5i.h), gt1.d(et1Var, q5i.f), gt1.d(et1Var, q5i.a));
                    et1Var.v0 = xu9Var5;
                    xu9Var4 = xu9Var5;
                }
                k47Var3 = h47.b;
                f5 = fxh.l;
                f6 = q5i.d;
                i3 = i5 & (-33030145);
                xu9Var3 = xu9Var4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
                f5 = f;
                klaVarC = klaVar;
                f6 = f2;
                i3 = i5 & (-33030145);
                xu9Var3 = xu9Var;
            }
            sk4Var.y();
            sk4Var.E0(-111306598);
            sk4Var.x(false);
            int i6 = i3 >> 12;
            kdb.a(xra.s(k47Var3, 40.0f, 24.0f, f5, 0.0f, 8), klaVarC, xu9Var3.a, 0L, 0.0f, f6, null, x5e.K(-1249811482, new xt0(xu9Var3, gz1Var, (byte) 15), sk4Var), sk4Var, (57344 & i6) | 12582912 | (i6 & 458752), 72);
            xu9Var2 = xu9Var3;
            klaVar2 = klaVarC;
            f4 = f6;
            k47Var2 = k47Var3;
            f3 = f5;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            f3 = f;
            klaVar2 = klaVar;
            xu9Var2 = xu9Var;
            f4 = f2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ozb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rzb.b(tzbVar, k47Var2, f3, klaVar2, xu9Var2, f4, gz1Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final er8 er8Var, final gz1 gz1Var, final uzb uzbVar, k47 k47Var, boolean z, final gz1 gz1Var2, q12 q12Var, final int i, final int i2) {
        int i3;
        final k47 k47Var2;
        final boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-293753984);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(er8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? sk4Var.i(uzbVar) : sk4Var.k(uzbVar) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i5 = i3 | 14376960;
        if ((100663296 & i) == 0) {
            i5 |= sk4Var.k(gz1Var2) ? 67108864 : 33554432;
        }
        if (sk4Var.t0(i5 & 1, (38347923 & i5) != 38347922)) {
            k47 k47Var3 = i4 != 0 ? h47.b : k47Var;
            f2c f2cVarP = x5e.P(uzbVar.c, "tooltip transition", sk4Var, 48, 0);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                new drb(yb7Var, (byte) 16);
                objO1 = new tzb();
                sk4Var.Q0(objO1);
            }
            gz1 gz1VarK = x5e.K(-23901870, new xt0(yb7Var, gz1Var2, b2), sk4Var);
            k47 k47Var4 = k47Var3;
            r3i.a(er8Var, x5e.K(-527401546, new we4(f2cVarP, gz1Var, (tzb) objO1, (byte) 6), sk4Var), uzbVar, k47Var4, gz1VarK, sk4Var, (i5 & 14) | 100663344 | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (3670016 & i5) | (i5 & 29360128));
            k47Var2 = k47Var4;
            z2 = true;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            z2 = z;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nzb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rzb.c(er8Var, gz1Var, uzbVar, k47Var2, z2, gz1Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final uzb d(int i, int i2, q12 q12Var, boolean z) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        oc7 oc7Var = ut0.a;
        boolean zI = ((((i & 112) ^ 48) > 32 && ((sk4) q12Var).j(z)) || (i & 48) == 32) | ((sk4) q12Var).i(oc7Var);
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = new uzb(false, z, oc7Var);
            sk4Var.Q0(objO0);
        }
        return (uzb) objO0;
    }
}
