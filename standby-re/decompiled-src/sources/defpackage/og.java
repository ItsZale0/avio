package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class og {
    public static final e08 a = new e08(24.0f, 24.0f, 24.0f, 24.0f);
    public static final e08 b;
    public static final e08 c;
    public static final jl3 d;

    static {
        t21.c(0.0f, 0.0f, 0.0f, 16.0f, 7);
        b = t21.c(0.0f, 0.0f, 0.0f, 16.0f, 7);
        c = t21.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
        d = new jl3(new k6((byte) 11), (byte) 0);
    }

    public static final void a(final gz1 gz1Var, k47 k47Var, final ni4 ni4Var, final gz1 gz1Var2, final kla klaVar, final long j, final long j2, final long j3, final long j4, final long j5, q12 q12Var, final int i) {
        final k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1378716401);
        int i2 = i | 48 | (sk4Var.k(null) ? 256 : 128) | (sk4Var.k(ni4Var) ? 2048 : 1024) | (sk4Var.k(gz1Var2) ? 16384 : 8192) | (sk4Var.i(klaVar) ? 131072 : 65536) | (sk4Var.h(j) ? 1048576 : 524288) | (sk4Var.f(0.0f) ? 8388608 : 4194304) | (sk4Var.h(j2) ? 67108864 : 33554432) | (sk4Var.h(j3) ? 536870912 : 268435456);
        if (sk4Var.t0(i2 & 1, ((306783379 & i2) == 306783378 && (((sk4Var.h(j4) ? (char) 4 : (char) 2) | (sk4Var.h(j5) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            gz1 gz1VarK = x5e.K(-652798794, new kg(ni4Var, gz1Var2, j3, j4, j5, j2, gz1Var), sk4Var);
            int i3 = i2 >> 12;
            int i4 = 12582918 | (i3 & 112) | (i3 & 896) | ((i2 >> 9) & 57344);
            h47 h47Var = h47.b;
            kdb.a(h47Var, klaVar, j, 0L, 0.0f, 0.0f, null, gz1VarK, sk4Var, i4, 104);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(k47Var2, ni4Var, gz1Var2, klaVar, j, j2, j3, j4, j5, i) { // from class: fg
                public final /* synthetic */ long H;
                public final /* synthetic */ long I;
                public final /* synthetic */ long J;
                public final /* synthetic */ long K;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ ni4 c;
                public final /* synthetic */ gz1 d;
                public final /* synthetic */ kla e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(7);
                    og.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-917637668);
        byte b2 = 0;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new mr((byte) 8);
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var = (iw6) objO0;
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6Var);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            c22.e(6, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gg(gz1Var, i, b2);
        }
    }

    public static final void c(final xh4 xh4Var, final gz1 gz1Var, final k47 k47Var, final gz1 gz1Var2, final ni4 ni4Var, final gz1 gz1Var3, final kla klaVar, final long j, final long j2, final long j3, final long j4, final y53 y53Var, q12 q12Var, final int i, final int i2) {
        int i3;
        gz1 gz1Var4;
        gz1 gz1Var5;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-867616355);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            gz1Var4 = gz1Var;
            i3 |= sk4Var.k(gz1Var4) ? 32 : 16;
        } else {
            gz1Var4 = gz1Var;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            gz1Var5 = gz1Var2;
            i3 |= sk4Var.k(gz1Var5) ? 2048 : 1024;
        } else {
            gz1Var5 = gz1Var2;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var.k(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var.k(ni4Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var.k(gz1Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= sk4Var.i(klaVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= sk4Var.h(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var.h(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var.h(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.h(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.f(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.i(y53Var) ? 2048 : 1024;
        }
        int i5 = i4;
        if (sk4Var.t0(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            d(xh4Var, k47Var, y53Var, x5e.K(527420759, new ng(ni4Var, gz1Var3, klaVar, j, j2, j3, j4, gz1Var5, gz1Var4), sk4Var), sk4Var, (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i5 >> 3) & 896), 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: eg
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    og.c(xh4Var, gz1Var, k47Var, gz1Var2, ni4Var, gz1Var3, klaVar, j, j2, j3, j4, y53Var, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(xh4 xh4Var, k47 k47Var, y53 y53Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(24925658);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(y53Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            k47 k47Var3 = k47Var;
            ((kw2) sk4Var.o(d)).a(new ti6((byte) 2, xh4Var, k47Var3, y53Var, gz1Var, false), sk4Var, 0);
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hg((Object) xh4Var, k47Var2, (Object) y53Var, (Object) gz1Var, i, i2, (byte) 0);
        }
    }
}
