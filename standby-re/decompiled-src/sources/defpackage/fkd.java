package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fkd {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final s9g o;

    public fkd(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, s9g s9gVar) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = s9gVar;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0260  */
    /* JADX WARN: Code duplicated, block: B:112:0x0263  */
    /* JADX WARN: Code duplicated, block: B:37:0x0118 A[PHI: r32
  0x0118: PHI (r32v2 int) = (r32v0 int), (r32v0 int), (r32v0 int), (r32v0 int), (r32v3 int) binds: [B:39:0x0121, B:40:0x0123, B:90:0x0205, B:91:0x0207, B:36:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    public static fkd a(bzf bzfVar, boolean z, s9g s9gVar) throws yzd {
        boolean z2;
        boolean z3;
        String str;
        int i;
        int i2;
        bc0 bc0Var;
        int i3;
        int i4;
        int i5 = 4;
        boolean z4 = true;
        if (z) {
            try {
                bzfVar.E(4);
            } catch (ArrayIndexOutOfBoundsException e) {
                e = e;
                z3 = true;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw yzd.a(e, "Error parsing".concat(str));
            }
        } else {
            try {
                bzfVar.E(21);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                z2 = z4;
                z3 = z2;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw yzd.a(e, "Error parsing".concat(str));
            }
        }
        int I = bzfVar.I() & 3;
        int I2 = bzfVar.I();
        int i6 = bzfVar.b;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < I2; i9++) {
            bzfVar.E(1);
            int iJ = bzfVar.J();
            for (int i10 = 0; i10 < iJ; i10++) {
                int iJ2 = bzfVar.J();
                i8 += iJ2 + 4;
                bzfVar.E(iJ2);
            }
        }
        bzfVar.D(i6);
        byte[] bArr = new byte[i8];
        s9g s9gVar2 = s9gVar;
        int i11 = 0;
        float f = 1.0f;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        int i15 = -1;
        int i16 = -1;
        int i17 = -1;
        int i18 = -1;
        int i19 = -1;
        int i20 = -1;
        int i21 = -1;
        String strA = null;
        int i22 = 0;
        while (i22 < I2) {
            int I3 = bzfVar.I() & 63;
            int iJ3 = bzfVar.J();
            z2 = z4;
            int i23 = i7;
            s9g s9gVarS = s9gVar2;
            while (i23 < iJ3) {
                try {
                    int iJ4 = bzfVar.J();
                    int i24 = i23;
                    System.arraycopy(f8h.m, i7, bArr, i11, i5);
                    int i25 = i11 + 4;
                    System.arraycopy(bzfVar.a, bzfVar.b, bArr, i25, iJ4);
                    int i26 = 32;
                    if (I3 == 32) {
                        if (i24 == 0) {
                            s9gVarS = f8h.s(bArr, i25, i25 + iJ4);
                            i2 = i25;
                            i = I;
                            i4 = 0;
                            i3 = 0;
                        }
                        i11 = i2 + iJ4;
                        bzfVar.E(iJ4);
                        i23 = i4 + 1;
                        i5 = 4;
                        i7 = i3;
                        I = i;
                    } else {
                        i26 = I3;
                    }
                    i = I;
                    if (i26 != 33) {
                        i2 = i25;
                        int i27 = 8;
                        if (i26 == 39 && i24 == 0) {
                            int i28 = i11 + 6;
                            int i29 = (i2 + iJ4) - 1;
                            while (true) {
                                byte b = bArr[i29];
                                if (b != 0) {
                                    if (b == 0 || i29 <= i28) {
                                        break;
                                    }
                                    km3 km3Var = new km3(bArr, i28, i29 + 1);
                                    while (true) {
                                        if (km3Var.l(16)) {
                                            int i30 = i27;
                                            int iN = km3Var.n(i30);
                                            int i31 = 0;
                                            while (iN == 255) {
                                                i31 += 255;
                                                iN = km3Var.n(i30);
                                            }
                                            int i32 = i31 + iN;
                                            int iN2 = km3Var.n(i30);
                                            int i33 = 0;
                                            while (iN2 == 255) {
                                                i33 += 255;
                                                iN2 = km3Var.n(8);
                                            }
                                            int i34 = i33 + iN2;
                                            if (i34 != 0 && km3Var.l(i34)) {
                                                if (i32 == 176) {
                                                    int iP = km3Var.p();
                                                    boolean zM = km3Var.m();
                                                    int iP2 = zM ? km3Var.p() : 0;
                                                    int iP3 = km3Var.p();
                                                    int i35 = -1;
                                                    int i36 = 0;
                                                    while (true) {
                                                        if (i36 > iP3) {
                                                            bc0Var = new bc0(i35, (byte) 8);
                                                            break;
                                                        }
                                                        int iP4 = km3Var.p();
                                                        km3Var.p();
                                                        int i37 = i36;
                                                        int iN3 = km3Var.n(6);
                                                        if (iN3 != 63) {
                                                            km3Var.n(iN3 == 0 ? Math.max(0, iP - 30) : Math.max(0, (iN3 + iP) - 31));
                                                            if (zM) {
                                                                int iN4 = km3Var.n(6);
                                                                if (iN4 != 63) {
                                                                    km3Var.n(iN4 == 0 ? Math.max(0, iP2 - 30) : Math.max(0, (iN4 + iP2) - 31));
                                                                }
                                                            }
                                                            if (km3Var.m()) {
                                                                km3Var.k(10);
                                                            }
                                                            i36 = i37 + 1;
                                                            i35 = iP4;
                                                        }
                                                    }
                                                } else {
                                                    km3Var.k(i34 << 3);
                                                    i27 = 8;
                                                }
                                            }
                                        }
                                    }
                                } else if (i29 > i28) {
                                    i29--;
                                }
                                bc0Var = null;
                                break;
                            }
                            if (bc0Var == null || s9gVarS == null) {
                                i3 = 0;
                            } else {
                                i3 = 0;
                                if (bc0Var.b == ((ajg) ((zsg) s9gVarS.b).get(0)).b) {
                                    i4 = i24;
                                    i20 = 4;
                                } else {
                                    i20 = 5;
                                }
                            }
                            i4 = i24;
                        } else {
                            i3 = 0;
                            i4 = i24;
                        }
                    } else if (i24 == 0) {
                        umg umgVarT = f8h.t(bArr, i25, i25 + iJ4, s9gVarS);
                        int i38 = umgVarT.a + 1;
                        int i39 = umgVarT.g;
                        int i40 = umgVarT.h;
                        int i41 = umgVarT.c + 8;
                        i2 = i25;
                        int i42 = umgVarT.d + 8;
                        int i43 = umgVarT.k;
                        int i44 = umgVarT.l;
                        int i45 = umgVarT.m;
                        float f2 = umgVarT.i;
                        int i46 = umgVarT.j;
                        ikg ikgVar = umgVarT.b;
                        if (ikgVar != null) {
                            strA = ahf.a(ikgVar.a, ikgVar.b, ikgVar.c, ikgVar.d, ikgVar.e, ikgVar.f);
                        }
                        i19 = i45;
                        f = f2;
                        i21 = i46;
                        i4 = i24;
                        i16 = i42;
                        i17 = i43;
                        i18 = i44;
                        i15 = i41;
                        i13 = i39;
                        i14 = i40;
                        i3 = 0;
                        i12 = i38;
                    } else {
                        i2 = i25;
                        i3 = 0;
                        i4 = i24;
                    }
                    i11 = i2 + iJ4;
                    bzfVar.E(iJ4);
                    i23 = i4 + 1;
                    i5 = 4;
                    i7 = i3;
                    I = i;
                } catch (ArrayIndexOutOfBoundsException e3) {
                    e = e3;
                    z3 = z2;
                    if (z3 != z) {
                        str = "HEVC config";
                    } else {
                        str = "L-HEVC config";
                    }
                    throw yzd.a(e, "Error parsing".concat(str));
                }
            }
            i22++;
            s9gVar2 = s9gVarS;
            z4 = z2;
            I = I;
            i5 = 4;
        }
        z2 = z4;
        return new fkd(i8 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), I + 1, i12, i13, i14, i15, i16, i17, i18, i19, i20, f, i21, strA, s9gVar2);
    }
}
