package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c0i {
    public static final e82 a = new e82((Object) new ug1(), (byte) 9);
    public static m85 b;
    public static m85 c;

    public static final void a(float f, String str, vu6 vu6Var, k47 k47Var, q12 q12Var, int i) {
        String str2;
        str.getClass();
        vu6Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1579992853);
        int i2 = i | (sk4Var.f(f) ? 4 : 2);
        if ((i & 48) == 0) {
            str2 = str;
            i2 |= sk4Var.i(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        int i3 = i2 | (sk4Var.i(vu6Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            k47 k47VarN = aq2.n(xra.w(t21.K(k47Var, 0.0f, 0.0f, 24.0f, 0.0f, 11)), ls1.b(0.2f, ls1.b), wl7.f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            k1i.a(str2, h47.b, 0L, null, null, null, 0L, 0L, 0L, null, null, 0L, null, 0, false, 0, 0, null, null, xpb.b((xpb) m5c.h.getValue(), vu6Var.a.d, 0L, null, null, vu6Var.b.a, "tnum", 0L, null, null, new dab(Math.min(f / 60.0f, 7.0f), 0.0f, 0, 0, null, 30), 0, 0L, null, null, 16760734), 0.0f, sk4Var, ((i3 >> 3) & 14) | 48, 0, 0, 14680060);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ou6(f, str, vu6Var, k47Var, i);
        }
    }

    public static final void b(int i, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        zh4 zh4Var2;
        k47 k47Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(891873922);
        byte b2 = 2;
        int i3 = i2 | (sk4Var2.g(i) ? 4 : 2) | (sk4Var2.k(zh4Var) ? 32 : 16) | 384;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(10.0f, true, new js(b2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            String strH0 = qk5.h0(R.string.rotator_interval_label, sk4Var2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var2.o(jl3Var)).h;
            de4 de4Var = de4.M;
            jl3 jl3Var2 = gt1.a;
            k47Var2 = h47Var;
            apb.b(strH0, null, ((et1) sk4Var2.o(jl3Var2)).o, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 1572864, 0, 131002);
            apb.b(k(i, sk4Var2), null, ((et1) sk4Var2.o(jl3Var2)).a, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).f, sk4Var2, 1572864, 0, 131002);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            zh4Var2 = zh4Var;
            d(i, zh4Var2, null, sk4Var, i3 & 126);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            zh4Var2 = zh4Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new z61(i, zh4Var2, k47Var2, i2, (byte) 4);
        }
    }

    public static final void c(String str, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        long jB;
        long jB2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(585425607);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | (sk4Var2.i(k47Var) ? 2048 : 1024);
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                sk4Var2.E0(-1447761130);
                jB = ls1.b(0.35f, ig2.t(sk4Var2).a);
                sk4Var2.x(false);
                sk4Var2.E0(-1447574262);
                jB2 = ig2.t(sk4Var2).a;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1447686513);
                jB = ls1.b(0.28f, ig2.t(sk4Var2).r);
                sk4Var2.x(false);
                sk4Var2.E0(-1447519020);
                jB2 = ls1.b(0.85f, ig2.t(sk4Var2).q);
                sk4Var2.x(false);
            }
            sk4Var = sk4Var2;
            apb.b(str, t21.I(kif.b(aq2.n(cdc.N(k47Var, ey9.c(12.0f)), jB, wl7.f), 0.0f, null, xh4Var, 7), 0.0f, 12.0f, 1), jB2, null, 0L, null, z ? de4.M : de4.L, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ig2.A(sk4Var2).m, sk4Var, i2 & 14, 0, 129976);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new px9(str, z, xh4Var, k47Var, i, (byte) 0);
        }
    }

    public static final void d(int i, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1377144032);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.g(i) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js(b2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sk4Var.E0(-1603971846);
            Iterator it = ux9.f.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                boolean z = iIntValue == i;
                String strK = k(iIntValue, sk4Var);
                boolean zG = ((i4 & 112) == 32) | sk4Var.g(iIntValue);
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == o12.a) {
                    objO0 = new sg1((byte) 3, iIntValue, zh4Var);
                    sk4Var.Q0(objO0);
                }
                c(strK, z, (xh4) objO0, new r46(1.0f, true), sk4Var, 0);
            }
            sk4Var.x(false);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ov2(i, zh4Var, k47Var2, i2, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:65:0x013a A[LOOP:0: B:63:0x00f4->B:65:0x013a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x0143  */
    /* JADX WARN: Code duplicated, block: B:68:0x0151  */
    /* JADX WARN: Code duplicated, block: B:71:0x015e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0146 A[EDGE_INSN: B:73:0x0146->B:67:0x0146 BREAK  A[LOOP:0: B:63:0x00f4->B:65:0x013a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void e(final float f, final vu6 vu6Var, k47 k47Var, long j, float f2, q12 q12Var, final int i, final int i2) {
        k47 k47Var2;
        int i3;
        long jN;
        int i4;
        int i5;
        float f3;
        int i6;
        boolean z;
        sk4 sk4Var;
        final k47 k47Var3;
        final long j2;
        final float f4;
        fg9 fg9VarF;
        h47 h47Var;
        float f5;
        int iK0;
        long j3;
        boolean z2;
        int i7;
        h47 h47Var2;
        vu6Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-846954630);
        vu6 vu6Var2 = vu6Var;
        int i8 = (sk4Var2.f(f) ? 4 : 2) | i | (sk4Var2.i(vu6Var2) ? 32 : 16);
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i8 |= sk4Var2.i(k47Var2) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                i8 |= 3072;
                jN = j;
            } else {
                jN = j;
                if ((i & 3072) == 0) {
                    if (sk4Var2.h(jN)) {
                        i4 = 2048;
                    } else {
                        i4 = 1024;
                    }
                    i8 |= i4;
                }
            }
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    f3 = f2;
                    if (sk4Var2.f(f3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i8 |= i6;
                }
                if ((i8 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i8 & 1, z)) {
                    h47Var = h47.b;
                    if (i9 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i3 != 0) {
                        jN = sa5.N(20);
                    }
                    if (i5 != 0) {
                        f5 = 16.0f;
                    } else {
                        f5 = f3;
                    }
                    iK0 = fu6.k0(f / f5);
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47Var2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, my9VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    sk4Var2.E0(1483265522);
                    if (iK0 >= 0) {
                        i7 = 0;
                        while (true) {
                            k47 k47VarE = xra.c(h47Var, 1.0f).e(new r46(1.0f, true));
                            z2 z2Var = yd9.b;
                            sk4 sk4Var3 = sk4Var2;
                            h47Var2 = h47Var;
                            z2 = false;
                            j3 = jN;
                            g(((long) z2Var.k(8)) * 1000, (((long) z2Var.k(10)) * 10) + 100, vu6Var2, j3, k47VarE, sk4Var3, ((i8 << 3) & 896) | (i8 & 7168));
                            sk4Var = sk4Var3;
                            if (i7 != iK0) {
                                break;
                            }
                            i7++;
                            h47Var = h47Var2;
                            sk4Var2 = sk4Var;
                            vu6Var2 = vu6Var;
                            jN = j3;
                        }
                    } else {
                        sk4Var = sk4Var2;
                        j3 = jN;
                        z2 = false;
                    }
                    sk4Var.x(z2);
                    sk4Var.x(true);
                    f4 = f5;
                    k47Var3 = k47Var2;
                    j2 = j3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    j2 = jN;
                    f4 = f3;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: nu6
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            c0i.e(f, vu6Var, k47Var3, j2, f4, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i8 |= 24576;
            f3 = f2;
            if ((i8 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i8 & 1, z)) {
                h47Var = h47.b;
                if (i9 != 0) {
                    k47Var2 = h47Var;
                }
                if (i3 != 0) {
                    jN = sa5.N(20);
                }
                if (i5 != 0) {
                    f5 = 16.0f;
                } else {
                    f5 = f3;
                }
                iK0 = fu6.k0(f / f5);
                my9 my9VarA2 = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47Var2);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, my9VarA2);
                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA1);
                sk4Var2.E0(1483265522);
                if (iK0 >= 0) {
                    i7 = 0;
                    while (true) {
                        k47 k47VarE2 = xra.c(h47Var, 1.0f).e(new r46(1.0f, true));
                        z2 z2Var2 = yd9.b;
                        sk4 sk4Var4 = sk4Var2;
                        h47Var2 = h47Var;
                        z2 = false;
                        j3 = jN;
                        g(((long) z2Var2.k(8)) * 1000, (((long) z2Var2.k(10)) * 10) + 100, vu6Var2, j3, k47VarE2, sk4Var4, ((i8 << 3) & 896) | (i8 & 7168));
                        sk4Var = sk4Var4;
                        if (i7 != iK0) {
                            break;
                            break;
                        }
                        i7++;
                        h47Var = h47Var2;
                        sk4Var2 = sk4Var;
                        vu6Var2 = vu6Var;
                        jN = j3;
                    }
                } else {
                    sk4Var = sk4Var2;
                    j3 = jN;
                    z2 = false;
                }
                sk4Var.x(z2);
                sk4Var.x(true);
                f4 = f5;
                k47Var3 = k47Var2;
                j2 = j3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                j2 = jN;
                f4 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: nu6
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        c0i.e(f, vu6Var, k47Var3, j2, f4, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i8 |= 384;
        k47Var2 = k47Var;
        i3 = i2 & 8;
        if (i3 != 0) {
            i8 |= 3072;
            jN = j;
        } else {
            jN = j;
            if ((i & 3072) == 0) {
                if (sk4Var2.h(jN)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i8 |= i4;
            }
        }
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                f3 = f2;
                if (sk4Var2.f(f3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i8 |= i6;
            }
            if ((i8 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i8 & 1, z)) {
                h47Var = h47.b;
                if (i9 != 0) {
                    k47Var2 = h47Var;
                }
                if (i3 != 0) {
                    jN = sa5.N(20);
                }
                if (i5 != 0) {
                    f5 = 16.0f;
                } else {
                    f5 = f3;
                }
                iK0 = fu6.k0(f / f5);
                my9 my9VarA3 = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, k47Var2);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, my9VarA3);
                sa5.a0(sk4Var2, az4.e, m98VarQ3);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA2);
                sk4Var2.E0(1483265522);
                if (iK0 >= 0) {
                    i7 = 0;
                    while (true) {
                        k47 k47VarE3 = xra.c(h47Var, 1.0f).e(new r46(1.0f, true));
                        z2 z2Var3 = yd9.b;
                        sk4 sk4Var5 = sk4Var2;
                        h47Var2 = h47Var;
                        z2 = false;
                        j3 = jN;
                        g(((long) z2Var3.k(8)) * 1000, (((long) z2Var3.k(10)) * 10) + 100, vu6Var2, j3, k47VarE3, sk4Var5, ((i8 << 3) & 896) | (i8 & 7168));
                        sk4Var = sk4Var5;
                        if (i7 != iK0) {
                            break;
                            break;
                        }
                        i7++;
                        h47Var = h47Var2;
                        sk4Var2 = sk4Var;
                        vu6Var2 = vu6Var;
                        jN = j3;
                    }
                } else {
                    sk4Var = sk4Var2;
                    j3 = jN;
                    z2 = false;
                }
                sk4Var.x(z2);
                sk4Var.x(true);
                f4 = f5;
                k47Var3 = k47Var2;
                j2 = j3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                j2 = jN;
                f4 = f3;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: nu6
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        c0i.e(f, vu6Var, k47Var3, j2, f4, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i8 |= 24576;
        f3 = f2;
        if ((i8 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i8 & 1, z)) {
            h47Var = h47.b;
            if (i9 != 0) {
                k47Var2 = h47Var;
            }
            if (i3 != 0) {
                jN = sa5.N(20);
            }
            if (i5 != 0) {
                f5 = 16.0f;
            } else {
                f5 = f3;
            }
            iK0 = fu6.k0(f / f5);
            my9 my9VarA4 = ky9.a(ig2.a, wq1.L, sk4Var2, 0);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47Var2);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, my9VarA4);
            sa5.a0(sk4Var2, az4.e, m98VarQ4);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA3);
            sk4Var2.E0(1483265522);
            if (iK0 >= 0) {
                i7 = 0;
                while (true) {
                    k47 k47VarE4 = xra.c(h47Var, 1.0f).e(new r46(1.0f, true));
                    z2 z2Var4 = yd9.b;
                    sk4 sk4Var6 = sk4Var2;
                    h47Var2 = h47Var;
                    z2 = false;
                    j3 = jN;
                    g(((long) z2Var4.k(8)) * 1000, (((long) z2Var4.k(10)) * 10) + 100, vu6Var2, j3, k47VarE4, sk4Var6, ((i8 << 3) & 896) | (i8 & 7168));
                    sk4Var = sk4Var6;
                    if (i7 != iK0) {
                        break;
                        break;
                    }
                    i7++;
                    h47Var = h47Var2;
                    sk4Var2 = sk4Var;
                    vu6Var2 = vu6Var;
                    jN = j3;
                }
            } else {
                sk4Var = sk4Var2;
                j3 = jN;
                z2 = false;
            }
            sk4Var.x(z2);
            sk4Var.x(true);
            f4 = f5;
            k47Var3 = k47Var2;
            j2 = j3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            j2 = jN;
            f4 = f3;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nu6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    c0i.e(f, vu6Var, k47Var3, j2, f4, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(boolean z, String str, vu6 vu6Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        str.getClass();
        vu6Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1544847856);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(vu6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        boolean zA = true;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                sk4Var.E0(-1987738374);
            } else {
                sk4Var.E0(1459901178);
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
            }
            sk4Var.x(false);
            ggi.a(aq2.n(k47Var, ls1.b, wl7.f), null, false, x5e.K(-168934938, new kl1(vu6Var, zA ? 0.6f : 0.3f, str), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm(z, str, vu6Var, k47Var, i);
        }
    }

    public static final void g(final long j, final long j2, final vu6 vu6Var, final long j3, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1399498994);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.h(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(vu6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.h(j3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = wn7.e(0, sk4Var2);
            }
            final t58 t58Var = (t58) objO0;
            final qu6 qu6Var = vu6Var.a;
            sk4Var = sk4Var2;
            ggi.a(qq.G(k47Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 1, 983039), null, false, x5e.K(1103126492, new pi4() { // from class: lu6
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        jl3 jl3Var = z22.h;
                        a23 a23Var = (a23) sk4Var3.o(jl3Var);
                        float fQ0 = ((a23) sk4Var3.o(jl3Var)).q0(p01Var.c());
                        Object objO1 = sk4Var3.o0();
                        wq1 wq1Var = o12.a;
                        if (objO1 == wq1Var) {
                            objO1 = new bqb(a23Var.u(p01Var.c()));
                            sk4Var3.Q0(objO1);
                        }
                        long j4 = ((bqb) objO1).a;
                        float fQ1 = ((a23) sk4Var3.o(jl3Var)).q0(p01Var.b());
                        boolean zG = sk4Var3.g(vu6Var.a.ordinal());
                        Object objO2 = sk4Var3.o0();
                        qu6 qu6Var2 = qu6Var;
                        if (zG || objO2 == wq1Var) {
                            mh5 mh5Var = new mh5(0, ((int) (fQ1 / fQ0)) + 1, 1);
                            ArrayList arrayList = new ArrayList(fs1.y0(mh5Var, 10));
                            Iterator it = mh5Var.iterator();
                            while (true) {
                                lh5 lh5Var = (lh5) it;
                                if (!lh5Var.c) {
                                    break;
                                }
                                lh5Var.nextInt();
                                x2 x2Var = qu6Var2.a;
                                xd9 xd9Var = yd9.a;
                                arrayList.add((String) es1.i1(x2Var));
                            }
                            String[] strArr = (String[]) arrayList.toArray(new String[0]);
                            objO2 = d6e.x(Arrays.copyOf(strArr, strArr.length));
                            sk4Var3.Q0(objO2);
                        }
                        bwa bwaVar = (bwa) objO2;
                        boolean zI = sk4Var3.i(bwaVar);
                        Object objO3 = sk4Var3.o0();
                        if (zI || objO3 == wq1Var) {
                            objO3 = xva.b(new al5(bwaVar, (byte) 8));
                            sk4Var3.Q0(objO3);
                        }
                        a23 a23Var2 = (a23) sk4Var3.o(z22.h);
                        long j5 = j3;
                        float fJ0 = a23Var2.J0(j5);
                        String str = (String) ((n6b) objO3).getValue();
                        h47 h47Var = h47.b;
                        apb.b(str, qq.G(h47Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 0, 1048575), qu6Var2.c, null, j4, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(m5c.a(), 0L, 0L, de4.I, null, null, "tnum", 0L, null, null, null, 0, j5, null, null, 16646075), sk4Var3, 24624, 0, 131048);
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        boolean zF = sk4Var3.f(fJ0) | sk4Var3.g(qu6Var2.ordinal());
                        Object objO4 = sk4Var3.o0();
                        t58 t58Var2 = t58Var;
                        if (zF || objO4 == wq1Var) {
                            objO4 = new gr(fJ0, (Object) qu6Var2, (Object) t58Var2, (byte) 3);
                            sk4Var3.Q0(objO4);
                        }
                        wl7.c(6, sk4Var3, (zh4) objO4, k47VarE);
                        long j6 = j;
                        Long lValueOf = Long.valueOf(j6);
                        boolean zH = sk4Var3.h(j6) | sk4Var3.i(bwaVar);
                        long j7 = j2;
                        boolean zH2 = zH | sk4Var3.h(j7);
                        Object objO5 = sk4Var3.o0();
                        if (zH2 || objO5 == wq1Var) {
                            pu6 pu6Var = new pu6(j6, bwaVar, j7, t58Var2, null);
                            sk4Var3.Q0(pu6Var);
                            objO5 = pu6Var;
                        }
                        aq2.f(sk4Var3, (ni4) objO5, lValueOf);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 3072, 6);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: mu6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    c0i.g(j, j2, vu6Var, j3, k47Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void h(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1638401922);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, qzg.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c65(i, (byte) 21);
        }
    }

    public static final void i(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2112885307);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, qzg.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c65(i, (byte) 22);
        }
    }

    public static final void j(rx9 rx9Var, zh4 zh4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(89614003);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(rx9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1043) != 1042)) {
            k47 k47VarH = t21.H(d6e.D(xra.g(k47Var, 1.0f), d6e.A(sk4Var), true), 20.0f, 12.0f);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js(b2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(qk5.h0(R.string.rotator_per_slot_helper, sk4Var), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            int i3 = rx9Var.b;
            int i4 = i2 & 112;
            boolean z = i4 == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new ic9(zh4Var, (byte) 4);
                sk4Var.Q0(objO0);
            }
            b(i3, (zh4) objO0, null, sk4Var, 0);
            boolean z2 = rx9Var.c;
            boolean z3 = i4 == 32;
            Object objO1 = sk4Var.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = new ic9(zh4Var, (byte) 5);
                sk4Var.Q0(objO1);
            }
            zh4 zh4Var2 = (zh4) objO1;
            h47 h47Var = h47.b;
            loh.d(R.string.rotator_auto_rotate, z2, zh4Var2, xra.g(h47Var, 1.0f), false, null, sk4Var, 3072, 48);
            boolean z4 = rx9Var.d;
            boolean z5 = i4 == 32;
            Object objO2 = sk4Var.o0();
            if (z5 || objO2 == wq1Var) {
                objO2 = new ic9(zh4Var, (byte) 6);
                sk4Var.Q0(objO2);
            }
            loh.d(R.string.rotator_show_indicator, z4, (zh4) objO2, xra.g(h47Var, 1.0f), false, null, sk4Var, 3072, 48);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) rx9Var, zh4Var, (ui4) xh4Var, k47Var, i, (byte) 16);
        }
    }

    public static final String k(int i, q12 q12Var) {
        int i2 = i / 60;
        int i3 = i % 60;
        if (i2 == 0) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(803195008);
            String strI0 = qk5.i0(R.string.rotator_interval_value_seconds, new Object[]{Integer.valueOf(i3)}, sk4Var);
            sk4Var.x(false);
            return strI0;
        }
        if (i3 == 0) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(803197664);
            String strI1 = qk5.i0(R.string.rotator_interval_value_minutes, new Object[]{Integer.valueOf(i2)}, sk4Var2);
            sk4Var2.x(false);
            return strI1;
        }
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.E0(803200174);
        String strI2 = qk5.i0(R.string.rotator_interval_value_minutes_seconds, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3)}, sk4Var3);
        sk4Var3.x(false);
        return strI2;
    }

    public static final m85 l() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(7.0f, 10.0f));
        arrayList.add(new g78(5.0f, 5.0f));
        arrayList.add(new g78(5.0f, -5.0f));
        arrayList.add(new x68(7.0f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final m85 m() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(3.0f, 17.25f);
        p68Var.o(21.0f);
        p68Var.g(3.75f);
        p68Var.h(17.81f, 9.94f);
        p68Var.i(-3.75f, -3.75f);
        p68Var.h(3.0f, 17.25f);
        p68Var.b();
        p68Var.j(20.71f, 7.04f);
        p68Var.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        p68Var.i(-2.34f, -2.34f);
        p68Var.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        p68Var.i(-1.83f, 1.83f);
        dh2.C(p68Var, 3.75f, 3.75f, 1.83f, -1.83f);
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final d16 n(d16 d16Var) {
        d16Var.getClass();
        if (d16Var instanceof f6c) {
            return ((f6c) d16Var).j();
        }
        return null;
    }

    public static final aac o(aac aacVar, d16 d16Var) {
        aacVar.getClass();
        d16Var.getClass();
        return q(aacVar, n(d16Var));
    }

    public static final aac p(aac aacVar, aac aacVar2, c31 c31Var) {
        aacVar2.getClass();
        d16 d16VarN = n(aacVar2);
        return q(aacVar, d16VarN != null ? (d16) c31Var.invoke(d16VarN) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final aac q(aac aacVar, d16 d16Var) {
        aacVar.getClass();
        if (aacVar instanceof f6c) {
            return q(((f6c) aacVar).s(), d16Var);
        }
        if (d16Var == null || d16Var.equals(aacVar)) {
            return aacVar;
        }
        if (aacVar instanceof jqa) {
            return new nqa((jqa) aacVar, d16Var);
        }
        if (aacVar instanceof r44) {
            return new u44((r44) aacVar, d16Var);
        }
        fh2.d();
        return null;
    }

    public static String r(Context context) {
        try {
            return context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }

    public static final Boolean s(Resources resources, String str) {
        int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return Boolean.valueOf(resources.getBoolean(identifier));
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }
}
