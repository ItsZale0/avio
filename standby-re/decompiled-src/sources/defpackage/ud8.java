package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ud8 {
    public static final LinkedHashMap a = new LinkedHashMap();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final ww3 c = new ww3();

    public static final void a(final int i, final k47 k47Var, final float f, q12 q12Var, final int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(272250149);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.f(f) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            Integer numValueOf = Integer.valueOf(i);
            boolean z = (i3 & 896) == 256;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new xk3(f, (byte) 7);
                sk4Var.Q0(objO0);
            }
            g(numValueOf, qq.F(k47Var, (zh4) objO0), 0.0f, sk4Var, i3 & 14, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ld8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    ud8.a(i, k47Var, f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(nb8 nb8Var, ae8 ae8Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1056459859);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(nb8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(ae8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            ggi.a(h47Var, null, false, x5e.K(1646242749, new rg((Object) nb8Var, (Object) ae8Var, (Object) xh4Var, (byte) 29), sk4Var), sk4Var, ((i3 >> 9) & 14) | 3072, 6);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 10, i, (Object) nb8Var, (Object) ae8Var, (Object) xh4Var, (Object) k47Var2);
        }
    }

    public static final void c(i95 i95Var, ae8 ae8Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1727473887);
        int i2 = i | (sk4Var.i(i95Var) ? 4 : 2) | (sk4Var.i(ae8Var) ? 32 : 16) | 3072;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47Var2 = h47.b;
            k47 k47VarE = xra.e(k47Var2, 1.0f);
            boolean z = (i2 & 14) == 4;
            int i3 = i2 & 112;
            boolean z2 = z | (i3 == 32);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new qt(i95Var, ae8Var, b2);
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var = (iw6) objO0;
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6Var);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(-1765499494);
            Iterator<E> it = i95Var.iterator();
            while (it.hasNext()) {
                nb8 nb8Var = (nb8) it.next();
                boolean zI = sk4Var.i(nb8Var);
                Object objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = new z96(zh4Var, nb8Var, (byte) 24);
                    sk4Var.Q0(objO1);
                }
                xh4 xh4Var = (xh4) objO1;
                int i4 = i3;
                b(nb8Var, ae8Var, xh4Var, null, sk4Var, i4);
                i3 = i4;
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) i95Var, (Object) ae8Var, (ui4) zh4Var, k47Var2, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:44:0x0070  */
    /* JADX WARN: Code duplicated, block: B:46:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x0079  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:81:0x012b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final void d(final ae8 ae8Var, k47 k47Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, final int i, final int i2) {
        int i3;
        xh4 xh4Var4;
        int i4;
        xh4 xh4Var5;
        int i5;
        int i6;
        xh4 xh4Var6;
        int i7;
        boolean z;
        final k47 k47Var2;
        final xh4 xh4Var7;
        final xh4 xh4Var8;
        final xh4 xh4Var9;
        fg9 fg9VarF;
        h47 h47Var;
        k47 k47Var3;
        xh4 xh4Var10;
        xh4 xh4Var11;
        xh4 xh4Var12;
        fg9 fg9VarF2;
        Object objO0;
        ae8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1906887672);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(ae8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                xh4Var4 = xh4Var;
                i3 |= sk4Var.k(xh4Var4) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    xh4Var5 = xh4Var2;
                    if (sk4Var.k(xh4Var5)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        xh4Var6 = xh4Var3;
                        if (sk4Var.k(xh4Var6)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i3 & 1, z)) {
                        h47Var = h47.b;
                        if (i8 != 0) {
                            k47Var3 = h47Var;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i9 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == o12.a) {
                                objO0 = new tt7((byte) 22);
                                sk4Var.Q0(objO0);
                            }
                            xh4Var10 = (xh4) objO0;
                        } else {
                            xh4Var10 = xh4Var4;
                        }
                        xh4Var11 = null;
                        xh4Var12 = i4 == 0 ? xh4Var5 : null;
                        if (i6 == 0) {
                            xh4Var11 = xh4Var6;
                        }
                        if (ae8Var.a.isEmpty()) {
                            sk4Var.E0(1442045159);
                            int i10 = i3 >> 3;
                            f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i10 & 112) | 6 | (i10 & 896) | (i10 & 7168));
                            sk4Var.x(false);
                            fg9VarF2 = sk4Var.F();
                            if (fg9VarF2 != null) {
                                final byte b2 = 0;
                                final xh4 xh4Var13 = xh4Var12;
                                final xh4 xh4Var14 = xh4Var11;
                                final k47 k47Var4 = k47Var3;
                                final xh4 xh4Var15 = xh4Var10;
                                fg9VarF2.d = new ni4() { // from class: jd8
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj, Object obj2) {
                                        byte b3 = b2;
                                        u8c u8cVar = u8c.a;
                                        int i11 = i;
                                        switch (b3) {
                                            case 0:
                                                ((Integer) obj2).getClass();
                                                int iP0 = lv2.p0(i11 | 1);
                                                ud8.d(ae8Var, k47Var4, xh4Var15, xh4Var13, xh4Var14, (q12) obj, iP0, i2);
                                                break;
                                            default:
                                                ((Integer) obj2).getClass();
                                                int iP1 = lv2.p0(i11 | 1);
                                                ud8.d(ae8Var, k47Var4, xh4Var15, xh4Var13, xh4Var14, (q12) obj, iP1, i2);
                                                break;
                                        }
                                        return u8cVar;
                                    }
                                };
                                return;
                            }
                            return;
                        }
                        k47 k47Var5 = k47Var3;
                        xh4 xh4Var16 = xh4Var11;
                        sk4Var.E0(1442309434);
                        sk4Var.x(false);
                        ggi.a(xra.e(k47Var5, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
                        xh4Var7 = xh4Var10;
                        xh4Var8 = xh4Var12;
                        k47Var2 = k47Var5;
                        xh4Var9 = xh4Var16;
                    } else {
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        xh4Var7 = xh4Var4;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        final byte b3 = 1;
                        fg9VarF.d = new ni4() { // from class: jd8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b4 = b3;
                                u8c u8cVar = u8c.a;
                                int i11 = i;
                                switch (b4) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iP0 = lv2.p0(i11 | 1);
                                        ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iP1 = lv2.p0(i11 | 1);
                                        ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                    }
                }
                i3 |= 24576;
                xh4Var6 = xh4Var3;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    h47Var = h47.b;
                    if (i8 != 0) {
                        k47Var3 = h47Var;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = new tt7((byte) 22);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var10 = (xh4) objO0;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    xh4Var11 = null;
                    if (i4 == 0) {
                    }
                    if (i6 == 0) {
                        xh4Var11 = xh4Var6;
                    }
                    if (ae8Var.a.isEmpty()) {
                        sk4Var.E0(1442045159);
                        int i11 = i3 >> 3;
                        f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i11 & 112) | 6 | (i11 & 896) | (i11 & 7168));
                        sk4Var.x(false);
                        fg9VarF2 = sk4Var.F();
                        if (fg9VarF2 != null) {
                            final byte b4 = 0;
                            final xh4 xh4Var17 = xh4Var12;
                            final xh4 xh4Var18 = xh4Var11;
                            final k47 k47Var6 = k47Var3;
                            final xh4 xh4Var19 = xh4Var10;
                            fg9VarF2.d = new ni4() { // from class: jd8
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    u8c u8cVar = u8c.a;
                                    int i12 = i;
                                    switch (b5) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iP0 = lv2.p0(i12 | 1);
                                            ud8.d(ae8Var, k47Var6, xh4Var19, xh4Var17, xh4Var18, (q12) obj, iP0, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iP1 = lv2.p0(i12 | 1);
                                            ud8.d(ae8Var, k47Var6, xh4Var19, xh4Var17, xh4Var18, (q12) obj, iP1, i2);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    k47 k47Var7 = k47Var3;
                    xh4 xh4Var110 = xh4Var11;
                    sk4Var.E0(1442309434);
                    sk4Var.x(false);
                    ggi.a(xra.e(k47Var7, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
                    xh4Var7 = xh4Var10;
                    xh4Var8 = xh4Var12;
                    k47Var2 = k47Var7;
                    xh4Var9 = xh4Var110;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b5 = 1;
                    fg9VarF.d = new ni4() { // from class: jd8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b6 = b5;
                            u8c u8cVar = u8c.a;
                            int i12 = i;
                            switch (b6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i12 | 1);
                                    ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(i12 | 1);
                                    ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                }
            }
            i3 |= 3072;
            xh4Var5 = xh4Var2;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    h47Var = h47.b;
                    if (i8 != 0) {
                        k47Var3 = h47Var;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = new tt7((byte) 22);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var10 = (xh4) objO0;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    xh4Var11 = null;
                    if (i4 == 0) {
                    }
                    if (i6 == 0) {
                        xh4Var11 = xh4Var6;
                    }
                    if (ae8Var.a.isEmpty()) {
                        sk4Var.E0(1442045159);
                        int i12 = i3 >> 3;
                        f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i12 & 112) | 6 | (i12 & 896) | (i12 & 7168));
                        sk4Var.x(false);
                        fg9VarF2 = sk4Var.F();
                        if (fg9VarF2 != null) {
                            final byte b6 = 0;
                            final xh4 xh4Var111 = xh4Var12;
                            final xh4 xh4Var112 = xh4Var11;
                            final k47 k47Var8 = k47Var3;
                            final xh4 xh4Var113 = xh4Var10;
                            fg9VarF2.d = new ni4() { // from class: jd8
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    byte b7 = b6;
                                    u8c u8cVar = u8c.a;
                                    int i13 = i;
                                    switch (b7) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iP0 = lv2.p0(i13 | 1);
                                            ud8.d(ae8Var, k47Var8, xh4Var113, xh4Var111, xh4Var112, (q12) obj, iP0, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iP1 = lv2.p0(i13 | 1);
                                            ud8.d(ae8Var, k47Var8, xh4Var113, xh4Var111, xh4Var112, (q12) obj, iP1, i2);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    k47 k47Var9 = k47Var3;
                    xh4 xh4Var114 = xh4Var11;
                    sk4Var.E0(1442309434);
                    sk4Var.x(false);
                    ggi.a(xra.e(k47Var9, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
                    xh4Var7 = xh4Var10;
                    xh4Var8 = xh4Var12;
                    k47Var2 = k47Var9;
                    xh4Var9 = xh4Var114;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b7 = 1;
                    fg9VarF.d = new ni4() { // from class: jd8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b8 = b7;
                            u8c u8cVar = u8c.a;
                            int i13 = i;
                            switch (b8) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i13 | 1);
                                    ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(i13 | 1);
                                    ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                }
            }
            i3 |= 24576;
            xh4Var6 = xh4Var3;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                h47Var = h47.b;
                if (i8 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var;
                }
                if (i9 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new tt7((byte) 22);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var10 = (xh4) objO0;
                } else {
                    xh4Var10 = xh4Var4;
                }
                xh4Var11 = null;
                if (i4 == 0) {
                }
                if (i6 == 0) {
                    xh4Var11 = xh4Var6;
                }
                if (ae8Var.a.isEmpty()) {
                    sk4Var.E0(1442045159);
                    int i13 = i3 >> 3;
                    f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i13 & 112) | 6 | (i13 & 896) | (i13 & 7168));
                    sk4Var.x(false);
                    fg9VarF2 = sk4Var.F();
                    if (fg9VarF2 != null) {
                        final byte b8 = 0;
                        final xh4 xh4Var115 = xh4Var12;
                        final xh4 xh4Var116 = xh4Var11;
                        final k47 k47Var10 = k47Var3;
                        final xh4 xh4Var117 = xh4Var10;
                        fg9VarF2.d = new ni4() { // from class: jd8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b9 = b8;
                                u8c u8cVar = u8c.a;
                                int i14 = i;
                                switch (b9) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iP0 = lv2.p0(i14 | 1);
                                        ud8.d(ae8Var, k47Var10, xh4Var117, xh4Var115, xh4Var116, (q12) obj, iP0, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iP1 = lv2.p0(i14 | 1);
                                        ud8.d(ae8Var, k47Var10, xh4Var117, xh4Var115, xh4Var116, (q12) obj, iP1, i2);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                k47 k47Var11 = k47Var3;
                xh4 xh4Var118 = xh4Var11;
                sk4Var.E0(1442309434);
                sk4Var.x(false);
                ggi.a(xra.e(k47Var11, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
                xh4Var7 = xh4Var10;
                xh4Var8 = xh4Var12;
                k47Var2 = k47Var11;
                xh4Var9 = xh4Var118;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final byte b9 = 1;
                fg9VarF.d = new ni4() { // from class: jd8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b10 = b9;
                        u8c u8cVar = u8c.a;
                        int i14 = i;
                        switch (b10) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i14 | 1);
                                ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i14 | 1);
                                ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
        }
        i3 |= 384;
        xh4Var4 = xh4Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                xh4Var5 = xh4Var2;
                if (sk4Var.k(xh4Var5)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var.k(xh4Var6)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    h47Var = h47.b;
                    if (i8 != 0) {
                        k47Var3 = h47Var;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i9 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = new tt7((byte) 22);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var10 = (xh4) objO0;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                    xh4Var11 = null;
                    if (i4 == 0) {
                    }
                    if (i6 == 0) {
                        xh4Var11 = xh4Var6;
                    }
                    if (ae8Var.a.isEmpty()) {
                        sk4Var.E0(1442045159);
                        int i14 = i3 >> 3;
                        f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i14 & 112) | 6 | (i14 & 896) | (i14 & 7168));
                        sk4Var.x(false);
                        fg9VarF2 = sk4Var.F();
                        if (fg9VarF2 != null) {
                            final byte b10 = 0;
                            final xh4 xh4Var119 = xh4Var12;
                            final xh4 xh4Var1110 = xh4Var11;
                            final k47 k47Var12 = k47Var3;
                            final xh4 xh4Var1111 = xh4Var10;
                            fg9VarF2.d = new ni4() { // from class: jd8
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    byte b11 = b10;
                                    u8c u8cVar = u8c.a;
                                    int i15 = i;
                                    switch (b11) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iP0 = lv2.p0(i15 | 1);
                                            ud8.d(ae8Var, k47Var12, xh4Var1111, xh4Var119, xh4Var1110, (q12) obj, iP0, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iP1 = lv2.p0(i15 | 1);
                                            ud8.d(ae8Var, k47Var12, xh4Var1111, xh4Var119, xh4Var1110, (q12) obj, iP1, i2);
                                            break;
                                    }
                                    return u8cVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    k47 k47Var13 = k47Var3;
                    xh4 xh4Var1112 = xh4Var11;
                    sk4Var.E0(1442309434);
                    sk4Var.x(false);
                    ggi.a(xra.e(k47Var13, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
                    xh4Var7 = xh4Var10;
                    xh4Var8 = xh4Var12;
                    k47Var2 = k47Var13;
                    xh4Var9 = xh4Var1112;
                } else {
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b11 = 1;
                    fg9VarF.d = new ni4() { // from class: jd8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b12 = b11;
                            u8c u8cVar = u8c.a;
                            int i15 = i;
                            switch (b12) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i15 | 1);
                                    ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(i15 | 1);
                                    ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                }
            }
            i3 |= 24576;
            xh4Var6 = xh4Var3;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                h47Var = h47.b;
                if (i8 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var;
                }
                if (i9 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new tt7((byte) 22);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var10 = (xh4) objO0;
                } else {
                    xh4Var10 = xh4Var4;
                }
                xh4Var11 = null;
                if (i4 == 0) {
                }
                if (i6 == 0) {
                    xh4Var11 = xh4Var6;
                }
                if (ae8Var.a.isEmpty()) {
                    sk4Var.E0(1442045159);
                    int i15 = i3 >> 3;
                    f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i15 & 112) | 6 | (i15 & 896) | (i15 & 7168));
                    sk4Var.x(false);
                    fg9VarF2 = sk4Var.F();
                    if (fg9VarF2 != null) {
                        final byte b12 = 0;
                        final xh4 xh4Var1113 = xh4Var12;
                        final xh4 xh4Var1114 = xh4Var11;
                        final k47 k47Var14 = k47Var3;
                        final xh4 xh4Var1115 = xh4Var10;
                        fg9VarF2.d = new ni4() { // from class: jd8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b13 = b12;
                                u8c u8cVar = u8c.a;
                                int i16 = i;
                                switch (b13) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iP0 = lv2.p0(i16 | 1);
                                        ud8.d(ae8Var, k47Var14, xh4Var1115, xh4Var1113, xh4Var1114, (q12) obj, iP0, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iP1 = lv2.p0(i16 | 1);
                                        ud8.d(ae8Var, k47Var14, xh4Var1115, xh4Var1113, xh4Var1114, (q12) obj, iP1, i2);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                k47 k47Var15 = k47Var3;
                xh4 xh4Var1116 = xh4Var11;
                sk4Var.E0(1442309434);
                sk4Var.x(false);
                ggi.a(xra.e(k47Var15, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
                xh4Var7 = xh4Var10;
                xh4Var8 = xh4Var12;
                k47Var2 = k47Var15;
                xh4Var9 = xh4Var1116;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final byte b13 = 1;
                fg9VarF.d = new ni4() { // from class: jd8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b14 = b13;
                        u8c u8cVar = u8c.a;
                        int i16 = i;
                        switch (b14) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i16 | 1);
                                ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i16 | 1);
                                ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
        }
        i3 |= 3072;
        xh4Var5 = xh4Var2;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                xh4Var6 = xh4Var3;
                if (sk4Var.k(xh4Var6)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                h47Var = h47.b;
                if (i8 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var;
                }
                if (i9 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new tt7((byte) 22);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var10 = (xh4) objO0;
                } else {
                    xh4Var10 = xh4Var4;
                }
                xh4Var11 = null;
                if (i4 == 0) {
                }
                if (i6 == 0) {
                    xh4Var11 = xh4Var6;
                }
                if (ae8Var.a.isEmpty()) {
                    sk4Var.E0(1442045159);
                    int i16 = i3 >> 3;
                    f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i16 & 112) | 6 | (i16 & 896) | (i16 & 7168));
                    sk4Var.x(false);
                    fg9VarF2 = sk4Var.F();
                    if (fg9VarF2 != null) {
                        final byte b14 = 0;
                        final xh4 xh4Var1117 = xh4Var12;
                        final xh4 xh4Var1118 = xh4Var11;
                        final k47 k47Var16 = k47Var3;
                        final xh4 xh4Var1119 = xh4Var10;
                        fg9VarF2.d = new ni4() { // from class: jd8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b15 = b14;
                                u8c u8cVar = u8c.a;
                                int i17 = i;
                                switch (b15) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iP0 = lv2.p0(i17 | 1);
                                        ud8.d(ae8Var, k47Var16, xh4Var1119, xh4Var1117, xh4Var1118, (q12) obj, iP0, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iP1 = lv2.p0(i17 | 1);
                                        ud8.d(ae8Var, k47Var16, xh4Var1119, xh4Var1117, xh4Var1118, (q12) obj, iP1, i2);
                                        break;
                                }
                                return u8cVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                k47 k47Var17 = k47Var3;
                xh4 xh4Var11110 = xh4Var11;
                sk4Var.E0(1442309434);
                sk4Var.x(false);
                ggi.a(xra.e(k47Var17, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
                xh4Var7 = xh4Var10;
                xh4Var8 = xh4Var12;
                k47Var2 = k47Var17;
                xh4Var9 = xh4Var11110;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final byte b15 = 1;
                fg9VarF.d = new ni4() { // from class: jd8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b16 = b15;
                        u8c u8cVar = u8c.a;
                        int i17 = i;
                        switch (b16) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i17 | 1);
                                ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i17 | 1);
                                ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
        }
        i3 |= 24576;
        xh4Var6 = xh4Var3;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            h47Var = h47.b;
            if (i8 != 0) {
                k47Var3 = h47Var;
            } else {
                k47Var3 = k47Var;
            }
            if (i9 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new tt7((byte) 22);
                    sk4Var.Q0(objO0);
                }
                xh4Var10 = (xh4) objO0;
            } else {
                xh4Var10 = xh4Var4;
            }
            xh4Var11 = null;
            if (i4 == 0) {
            }
            if (i6 == 0) {
                xh4Var11 = xh4Var6;
            }
            if (ae8Var.a.isEmpty()) {
                sk4Var.E0(1442045159);
                int i17 = i3 >> 3;
                f(xra.e(h47Var, 1.0f), xh4Var10, xh4Var12, xh4Var11, sk4Var, (i17 & 112) | 6 | (i17 & 896) | (i17 & 7168));
                sk4Var.x(false);
                fg9VarF2 = sk4Var.F();
                if (fg9VarF2 != null) {
                    final byte b16 = 0;
                    final xh4 xh4Var11111 = xh4Var12;
                    final xh4 xh4Var11112 = xh4Var11;
                    final k47 k47Var18 = k47Var3;
                    final xh4 xh4Var11113 = xh4Var10;
                    fg9VarF2.d = new ni4() { // from class: jd8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b17 = b16;
                            u8c u8cVar = u8c.a;
                            int i18 = i;
                            switch (b17) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i18 | 1);
                                    ud8.d(ae8Var, k47Var18, xh4Var11113, xh4Var11111, xh4Var11112, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(i18 | 1);
                                    ud8.d(ae8Var, k47Var18, xh4Var11113, xh4Var11111, xh4Var11112, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            k47 k47Var19 = k47Var3;
            xh4 xh4Var11114 = xh4Var11;
            sk4Var.E0(1442309434);
            sk4Var.x(false);
            ggi.a(xra.e(k47Var19, 1.0f), null, false, x5e.K(1898947678, new pc(ae8Var, (byte) 12), sk4Var), sk4Var, 3072, 6);
            xh4Var7 = xh4Var10;
            xh4Var8 = xh4Var12;
            k47Var2 = k47Var19;
            xh4Var9 = xh4Var11114;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            xh4Var7 = xh4Var4;
            xh4Var8 = xh4Var5;
            xh4Var9 = xh4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b17 = 1;
            fg9VarF.d = new ni4() { // from class: jd8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b18 = b17;
                    u8c u8cVar = u8c.a;
                    int i18 = i;
                    switch (b18) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i18 | 1);
                            ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP0, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i18 | 1);
                            ud8.d(ae8Var, k47Var2, xh4Var7, xh4Var8, xh4Var9, (q12) obj, iP1, i2);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void e(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1423708000);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, kdh.c, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 5);
        }
    }

    public static final void f(k47 k47Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i) {
        int i2;
        xh4 xh4Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1688219531);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var3) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            rt1 rt1VarA = qt1.a(ig2.e, mv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarP = xra.p(h47Var, 200.0f);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarP);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            a(R.drawable.image1, p2i.h(h47Var, -12.0f, -8.0f), -8.0f, sk4Var, 48);
            a(R.drawable.image2, p2i.h(h47Var, 8.0f, -4.0f), 5.0f, sk4Var, 432);
            a(R.drawable.image3, p2i.h(h47Var, -4.0f, 6.0f), -3.0f, sk4Var, 48);
            a(R.drawable.image4, p2i.h(h47Var, 10.0f, 8.0f), 7.0f, sk4Var, 432);
            k98.o(sk4Var, true, h47Var, 24.0f, sk4Var);
            String strH0 = qk5.h0(R.string.add_your_photos_to_get_started, sk4Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            jl3 jl3Var2 = gt1.a;
            apb.b(strH0, null, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 131066);
            apb.b(k98.i(8.0f, R.string.your_photos_will_float_around, sk4Var, sk4Var, h47Var), null, ls1.b(0.7f, ((et1) sk4Var.o(jl3Var2)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            xh4Var4 = xh4Var;
            b7i.a(null, new qd0(8.0f, true, new md0(mv0Var, (byte) 0)), new qd0(8.0f, true, new js((byte) 2)), null, 0, 0, x5e.K(246497238, new gv1(xh4Var4, xh4Var2, ((Boolean) sk4Var.o(it8.a)).booleanValue(), xh4Var3), sk4Var), sk4Var, 1573296, 57);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            xh4Var4 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 11, i, (Object) k47Var, (Object) xh4Var4, (Object) xh4Var2, (Object) xh4Var3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:44:0x010d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:50:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    public static final void g(Object obj, k47 k47Var, float f, q12 q12Var, int i, int i2) {
        int i3;
        float f2;
        boolean z;
        float f3;
        fg9 fg9VarF;
        float f4;
        boolean z2;
        u36 u36Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1296252559);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i3 |= sk4Var.f(f2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i4 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                dy9 dy9VarC = ey9.c(8.0f);
                k47 k47VarP = xra.p(k47Var, 160.0f * f4);
                long j = ls1.b;
                k47 k47VarD = i3e.d(k47VarP, 12.0f, dy9VarC, false, ls1.b(0.4f, j), ls1.b(0.4f, j));
                long j2 = ls1.f;
                float f5 = f4;
                k47 k47VarV = jwe.v(aq2.n(k47VarD, j2, dy9VarC), 1.0f, ls1.b(0.15f, j), dy9VarC);
                ov0 ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarV);
                i12.k.getClass();
                sk4Var.I0();
                z2 = sk4Var.S;
                u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var, taVar, iw6VarC);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                h47 h47Var = h47.b;
                k47 k47VarJ = t21.J(xra.e(h47Var, 1.0f), 8.0f, 8.0f, 8.0f, 24.0f);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarJ);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                b85 b85Var = new b85((Context) sk4Var.o(rq.b));
                b85Var.c = obj;
                g85.a(b85Var, c);
                eie.a(b85Var.a(), "User photo", i3e.e(aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.2f, ls1.d), wl7.f), 1.0f, ey9.c(4.0f), true, 0L, 0L, 24), zb2.a, sk4Var, 1572912, 1976);
                sk4Var.x(true);
                a01.a(aq2.m(xra.e(h47Var, 1.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.b(0.1f, j2)), new ls1(ls1.m), new ls1(ls1.b(0.05f, j)))), dy9VarC, 0.0f, 4), sk4Var, 0);
                sk4Var.x(true);
                f3 = f5;
            } else {
                sk4Var.w0();
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new id8(obj, k47Var, f3, i, i2);
            }
        }
        i3 |= 384;
        f2 = f;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i4 != 0) {
                f4 = 1.0f;
            } else {
                f4 = f2;
            }
            dy9 dy9VarC2 = ey9.c(8.0f);
            k47 k47VarP2 = xra.p(k47Var, 160.0f * f4);
            long j3 = ls1.b;
            k47 k47VarD2 = i3e.d(k47VarP2, 12.0f, dy9VarC2, false, ls1.b(0.4f, j3), ls1.b(0.4f, j3));
            long j4 = ls1.f;
            float f6 = f4;
            k47 k47VarV2 = jwe.v(aq2.n(k47VarD2, j4, dy9VarC2), 1.0f, ls1.b(0.15f, j3), dy9VarC2);
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC3 = a01.c(ov0Var2, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarV2);
            i12.k.getClass();
            sk4Var.I0();
            z2 = sk4Var.S;
            u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, iw6VarC3);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            h47 h47Var2 = h47.b;
            k47 k47VarJ2 = t21.J(xra.e(h47Var2, 1.0f), 8.0f, 8.0f, 8.0f, 24.0f);
            iw6 iw6VarC4 = a01.c(ov0Var2, false);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarJ2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, iw6VarC4);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            b85 b85Var2 = new b85((Context) sk4Var.o(rq.b));
            b85Var2.c = obj;
            g85.a(b85Var2, c);
            eie.a(b85Var2.a(), "User photo", i3e.e(aq2.n(xra.e(h47Var2, 1.0f), ls1.b(0.2f, ls1.d), wl7.f), 1.0f, ey9.c(4.0f), true, 0L, 0L, 24), zb2.a, sk4Var, 1572912, 1976);
            sk4Var.x(true);
            a01.a(aq2.m(xra.e(h47Var2, 1.0f), new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.b(0.1f, j4)), new ls1(ls1.m), new ls1(ls1.b(0.05f, j3)))), dy9VarC2, 0.0f, 4), sk4Var, 0);
            sk4Var.x(true);
            f3 = f6;
        } else {
            sk4Var.w0();
            f3 = f2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new id8(obj, k47Var, f3, i, i2);
        }
    }

    public static final void h(i95 i95Var, ae8 ae8Var, long j, q12 q12Var, int i) {
        sk4 sk4Var;
        int i2;
        t58 t58Var;
        i95 i95Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(421391124);
        int i3 = i | (sk4Var2.k(i95Var) ? 4 : 2) | (sk4Var2.i(ae8Var) ? 32 : 16);
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var2);
            }
            t58 t58Var2 = (t58) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(iua.b);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var2 = (yb7) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = wn7.e(0, sk4Var2);
            }
            t58 t58Var3 = (t58) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO4);
            }
            yb7 yb7Var3 = (yb7) objO4;
            yb7 yb7VarC = d6e.C(Integer.valueOf(ae8Var.q), sk4Var2);
            Integer numValueOf = Integer.valueOf(ae8Var.b);
            Integer numValueOf2 = Integer.valueOf(ae8Var.g);
            int i4 = i3 & 112;
            boolean zK = sk4Var2.k(i95Var) | (i4 == 32) | sk4Var2.i(yb7VarC);
            Object objO5 = sk4Var2.o0();
            if (zK || objO5 == wq1Var) {
                i2 = i4;
                t58Var = t58Var3;
                td8 td8Var = new td8(null, i95Var, yb7Var, yb7Var2, yb7Var3, yb7VarC, t58Var, t58Var2, ae8Var);
                i95Var2 = i95Var;
                sk4Var2.Q0(td8Var);
                objO5 = td8Var;
            } else {
                i2 = i4;
                i95Var2 = i95Var;
                t58Var = t58Var3;
            }
            aq2.h(i95Var2, numValueOf, numValueOf2, (ni4) objO5, sk4Var2);
            i95 i95Var3 = (i95) yb7Var.getValue();
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = new kr7(yb7Var, t58Var, (byte) 6);
                sk4Var2.Q0(objO6);
            }
            sk4Var = sk4Var2;
            c(i95Var3, ae8Var, (zh4) objO6, null, sk4Var, i2 | 384);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr((Object) i95Var, (Object) ae8Var, j, i, (byte) 8);
        }
    }
}
