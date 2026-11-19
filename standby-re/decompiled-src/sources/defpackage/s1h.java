package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s1h {
    public static final gz1 a = new gz1(-949054031, false, new qz1(28));
    public static final gz1 b = new gz1(-2022081446, false, new qz1(29));
    public static final gz1 c = new gz1(1658227574, false, new rz1(12));
    public static final gz1 d = new gz1(-1029836833, false, new rz1(13));
    public static final g7g e = new g7g(1);
    public static final float f = 0.38f;

    public static ny3 a(n68 n68Var, cz3 cz3Var, String str, if9 if9Var, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            if9Var = null;
        }
        return new ny3(n68Var, cz3Var, str, if9Var);
    }

    public static xya b(k21 k21Var, cz3 cz3Var) {
        return new xya(k21Var, cz3Var, null);
    }

    public static final void c(ae8 ae8Var, zh4 zh4Var, be8 be8Var, xh4 xh4Var, k47 k47Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i) {
        k47 k47Var2;
        h47 h47Var;
        ae8Var.getClass();
        zh4Var.getClass();
        be8Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1177024338);
        byte b2 = 4;
        byte b3 = 16;
        int i2 = i | (sk4Var.i(ae8Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.g(be8Var.ordinal()) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576 | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.k(xh4Var3) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            int iOrdinal = be8Var.ordinal();
            h47 h47Var2 = h47.b;
            if (iOrdinal == 0) {
                sk4Var.E0(-618663110);
                i95 i95Var = ae8Var.a;
                boolean z = ae8Var.i;
                int i3 = i2 & 112;
                boolean z2 = i3 == 32;
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (z2 || objO0 == wq1Var) {
                    objO0 = new l97(zh4Var, (byte) 13);
                    sk4Var.Q0(objO0);
                }
                xh4 xh4Var4 = (xh4) objO0;
                boolean z3 = i3 == 32;
                Object objO1 = sk4Var.o0();
                if (z3 || objO1 == wq1Var) {
                    objO1 = new q28(zh4Var, b3);
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var2 = (zh4) objO1;
                boolean z4 = i3 == 32;
                Object objO2 = sk4Var.o0();
                if (z4 || objO2 == wq1Var) {
                    objO2 = new q28(zh4Var, (byte) 17);
                    sk4Var.Q0(objO2);
                }
                k0h.a(i95Var, xh4Var, xh4Var4, zh4Var2, xh4Var2, h47Var2, z, (zh4) objO2, xh4Var3, sk4Var, ((i2 >> 6) & 112) | ((i2 >> 3) & 57344) | 196608 | ((i2 << 6) & 234881024));
                h47Var = h47Var2;
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -1543975254, false);
                }
                sk4Var.E0(-617873974);
                gz1 gz1VarK = x5e.K(154157334, new i08(ae8Var, zh4Var, b2), sk4Var);
                h47Var = h47Var2;
                loh.a(h47Var, null, null, null, gz1VarK, sk4Var, 24582, 14);
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gf(ae8Var, zh4Var, be8Var, xh4Var, k47Var2, xh4Var2, xh4Var3, i);
        }
    }

    public static final void d(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IndexOutOfBoundsException("Illegal index " + i + ", " + str + " expects only non-negative indices");
    }

    public static boolean e(byte b2) {
        return b2 > -65;
    }
}
