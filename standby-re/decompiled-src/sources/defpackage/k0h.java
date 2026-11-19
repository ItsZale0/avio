package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k0h implements kjd {
    public static final gz1 a = new gz1(1486629737, false, new rz1(11));
    public static final ggf b = new ggf(29);
    public static m85 c;
    public static final /* synthetic */ int d = 0;

    public static final void a(i95 i95Var, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var, xh4 xh4Var3, k47 k47Var, boolean z, zh4 zh4Var2, xh4 xh4Var4, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        i95Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1993464191);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.k(i95Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(xh4Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.j(z) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var4) ? 67108864 : 33554432;
        }
        if (sk4Var2.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            int i3 = i2 << 3;
            sk4Var = sk4Var2;
            g2h.b(k47Var, i95Var, xh4Var, xh4Var2, zh4Var, iua.b, z, zh4Var2, null, null, xh4Var3, xh4Var4, null, sk4Var, ((i2 >> 15) & 14) | 100859904 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (i3 & 57344) | (3670016 & i2) | (29360128 & i2), ((i2 >> 9) & 112) | ((i2 >> 18) & 896), 9728);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ul(i95Var, xh4Var, xh4Var2, zh4Var, xh4Var3, k47Var, z, zh4Var2, xh4Var4, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x008c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:58:0x0126 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x0128  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:65:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x01be  */
    /* JADX WARN: Code duplicated, block: B:68:0x0206  */
    /* JADX WARN: Code duplicated, block: B:71:0x0215  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void b(final String str, final boolean z, k47 k47Var, long j, long j2, q12 q12Var, final int i, final int i2) {
        long j3;
        long j4;
        int i3;
        boolean z2;
        sk4 sk4Var;
        final long j5;
        final long j6;
        final k47 k47Var2;
        fg9 fg9VarF;
        int i4;
        h47 h47Var;
        int i5;
        long j7;
        long j8;
        k47 k47Var3;
        float f;
        n6b n6bVarB;
        boolean zI;
        Object objO0;
        wq1 wq1Var;
        Object objO1;
        boolean zI2;
        Object objO2;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-915293489);
        int i6 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | 384;
        if ((i2 & 8) == 0) {
            j3 = j;
            int i7 = sk4Var2.h(j3) ? 2048 : 1024;
            int i8 = i6 | i7;
            if ((i2 & 16) == 0) {
                j4 = j2;
                int i9 = sk4Var2.h(j4) ? 16384 : 8192;
                i3 = i8 | i9;
                if ((i3 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i3 & 1, z2)) {
                    sk4Var2.y0();
                    i4 = i & 1;
                    h47Var = h47.b;
                    if (i4 != 0 || sk4Var2.R()) {
                        if ((i2 & 8) != 0) {
                            j3 = ((et1) sk4Var2.o(gt1.a)).i;
                            i3 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            j4 = ((et1) sk4Var2.o(gt1.a)).s;
                            i3 &= -57345;
                        }
                        i5 = i3;
                        j7 = j3;
                        j8 = j4;
                        k47Var3 = h47Var;
                    } else {
                        sk4Var2.w0();
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                        }
                        i5 = i3;
                        j7 = j3;
                        j8 = j4;
                        k47Var3 = k47Var;
                    }
                    sk4Var2.y();
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    n6bVarB = rw.b(f, n3b.e(), "pillTabLabel", null, sk4Var2, 3072, 20);
                    int i10 = i5 >> 6;
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47Var3);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    jl3 jl3Var = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).i;
                    de4 de4Var = de4.M;
                    zI = sk4Var2.i(n6bVarB);
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new op6(n6bVarB, (byte) 19);
                        sk4Var2.Q0(objO0);
                    }
                    int i11 = (i5 & 14) | 1572864;
                    long j9 = j7;
                    k47 k47Var4 = k47Var3;
                    apb.b(str, qq.F(h47Var, (zh4) objO0), j9, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, i11 | ((i5 >> 3) & 896), 0, 131000);
                    xpb xpbVar2 = ((g7c) sk4Var2.o(jl3Var)).k;
                    de4 de4Var2 = de4.J;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new a2b((byte) 6);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarA = lca.a(h47Var, (zh4) objO1);
                    zI2 = sk4Var2.i(n6bVarB);
                    objO2 = sk4Var2.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new op6(n6bVarB, (byte) 20);
                        sk4Var2.Q0(objO2);
                    }
                    k47 k47VarF = qq.F(k47VarA, (zh4) objO2);
                    int i12 = i11 | (i10 & 896);
                    sk4Var = sk4Var2;
                    long j10 = j8;
                    apb.b(str, k47VarF, j10, null, 0L, null, de4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var, i12, 0, 131000);
                    sk4Var.x(true);
                    k47Var2 = k47Var4;
                    j5 = j10;
                    j6 = j9;
                } else {
                    sk4Var2.w0();
                    sk4Var = sk4Var2;
                    j5 = j4;
                    j6 = j3;
                    k47Var2 = k47Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4(str, z, k47Var2, j6, j5, i, i2) { // from class: j3b
                        public final /* synthetic */ String a;
                        public final /* synthetic */ boolean b;
                        public final /* synthetic */ k47 c;
                        public final /* synthetic */ long d;
                        public final /* synthetic */ long e;
                        public final /* synthetic */ byte f;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.f = i2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            k0h.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0, this.f);
                            return u8c.a;
                        }
                    };
                }
            }
            j4 = j2;
            i3 = i8 | i9;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i3 & 1, z2)) {
                sk4Var2.y0();
                i4 = i & 1;
                h47Var = h47.b;
                if (i4 != 0) {
                    if ((i2 & 8) != 0) {
                        j3 = ((et1) sk4Var2.o(gt1.a)).i;
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).s;
                        i3 &= -57345;
                    }
                    i5 = i3;
                    j7 = j3;
                    j8 = j4;
                    k47Var3 = h47Var;
                } else {
                    if ((i2 & 8) != 0) {
                        j3 = ((et1) sk4Var2.o(gt1.a)).i;
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).s;
                        i3 &= -57345;
                    }
                    i5 = i3;
                    j7 = j3;
                    j8 = j4;
                    k47Var3 = h47Var;
                }
                sk4Var2.y();
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                n6bVarB = rw.b(f, n3b.e(), "pillTabLabel", null, sk4Var2, 3072, 20);
                int i13 = i5 >> 6;
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47Var3);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, iw6VarC2);
                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA1);
                jl3 jl3Var2 = i7c.a;
                xpb xpbVar3 = ((g7c) sk4Var2.o(jl3Var2)).i;
                de4 de4Var3 = de4.M;
                zI = sk4Var2.i(n6bVarB);
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (zI) {
                    objO0 = new op6(n6bVarB, (byte) 19);
                    sk4Var2.Q0(objO0);
                } else {
                    objO0 = new op6(n6bVarB, (byte) 19);
                    sk4Var2.Q0(objO0);
                }
                int i14 = (i5 & 14) | 1572864;
                long j11 = j7;
                k47 k47Var5 = k47Var3;
                apb.b(str, qq.F(h47Var, (zh4) objO0), j11, null, 0L, null, de4Var3, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar3, sk4Var2, i14 | ((i5 >> 3) & 896), 0, 131000);
                xpb xpbVar4 = ((g7c) sk4Var2.o(jl3Var2)).k;
                de4 de4Var4 = de4.J;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new a2b((byte) 6);
                    sk4Var2.Q0(objO1);
                }
                k47 k47VarA2 = lca.a(h47Var, (zh4) objO1);
                zI2 = sk4Var2.i(n6bVarB);
                objO2 = sk4Var2.o0();
                if (zI2) {
                    objO2 = new op6(n6bVarB, (byte) 20);
                    sk4Var2.Q0(objO2);
                } else {
                    objO2 = new op6(n6bVarB, (byte) 20);
                    sk4Var2.Q0(objO2);
                }
                k47 k47VarF2 = qq.F(k47VarA2, (zh4) objO2);
                int i15 = i14 | (i13 & 896);
                sk4Var = sk4Var2;
                long j12 = j8;
                apb.b(str, k47VarF2, j12, null, 0L, null, de4Var4, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar4, sk4Var, i15, 0, 131000);
                sk4Var.x(true);
                k47Var2 = k47Var5;
                j5 = j12;
                j6 = j11;
            } else {
                sk4Var2.w0();
                sk4Var = sk4Var2;
                j5 = j4;
                j6 = j3;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4(str, z, k47Var2, j6, j5, i, i2) { // from class: j3b
                    public final /* synthetic */ String a;
                    public final /* synthetic */ boolean b;
                    public final /* synthetic */ k47 c;
                    public final /* synthetic */ long d;
                    public final /* synthetic */ long e;
                    public final /* synthetic */ byte f;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.f = i2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(1);
                        k0h.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0, this.f);
                        return u8c.a;
                    }
                };
            }
        }
        j3 = j;
        int i16 = i6 | i7;
        if ((i2 & 16) == 0) {
            j4 = j2;
            if (sk4Var2.h(j4)) {
            }
            i3 = i16 | i9;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i3 & 1, z2)) {
                sk4Var2.y0();
                i4 = i & 1;
                h47Var = h47.b;
                if (i4 != 0) {
                    if ((i2 & 8) != 0) {
                        j3 = ((et1) sk4Var2.o(gt1.a)).i;
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).s;
                        i3 &= -57345;
                    }
                    i5 = i3;
                    j7 = j3;
                    j8 = j4;
                    k47Var3 = h47Var;
                } else {
                    if ((i2 & 8) != 0) {
                        j3 = ((et1) sk4Var2.o(gt1.a)).i;
                        i3 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j4 = ((et1) sk4Var2.o(gt1.a)).s;
                        i3 &= -57345;
                    }
                    i5 = i3;
                    j7 = j3;
                    j8 = j4;
                    k47Var3 = h47Var;
                }
                sk4Var2.y();
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                n6bVarB = rw.b(f, n3b.e(), "pillTabLabel", null, sk4Var2, 3072, 20);
                int i17 = i5 >> 6;
                iw6 iw6VarC3 = a01.c(wq1.f, false);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, k47Var3);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, iw6VarC3);
                sa5.a0(sk4Var2, az4.e, m98VarQ3);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA3);
                jl3 jl3Var3 = i7c.a;
                xpb xpbVar5 = ((g7c) sk4Var2.o(jl3Var3)).i;
                de4 de4Var5 = de4.M;
                zI = sk4Var2.i(n6bVarB);
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (zI) {
                    objO0 = new op6(n6bVarB, (byte) 19);
                    sk4Var2.Q0(objO0);
                } else {
                    objO0 = new op6(n6bVarB, (byte) 19);
                    sk4Var2.Q0(objO0);
                }
                int i18 = (i5 & 14) | 1572864;
                long j13 = j7;
                k47 k47Var6 = k47Var3;
                apb.b(str, qq.F(h47Var, (zh4) objO0), j13, null, 0L, null, de4Var5, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar5, sk4Var2, i18 | ((i5 >> 3) & 896), 0, 131000);
                xpb xpbVar6 = ((g7c) sk4Var2.o(jl3Var3)).k;
                de4 de4Var6 = de4.J;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new a2b((byte) 6);
                    sk4Var2.Q0(objO1);
                }
                k47 k47VarA4 = lca.a(h47Var, (zh4) objO1);
                zI2 = sk4Var2.i(n6bVarB);
                objO2 = sk4Var2.o0();
                if (zI2) {
                    objO2 = new op6(n6bVarB, (byte) 20);
                    sk4Var2.Q0(objO2);
                } else {
                    objO2 = new op6(n6bVarB, (byte) 20);
                    sk4Var2.Q0(objO2);
                }
                k47 k47VarF3 = qq.F(k47VarA4, (zh4) objO2);
                int i19 = i18 | (i17 & 896);
                sk4Var = sk4Var2;
                long j14 = j8;
                apb.b(str, k47VarF3, j14, null, 0L, null, de4Var6, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar6, sk4Var, i19, 0, 131000);
                sk4Var.x(true);
                k47Var2 = k47Var6;
                j5 = j14;
                j6 = j13;
            } else {
                sk4Var2.w0();
                sk4Var = sk4Var2;
                j5 = j4;
                j6 = j3;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4(str, z, k47Var2, j6, j5, i, i2) { // from class: j3b
                    public final /* synthetic */ String a;
                    public final /* synthetic */ boolean b;
                    public final /* synthetic */ k47 c;
                    public final /* synthetic */ long d;
                    public final /* synthetic */ long e;
                    public final /* synthetic */ byte f;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.f = i2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(1);
                        k0h.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0, this.f);
                        return u8c.a;
                    }
                };
            }
        }
        j4 = j2;
        i3 = i16 | i9;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var2.t0(i3 & 1, z2)) {
            sk4Var2.y0();
            i4 = i & 1;
            h47Var = h47.b;
            if (i4 != 0) {
                if ((i2 & 8) != 0) {
                    j3 = ((et1) sk4Var2.o(gt1.a)).i;
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    j4 = ((et1) sk4Var2.o(gt1.a)).s;
                    i3 &= -57345;
                }
                i5 = i3;
                j7 = j3;
                j8 = j4;
                k47Var3 = h47Var;
            } else {
                if ((i2 & 8) != 0) {
                    j3 = ((et1) sk4Var2.o(gt1.a)).i;
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    j4 = ((et1) sk4Var2.o(gt1.a)).s;
                    i3 &= -57345;
                }
                i5 = i3;
                j7 = j3;
                j8 = j4;
                k47Var3 = h47Var;
            }
            sk4Var2.y();
            if (z) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            n6bVarB = rw.b(f, n3b.e(), "pillTabLabel", null, sk4Var2, 3072, 20);
            int i110 = i5 >> 6;
            iw6 iw6VarC4 = a01.c(wq1.f, false);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA5 = jwe.a0(sk4Var2, k47Var3);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC4);
            sa5.a0(sk4Var2, az4.e, m98VarQ4);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA5);
            jl3 jl3Var4 = i7c.a;
            xpb xpbVar7 = ((g7c) sk4Var2.o(jl3Var4)).i;
            de4 de4Var7 = de4.M;
            zI = sk4Var2.i(n6bVarB);
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (zI) {
                objO0 = new op6(n6bVarB, (byte) 19);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new op6(n6bVarB, (byte) 19);
                sk4Var2.Q0(objO0);
            }
            int i111 = (i5 & 14) | 1572864;
            long j15 = j7;
            k47 k47Var7 = k47Var3;
            apb.b(str, qq.F(h47Var, (zh4) objO0), j15, null, 0L, null, de4Var7, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar7, sk4Var2, i111 | ((i5 >> 3) & 896), 0, 131000);
            xpb xpbVar8 = ((g7c) sk4Var2.o(jl3Var4)).k;
            de4 de4Var8 = de4.J;
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new a2b((byte) 6);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarA6 = lca.a(h47Var, (zh4) objO1);
            zI2 = sk4Var2.i(n6bVarB);
            objO2 = sk4Var2.o0();
            if (zI2) {
                objO2 = new op6(n6bVarB, (byte) 20);
                sk4Var2.Q0(objO2);
            } else {
                objO2 = new op6(n6bVarB, (byte) 20);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarF4 = qq.F(k47VarA6, (zh4) objO2);
            int i112 = i111 | (i110 & 896);
            sk4Var = sk4Var2;
            long j16 = j8;
            apb.b(str, k47VarF4, j16, null, 0L, null, de4Var8, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar8, sk4Var, i112, 0, 131000);
            sk4Var.x(true);
            k47Var2 = k47Var7;
            j5 = j16;
            j6 = j15;
        } else {
            sk4Var2.w0();
            sk4Var = sk4Var2;
            j5 = j4;
            j6 = j3;
            k47Var2 = k47Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, z, k47Var2, j6, j5, i, i2) { // from class: j3b
                public final /* synthetic */ String a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ byte f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.f = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    k0h.b(this.a, this.b, this.c, this.d, this.e, (q12) obj, iP0, this.f);
                    return u8c.a;
                }
            };
        }
    }

    public static final n75 c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Resources resources = (Resources) sk4Var.o(rq.c);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new TypedValue();
            sk4Var.Q0(objO0);
        }
        TypedValue typedValue = (TypedValue) objO0;
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        charSequence.getClass();
        boolean zI = sk4Var.i(charSequence.toString());
        Object objO1 = sk4Var.o0();
        if (zI || objO1 == wq1Var) {
            Drawable drawable = resources.getDrawable(i, null);
            drawable.getClass();
            objO1 = new is(((BitmapDrawable) drawable).getBitmap());
            sk4Var.Q0(objO1);
        }
        return (n75) objO1;
    }
}
