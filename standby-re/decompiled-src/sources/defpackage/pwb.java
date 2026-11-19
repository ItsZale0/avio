package defpackage;

import android.content.res.Configuration;
import com.qonversion.android.sdk.internal.Constants;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pwb {
    public static final dy9 a = ey9.c(24.0f);

    public static final void a(boolean z, boolean z2, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-301219861);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            my9 my9VarA = ky9.a(new qd0(10.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47Var2 = k47Var;
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            b(wl7.c, xh4Var, null, null, false, sk4Var, ((i2 >> 3) & 112) | 6, 28);
            if (z) {
                sk4Var.E0(-602901966);
                n6b n6bVarB = rw.b(z2 ? 180.0f : 0.0f, qri.J(220, 0, null, 6), "spaceArrowRotation", null, sk4Var, 3120, 20);
                sk4Var = sk4Var;
                b(wl7.d, xh4Var2, null, x5e.K(652919104, new o0(n6bVarB, (byte) 12), sk4Var), z2, sk4Var, 3126 | ((i2 << 9) & 57344), 4);
                sk4Var.D();
            } else {
                sk4Var.E0(-601947693);
                sk4Var.D();
            }
            sk4Var.A();
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kfb(z, z2, xh4Var, xh4Var2, k47Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:62:0x010b  */
    /* JADX WARN: Code duplicated, block: B:63:0x011b  */
    /* JADX WARN: Code duplicated, block: B:66:0x017c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0189  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void b(final gz1 gz1Var, final xh4 xh4Var, k47 k47Var, gz1 gz1Var2, boolean z, q12 q12Var, final int i, final int i2) {
        int i3;
        gz1 gz1Var3;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        final k47 k47Var2;
        final boolean z4;
        final gz1 gz1Var4;
        fg9 fg9VarF;
        boolean z5;
        long jB;
        long jB2;
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1653348285);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(gz1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        int i6 = i3 | 384;
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                gz1Var3 = gz1Var2;
                i6 |= sk4Var.k(gz1Var3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i6 |= i5;
                }
                if ((i6 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i6 & 1, z3)) {
                    if (i7 != 0) {
                        gz1Var3 = null;
                    }
                    if (i4 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    if (z5) {
                        sk4Var.E0(214092024);
                        jB = ls1.b(0.18f, ig2.t(sk4Var).a);
                        sk4Var.D();
                    } else {
                        sk4Var.E0(214174577);
                        jB = ls1.b(0.88f, ig2.t(sk4Var).r);
                        sk4Var.D();
                    }
                    n6b n6bVarA = era.a(jB, qri.J(220, 0, null, 6), "titleBarIconButtonContainer", sk4Var, 432, 8);
                    if (z5) {
                        sk4Var.E0(214427320);
                        jB2 = ls1.b(0.34f, ig2.t(sk4Var).a);
                        sk4Var.D();
                    } else {
                        sk4Var.E0(214509873);
                        jB2 = ls1.b(0.18f, ig2.t(sk4Var).B);
                        sk4Var.D();
                    }
                    int i8 = i6;
                    n6b n6bVarA2 = era.a(jB2, qri.J(220, 0, null, 6), "titleBarIconButtonBorder", sk4Var, 432, 8);
                    if (z5) {
                        sk4Var.E0(214760012);
                        j = ig2.t(sk4Var).a;
                        sk4Var.D();
                    } else {
                        sk4Var.E0(214822787);
                        j = ig2.t(sk4Var).s;
                        sk4Var.D();
                    }
                    n6b n6bVarA3 = era.a(j, qri.J(220, 0, null, 6), "titleBarIconButtonContent", sk4Var, 432, 8);
                    h47 h47Var = h47.b;
                    kdb.a(h47Var, ey9.c(22.0f), ((ls1) n6bVarA.getValue()).a, 0L, 0.0f, 0.0f, qri.a(1.0f, ((ls1) n6bVarA2.getValue()).a), x5e.K(-923405608, new w76(xh4Var, gz1Var3, n6bVarA3, gz1Var), sk4Var), sk4Var, ((i8 >> 6) & 14) | 12804096, 8);
                    sk4Var = sk4Var;
                    z4 = z5;
                    k47Var2 = h47Var;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    z4 = z2;
                }
                gz1Var4 = gz1Var3;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: lwb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pwb.b(gz1Var, xh4Var, k47Var2, gz1Var4, z4, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i6 |= 24576;
            z2 = z;
            if ((i6 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i6 & 1, z3)) {
                if (i7 != 0) {
                    gz1Var3 = null;
                }
                if (i4 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (z5) {
                    sk4Var.E0(214092024);
                    jB = ls1.b(0.18f, ig2.t(sk4Var).a);
                    sk4Var.D();
                } else {
                    sk4Var.E0(214174577);
                    jB = ls1.b(0.88f, ig2.t(sk4Var).r);
                    sk4Var.D();
                }
                n6b n6bVarA4 = era.a(jB, qri.J(220, 0, null, 6), "titleBarIconButtonContainer", sk4Var, 432, 8);
                if (z5) {
                    sk4Var.E0(214427320);
                    jB2 = ls1.b(0.34f, ig2.t(sk4Var).a);
                    sk4Var.D();
                } else {
                    sk4Var.E0(214509873);
                    jB2 = ls1.b(0.18f, ig2.t(sk4Var).B);
                    sk4Var.D();
                }
                int i9 = i6;
                n6b n6bVarA5 = era.a(jB2, qri.J(220, 0, null, 6), "titleBarIconButtonBorder", sk4Var, 432, 8);
                if (z5) {
                    sk4Var.E0(214760012);
                    j = ig2.t(sk4Var).a;
                    sk4Var.D();
                } else {
                    sk4Var.E0(214822787);
                    j = ig2.t(sk4Var).s;
                    sk4Var.D();
                }
                n6b n6bVarA6 = era.a(j, qri.J(220, 0, null, 6), "titleBarIconButtonContent", sk4Var, 432, 8);
                h47 h47Var2 = h47.b;
                kdb.a(h47Var2, ey9.c(22.0f), ((ls1) n6bVarA4.getValue()).a, 0L, 0.0f, 0.0f, qri.a(1.0f, ((ls1) n6bVarA5.getValue()).a), x5e.K(-923405608, new w76(xh4Var, gz1Var3, n6bVarA6, gz1Var), sk4Var), sk4Var, ((i9 >> 6) & 14) | 12804096, 8);
                sk4Var = sk4Var;
                z4 = z5;
                k47Var2 = h47Var2;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z2;
            }
            gz1Var4 = gz1Var3;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: lwb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pwb.b(gz1Var, xh4Var, k47Var2, gz1Var4, z4, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i6 = i3 | 3456;
        gz1Var3 = gz1Var2;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i6 |= i5;
            }
            if ((i6 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i6 & 1, z3)) {
                if (i7 != 0) {
                    gz1Var3 = null;
                }
                if (i4 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (z5) {
                    sk4Var.E0(214092024);
                    jB = ls1.b(0.18f, ig2.t(sk4Var).a);
                    sk4Var.D();
                } else {
                    sk4Var.E0(214174577);
                    jB = ls1.b(0.88f, ig2.t(sk4Var).r);
                    sk4Var.D();
                }
                n6b n6bVarA7 = era.a(jB, qri.J(220, 0, null, 6), "titleBarIconButtonContainer", sk4Var, 432, 8);
                if (z5) {
                    sk4Var.E0(214427320);
                    jB2 = ls1.b(0.34f, ig2.t(sk4Var).a);
                    sk4Var.D();
                } else {
                    sk4Var.E0(214509873);
                    jB2 = ls1.b(0.18f, ig2.t(sk4Var).B);
                    sk4Var.D();
                }
                int i10 = i6;
                n6b n6bVarA8 = era.a(jB2, qri.J(220, 0, null, 6), "titleBarIconButtonBorder", sk4Var, 432, 8);
                if (z5) {
                    sk4Var.E0(214760012);
                    j = ig2.t(sk4Var).a;
                    sk4Var.D();
                } else {
                    sk4Var.E0(214822787);
                    j = ig2.t(sk4Var).s;
                    sk4Var.D();
                }
                n6b n6bVarA9 = era.a(j, qri.J(220, 0, null, 6), "titleBarIconButtonContent", sk4Var, 432, 8);
                h47 h47Var3 = h47.b;
                kdb.a(h47Var3, ey9.c(22.0f), ((ls1) n6bVarA7.getValue()).a, 0L, 0.0f, 0.0f, qri.a(1.0f, ((ls1) n6bVarA8.getValue()).a), x5e.K(-923405608, new w76(xh4Var, gz1Var3, n6bVarA9, gz1Var), sk4Var), sk4Var, ((i10 >> 6) & 14) | 12804096, 8);
                sk4Var = sk4Var;
                z4 = z5;
                k47Var2 = h47Var3;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z2;
            }
            gz1Var4 = gz1Var3;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: lwb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pwb.b(gz1Var, xh4Var, k47Var2, gz1Var4, z4, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i6 |= 24576;
        z2 = z;
        if ((i6 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i6 & 1, z3)) {
            if (i7 != 0) {
                gz1Var3 = null;
            }
            if (i4 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (z5) {
                sk4Var.E0(214092024);
                jB = ls1.b(0.18f, ig2.t(sk4Var).a);
                sk4Var.D();
            } else {
                sk4Var.E0(214174577);
                jB = ls1.b(0.88f, ig2.t(sk4Var).r);
                sk4Var.D();
            }
            n6b n6bVarA10 = era.a(jB, qri.J(220, 0, null, 6), "titleBarIconButtonContainer", sk4Var, 432, 8);
            if (z5) {
                sk4Var.E0(214427320);
                jB2 = ls1.b(0.34f, ig2.t(sk4Var).a);
                sk4Var.D();
            } else {
                sk4Var.E0(214509873);
                jB2 = ls1.b(0.18f, ig2.t(sk4Var).B);
                sk4Var.D();
            }
            int i11 = i6;
            n6b n6bVarA11 = era.a(jB2, qri.J(220, 0, null, 6), "titleBarIconButtonBorder", sk4Var, 432, 8);
            if (z5) {
                sk4Var.E0(214760012);
                j = ig2.t(sk4Var).a;
                sk4Var.D();
            } else {
                sk4Var.E0(214822787);
                j = ig2.t(sk4Var).s;
                sk4Var.D();
            }
            n6b n6bVarA12 = era.a(j, qri.J(220, 0, null, 6), "titleBarIconButtonContent", sk4Var, 432, 8);
            h47 h47Var4 = h47.b;
            kdb.a(h47Var4, ey9.c(22.0f), ((ls1) n6bVarA10.getValue()).a, 0L, 0.0f, 0.0f, qri.a(1.0f, ((ls1) n6bVarA11.getValue()).a), x5e.K(-923405608, new w76(xh4Var, gz1Var3, n6bVarA12, gz1Var), sk4Var), sk4Var, ((i11 >> 6) & 14) | 12804096, 8);
            sk4Var = sk4Var;
            z4 = z5;
            k47Var2 = h47Var4;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            z4 = z2;
        }
        gz1Var4 = gz1Var3;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: lwb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pwb.b(gz1Var, xh4Var, k47Var2, gz1Var4, z4, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final i95 i95Var, final zh4 zh4Var, final b48 b48Var, final xh4 xh4Var, final zh4 zh4Var2, k47 k47Var, xh4 xh4Var2, s0b s0bVar, q12 q12Var, final int i, final int i2) {
        xh4 xh4Var3;
        int i3;
        final k47 k47Var2;
        final xh4 xh4Var4;
        sk4 sk4Var;
        final s0b s0bVar2;
        Object objO0;
        int i4;
        xh4 xh4Var5;
        s0b s0bVar3;
        k47 k47Var3;
        yb7 yb7VarS;
        s0b s0bVar4;
        Object next;
        int i5;
        long jR;
        int i6;
        i95Var.getClass();
        zh4Var.getClass();
        b48Var.getClass();
        n07 n07Var = b48Var.d;
        xh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-425458747);
        int i7 = (sk4Var2.i(i95Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i7 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        int i8 = i7 | (sk4Var2.i(b48Var) ? 256 : 128);
        if ((i & 3072) == 0) {
            i8 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i8 |= sk4Var2.k(zh4Var2) ? 16384 : 8192;
        }
        int i9 = 196608 | i8;
        int i10 = i2 & 64;
        if (i10 != 0) {
            i3 = i8 | 1769472;
            xh4Var3 = xh4Var2;
        } else {
            xh4Var3 = xh4Var2;
            i3 = i9 | (sk4Var2.k(xh4Var3) ? 1048576 : 524288);
        }
        int i11 = i3 | 4194304;
        if (sk4Var2.t0(i11 & 1, (4793491 & i11) != 4793490)) {
            sk4Var2.y0();
            int i12 = i & 1;
            wq1 wq1Var = o12.a;
            if (i12 == 0 || sk4Var2.R()) {
                if (i10 != 0) {
                    xh4Var3 = null;
                }
                if (jwe.W(sk4Var2)) {
                    sk4Var2.E0(-1947768282);
                    sk4Var2.D();
                    objO0 = null;
                } else {
                    sk4Var2.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var2);
                    boolean zI = sk4Var2.i(null) | sk4Var2.i(n5aVarA);
                    objO0 = sk4Var2.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = n5aVarA.b(uj9.a.b(s0b.class), null, null);
                        sk4Var2.Q0(objO0);
                    }
                    sk4Var2.D();
                }
                i4 = i11 & (-29360129);
                xh4Var5 = xh4Var3;
                s0bVar3 = (s0b) objO0;
                k47Var3 = h47.b;
            } else {
                sk4Var2.w0();
                i4 = i11 & (-29360129);
                k47Var3 = k47Var;
                xh4Var5 = xh4Var3;
                s0bVar3 = s0bVar;
            }
            int i13 = i4;
            sk4Var2.y();
            final y7a y7aVarA = d6e.A(sk4Var2);
            o40 o40Var = (o40) sk4Var2.o(p40.a);
            int iIntValue = ((Number) sk4Var2.o(awb.a)).intValue();
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var2);
                sk4Var2.Q0(objO1);
            }
            final he2 he2Var = (he2) objO1;
            n64 n64Var = s0bVar3 != null ? s0bVar3.g : null;
            if (n64Var == null) {
                sk4Var2.E0(-392383932);
                sk4Var2.D();
                yb7VarS = null;
            } else {
                sk4Var2.E0(-843941539);
                yb7VarS = fu6.s(n64Var, new i1b(), sk4Var2, 48);
                sk4Var2.D();
            }
            if (yb7VarS == null) {
                sk4Var2.E0(-392316940);
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = d6e.y(new i1b());
                    sk4Var2.Q0(objO2);
                }
                yb7VarS = (yb7) objO2;
            } else {
                sk4Var2.E0(-843941858);
            }
            sk4Var2.D();
            boolean zI2 = sk4Var2.i(((i1b) yb7VarS.getValue()).a);
            Object objO3 = sk4Var2.o0();
            if (zI2 || objO3 == wq1Var) {
                objO3 = ig2.a0(es1.r1(((i1b) yb7VarS.getValue()).a, new p23((byte) 3)));
                sk4Var2.Q0(objO3);
            }
            final i95 i95Var2 = (i95) objO3;
            boolean zI3 = sk4Var2.i(i95Var2) | sk4Var2.i(((i1b) yb7VarS.getValue()).b);
            Object objO4 = sk4Var2.o0();
            if (zI3 || objO4 == wq1Var) {
                Iterator<E> it = i95Var2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        s0bVar4 = s0bVar3;
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        s0bVar4 = s0bVar3;
                        if (qk5.e(((eza) next).a, ((i1b) yb7VarS.getValue()).b)) {
                            break;
                        } else {
                            s0bVar3 = s0bVar4;
                        }
                    }
                }
                objO4 = (eza) next;
                sk4Var2.Q0(objO4);
            } else {
                s0bVar4 = s0bVar3;
            }
            final eza ezaVar = (eza) objO4;
            boolean zI4 = sk4Var2.i(i95Var2) | sk4Var2.i(((i1b) yb7VarS.getValue()).b);
            Object objO5 = sk4Var2.o0();
            if (zI4 || objO5 == wq1Var) {
                Iterator it2 = i95Var2.iterator();
                int i14 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i5 = -1;
                        break;
                    }
                    Iterator it3 = it2;
                    int i15 = i14;
                    if (qk5.e(((eza) it2.next()).a, ((i1b) yb7VarS.getValue()).b)) {
                        i5 = i15;
                        break;
                    } else {
                        i14 = i15 + 1;
                        it2 = it3;
                    }
                }
                objO5 = Integer.valueOf(i5);
                sk4Var2.Q0(objO5);
            }
            final int iIntValue2 = ((Number) objO5).intValue();
            boolean z = o40Var.g0 && !i95Var2.isEmpty();
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO6);
            }
            final yb7 yb7Var = (yb7) objO6;
            Object objO7 = sk4Var2.o0();
            if (objO7 == wq1Var) {
                objO7 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO7);
            }
            final yb7 yb7Var2 = (yb7) objO7;
            Object objO8 = sk4Var2.o0();
            if (objO8 == wq1Var) {
                objO8 = d6e.y("");
                sk4Var2.Q0(objO8);
            }
            final yb7 yb7Var3 = (yb7) objO8;
            Object objO9 = sk4Var2.o0();
            if (objO9 == wq1Var) {
                objO9 = dh2.e(0.0f, sk4Var2);
            }
            final s58 s58Var = (s58) objO9;
            int i16 = o40Var.X;
            hl3 hl3Var = hl3.SECONDS;
            if (iIntValue < i16) {
                c47 c47Var = dl3.b;
                jR = wl7.R(o40Var.Y, hl3Var);
            } else {
                c47 c47Var2 = dl3.b;
                jR = wl7.R(3, hl3Var);
            }
            final s0b s0bVar5 = s0bVar4;
            boolean zBooleanValue = ((Boolean) c87.Q(Boolean.TRUE, Boolean.FALSE, ((t58) n07Var.d).h() + "-" + y7aVarA.a.h() + "-" + ((Boolean) yb7Var.getValue()).booleanValue(), jR, sk4Var2, 54, 0)).booleanValue();
            final boolean zA = u5e.A((Configuration) sk4Var2.o(rq.a));
            boolean z2 = (zBooleanValue || ((Boolean) yb7Var.getValue()).booleanValue() || ((Boolean) yb7Var2.getValue()).booleanValue()) && ((t58) n07Var.d).h() != 0 && ((x30) sk4Var2.o(ui6.a)).b;
            Boolean boolValueOf = Boolean.valueOf(z2);
            int i17 = i13 & 112;
            boolean zJ = (i17 == 32) | sk4Var2.j(z2);
            Object objO10 = sk4Var2.o0();
            if (zJ || objO10 == wq1Var) {
                objO10 = new dr2(zh4Var, z2, null, (byte) 4);
                sk4Var2.Q0(objO10);
            }
            aq2.f(sk4Var2, (ni4) objO10, boolValueOf);
            boolean z3 = i17 == 32;
            Object objO11 = sk4Var2.o0();
            if (z3 || objO11 == wq1Var) {
                i6 = 2;
                objO11 = new nva(zh4Var, (byte) 2);
                sk4Var2.Q0(objO11);
            } else {
                i6 = 2;
            }
            aq2.b(u8c.a, (zh4) objO11, sk4Var2);
            sq3 sq3VarG = nq3.g(qri.J(600, 0, vl3.b, i6), i6);
            g4c g4cVarJ = qri.J(600, 0, null, 6);
            Object objO12 = sk4Var2.o0();
            if (objO12 == wq1Var) {
                objO12 = new lva((byte) 11);
                sk4Var2.Q0(objO12);
            }
            sq3 sq3VarA = sq3VarG.a(nq3.s(g4cVarJ, (zh4) objO12)).a(nq3.j(qri.J(600, 0, null, 6), 0.92f, 0L, 4));
            hu3 hu3VarH = nq3.h(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2);
            g4c g4cVarJ2 = qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6);
            Object objO13 = sk4Var2.o0();
            if (objO13 == wq1Var) {
                objO13 = new lva((byte) 12);
                sk4Var2.Q0(objO13);
            }
            hu3 hu3VarA = hu3VarH.a(nq3.w(g4cVarJ2, (zh4) objO13)).a(nq3.l(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 0.92f, 0L, 4));
            final xh4 xh4Var6 = xh4Var5;
            final boolean z4 = z;
            sk4Var = sk4Var2;
            k47 k47Var4 = k47Var3;
            jwe.d(z2, k47Var4, sq3VarA, hu3VarA, null, x5e.K(-1064791395, new pi4() { // from class: mwb
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    h47 h47Var;
                    final yb7 yb7Var4;
                    final s58 s58Var2;
                    final yb7 yb7Var5;
                    h47 h47Var2;
                    xh4 xh4Var7;
                    i95 i95Var3;
                    int i18;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue3 = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                        h47 h47Var3 = h47.b;
                        k47 k47VarE = xra.e(h47Var3, 1.0f);
                        iw6 iw6VarC = a01.c(wq1.c, false);
                        int iHashCode = Long.hashCode(sk4Var3.N());
                        m98 m98VarP = sk4Var3.P();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                        i12.k.getClass();
                        sk4Var3.I0();
                        boolean zU = sk4Var3.U();
                        u36 u36Var = a46.u0;
                        if (zU) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var3, taVar, iw6VarC);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var3, taVar2, m98VarP);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var3, taVar3, numValueOf);
                        sa5.Z(sk4Var3);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var3, taVar4, k47VarA0);
                        final yb7 yb7Var6 = yb7Var;
                        boolean zBooleanValue2 = ((Boolean) yb7Var6.getValue()).booleanValue();
                        wq1 wq1Var2 = o12.a;
                        if (zBooleanValue2) {
                            sk4Var3.E0(860054399);
                            k47 k47VarE2 = xra.e(h47Var3, 1.0f);
                            Object objO14 = sk4Var3.o0();
                            if (objO14 == wq1Var2) {
                                objO14 = vd2.g(sk4Var3);
                            }
                            qa7 qa7Var = (qa7) objO14;
                            Object objO15 = sk4Var3.o0();
                            if (objO15 == wq1Var2) {
                                objO15 = new drb(yb7Var6, (byte) 3);
                                sk4Var3.Q0(objO15);
                            }
                            a01.a(qk5.F(k47VarE2, qa7Var, null, false, null, null, (xh4) objO15, 28), sk4Var3, 0);
                            sk4Var3.D();
                        } else {
                            sk4Var3.E0(860454175);
                            sk4Var3.D();
                        }
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var3, 48);
                        int iHashCode2 = Long.hashCode(sk4Var3.N());
                        m98 m98VarP2 = sk4Var3.P();
                        k47 k47VarA1 = jwe.a0(sk4Var3, h47Var3);
                        sk4Var3.I0();
                        if (sk4Var3.U()) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, rt1VarA);
                        sa5.a0(sk4Var3, taVar2, m98VarP2);
                        k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA1);
                        my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var3, 54);
                        int iHashCode3 = Long.hashCode(sk4Var3.N());
                        m98 m98VarP3 = sk4Var3.P();
                        k47 k47VarA2 = jwe.a0(sk4Var3, h47Var3);
                        sk4Var3.I0();
                        if (sk4Var3.U()) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, my9VarA);
                        sa5.a0(sk4Var3, taVar2, m98VarP3);
                        k36.A(iHashCode3, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA2);
                        long jB = ls1.b(0.7f, ((et1) sk4Var3.o(gt1.a)).p);
                        dy9 dy9Var = pwb.a;
                        k47 k47VarK = t21.K(xra.v(new r46(1.0f, false), 0.0f, 700.0f, 1), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                        boolean z5 = zA;
                        if (!z5) {
                            k47VarK = k47VarK.e(t21.K(h47Var3, 44.0f, 0.0f, 20.0f, 0.0f, 10));
                        }
                        kdb.a(xra.g(k47VarK, 1.0f), dy9Var, jB, 0L, 0.0f, 0.0f, null, x5e.K(-888499496, new zb((Object) b48Var, (Object) y7aVarA, (Object) i95Var, zh4Var2, yb7Var6, (byte) 29), sk4Var3), sk4Var3, 12779568, 88);
                        sk4 sk4Var4 = sk4Var3;
                        boolean z6 = z4;
                        s0b s0bVar6 = s0bVar5;
                        xh4 xh4Var8 = xh4Var;
                        if (z5) {
                            s0bVar6 = s0bVar6;
                            sk4Var4.E0(1128217733);
                            sk4Var4.D();
                        } else {
                            sk4Var4.E0(1127610660);
                            k47 k47VarK2 = t21.K(h47Var3, 12.0f, 12.0f, 0.0f, 0.0f, 12);
                            boolean z7 = z6 && s0bVar6 != null;
                            boolean zBooleanValue3 = ((Boolean) yb7Var6.getValue()).booleanValue();
                            boolean zI5 = sk4Var4.i(xh4Var8);
                            Object objO16 = sk4Var4.o0();
                            if (zI5 || objO16 == wq1Var2) {
                                objO16 = new ac(xh4Var8, yb7Var6, (byte) 10);
                                sk4Var4.Q0(objO16);
                            }
                            xh4 xh4Var9 = (xh4) objO16;
                            Object objO17 = sk4Var4.o0();
                            if (objO17 == wq1Var2) {
                                objO17 = new drb(yb7Var6, (byte) 4);
                                sk4Var4.Q0(objO17);
                            }
                            pwb.a(z7, zBooleanValue3, xh4Var9, (xh4) objO17, k47VarK2, sk4Var4, 27648);
                            sk4Var4.D();
                        }
                        sk4Var4.A();
                        if (z5) {
                            sk4Var4.E0(-1336482820);
                            k47 k47VarK3 = t21.K(h47Var3, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                            h47Var = h47Var3;
                            boolean z8 = z6 && s0bVar6 != null;
                            boolean zBooleanValue4 = ((Boolean) yb7Var6.getValue()).booleanValue();
                            boolean zI6 = sk4Var4.i(xh4Var8);
                            Object objO18 = sk4Var4.o0();
                            if (zI6 || objO18 == wq1Var2) {
                                objO18 = new ac(xh4Var8, yb7Var6, (byte) 11);
                                sk4Var4.Q0(objO18);
                            }
                            xh4 xh4Var10 = (xh4) objO18;
                            Object objO19 = sk4Var4.o0();
                            if (objO19 == wq1Var2) {
                                objO19 = new drb(yb7Var6, (byte) 5);
                                sk4Var4.Q0(objO19);
                            }
                            pwb.a(z8, zBooleanValue4, xh4Var10, (xh4) objO19, k47VarK3, sk4Var4, 27648);
                            sk4Var4.D();
                        } else {
                            h47Var = h47Var3;
                            sk4Var4.E0(-1335929687);
                            sk4Var4.D();
                        }
                        yb7 yb7Var7 = yb7Var3;
                        s58 s58Var3 = s58Var;
                        yb7 yb7Var8 = yb7Var2;
                        if (!z6 || s0bVar6 == 0) {
                            yb7Var4 = yb7Var7;
                            s58Var2 = s58Var3;
                            yb7Var5 = yb7Var8;
                            h47Var2 = h47Var;
                            sk4Var4.E0(-1334001239);
                            sk4Var4.D();
                        } else {
                            sk4Var4.E0(-1335799270);
                            boolean zBooleanValue5 = ((Boolean) yb7Var6.getValue()).booleanValue();
                            xh4 xh4Var11 = xh4Var6;
                            if (xh4Var11 == null) {
                                sk4Var4.E0(-1335493332);
                                sk4Var4.D();
                                xh4Var7 = null;
                            } else {
                                sk4Var4.E0(-1335493331);
                                boolean zI7 = sk4Var4.i(xh4Var11);
                                Object objO20 = sk4Var4.o0();
                                if (zI7 || objO20 == wq1Var2) {
                                    objO20 = new ac(xh4Var11, yb7Var6, (byte) 12);
                                    sk4Var4.Q0(objO20);
                                }
                                xh4Var7 = (xh4) objO20;
                                sk4Var4.D();
                            }
                            final eza ezaVar2 = ezaVar;
                            boolean zI8 = sk4Var4.i(ezaVar2);
                            final i95 i95Var4 = i95Var2;
                            boolean zI9 = zI8 | sk4Var4.i(i95Var4);
                            final int i19 = iIntValue2;
                            boolean zG = zI9 | sk4Var4.g(i19);
                            final he2 he2Var2 = he2Var;
                            boolean zK = zG | sk4Var4.k(he2Var2) | sk4Var4.i(s0bVar6);
                            Object objO21 = sk4Var4.o0();
                            if (zK || objO21 == wq1Var2) {
                                final s0b s0bVar7 = s0bVar6;
                                yb7Var4 = yb7Var7;
                                s58Var2 = s58Var3;
                                yb7Var5 = yb7Var8;
                                zh4 zh4Var3 = new zh4() { // from class: owb
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj4) {
                                        eza ezaVar3 = (eza) obj4;
                                        ezaVar3.getClass();
                                        String str = ezaVar3.a;
                                        eza ezaVar4 = ezaVar2;
                                        xc2 xc2Var = null;
                                        boolean zE = qk5.e(str, ezaVar4 != null ? ezaVar4.a : null);
                                        yb7 yb7Var9 = yb7Var6;
                                        u8c u8cVar = u8c.a;
                                        if (zE) {
                                            yb7Var9.setValue(Boolean.FALSE);
                                            return u8cVar;
                                        }
                                        Iterator it4 = i95Var4.iterator();
                                        int i20 = 0;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                i20 = -1;
                                                break;
                                            }
                                            if (qk5.e(((eza) it4.next()).a, str)) {
                                                break;
                                            }
                                            i20++;
                                        }
                                        yb7Var4.setValue(ezaVar3.b);
                                        s58Var2.i(i20 < i19 ? -1.0f : 1.0f);
                                        Boolean bool = Boolean.TRUE;
                                        yb7 yb7Var10 = yb7Var5;
                                        yb7Var10.setValue(bool);
                                        yb7Var9.setValue(Boolean.FALSE);
                                        cdc.l0(he2Var2, null, new y26(s0bVar7, ezaVar3, yb7Var10, xc2Var, (byte) 1), 3);
                                        return u8cVar;
                                    }
                                };
                                i95Var3 = i95Var4;
                                i18 = i19;
                                sk4Var4.Q0(zh4Var3);
                                objO21 = zh4Var3;
                            } else {
                                yb7Var4 = yb7Var7;
                                s58Var2 = s58Var3;
                                yb7Var5 = yb7Var8;
                                i95Var3 = i95Var4;
                                i18 = i19;
                            }
                            h47 h47Var4 = h47Var;
                            h47Var2 = h47Var4;
                            y0b.f(zBooleanValue5, z5, ezaVar2, i18, i95Var3, xh4Var7, (zh4) objO21, t21.I(xra.g(xra.v(t21.K(h47Var4, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0.0f, z5 ? 720.0f : 680.0f, 1), 1.0f), 16.0f, 0.0f, 2), sk4Var4, 0);
                            sk4Var4 = sk4Var4;
                            sk4Var4.D();
                        }
                        sk4Var4.A();
                        qri.d(((Boolean) yb7Var5.getValue()).booleanValue(), (String) yb7Var4.getValue(), s58Var2.h(), xra.g(h47Var2, 1.0f), z5 ? 132.0f : 96.0f, sk4Var4, 3072);
                        sk4Var4.A();
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 196656, 16);
            k47Var2 = k47Var4;
            s0bVar2 = s0bVar5;
            xh4Var4 = xh4Var6;
        } else {
            sk4Var2.w0();
            k47Var2 = k47Var;
            xh4Var4 = xh4Var3;
            sk4Var = sk4Var2;
            s0bVar2 = s0bVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nwb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pwb.c(i95Var, zh4Var, b48Var, xh4Var, zh4Var2, k47Var2, xh4Var4, s0bVar2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }
}
