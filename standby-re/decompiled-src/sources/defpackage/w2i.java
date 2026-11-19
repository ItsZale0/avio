package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import br.com.zetabit.ios_standby.R;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w2i {
    public static m85 a;

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:86:0x0117  */
    /* JADX WARN: Code duplicated, block: B:88:0x015f  */
    /* JADX WARN: Code duplicated, block: B:91:0x016e  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    public static final void a(final cz czVar, k47 k47Var, e08 e08Var, String str, long j, xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        final String strH0;
        long j2;
        int i5;
        xh4 xh4Var2;
        int i6;
        boolean z;
        final k47 k47Var3;
        final long j3;
        final xh4 xh4Var3;
        final e08 e08Var2;
        fg9 fg9VarF;
        k47 k47Var4;
        e08 e08Var3;
        xh4 xh4Var4;
        long j4;
        long jB;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2001811475);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(czVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i7 = i2 & 2;
        if (i7 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    strH0 = str;
                    int i8 = sk4Var.i(strH0) ? 2048 : 1024;
                    i4 |= i8;
                } else {
                    strH0 = str;
                }
                i4 |= i8;
            } else {
                strH0 = str;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    j2 = j;
                    int i9 = sk4Var.h(j2) ? 16384 : 8192;
                    i4 |= i9;
                } else {
                    j2 = j;
                }
                i4 |= i9;
            } else {
                j2 = j;
            }
            i5 = i2 & 32;
            if (i5 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                if ((74899 & i4) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i4 & 1, z)) {
                    sk4Var.y0();
                    if ((i & 1) != 0 || sk4Var.R()) {
                        if (i7 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                        if ((i2 & 8) != 0) {
                            strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                            i4 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            j2 = ((et1) sk4Var.o(gt1.a)).y;
                            i4 &= -57345;
                        }
                        if (i5 != 0) {
                            xh4Var4 = null;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        j4 = j2;
                    } else {
                        sk4Var.w0();
                        if ((i2 & 8) != 0) {
                            i4 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i4 &= -57345;
                        }
                        xh4Var4 = xh4Var2;
                        j4 = j2;
                        i4 = i4;
                        k47Var4 = k47Var2;
                        e08Var3 = e08Var;
                    }
                    sk4Var.y();
                    sk4Var.E0(-404508613);
                    int i10 = (i4 >> 12) & 14;
                    jB = gt1.b(j4, sk4Var);
                    if (jB == 16) {
                        jB = ((ls1) sk4Var.o(nb2.a)).a;
                    }
                    sk4Var.x(false);
                    xh4 xh4Var5 = xh4Var4;
                    e08 e08Var4 = e08Var3;
                    String str2 = strH0;
                    m9e.c(k47Var4, null, s8e.b(j4, sk4Var, i10 | 24576), null, x5e.K(1645820046, new zq0(e08Var4, czVar, xh4Var5, jB, str2), sk4Var), sk4Var, ((i4 >> 3) & 14) | 24576, 10);
                    k47Var3 = k47Var4;
                    j3 = j4;
                    e08Var2 = e08Var4;
                    xh4Var3 = xh4Var5;
                    strH0 = str2;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    j3 = j2;
                    xh4Var3 = xh4Var2;
                    e08Var2 = e08Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: ar0
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            w2i.a(czVar, k47Var3, e08Var2, strH0, j3, xh4Var3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            xh4Var2 = xh4Var;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                    if ((i2 & 8) != 0) {
                        strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                        i4 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).y;
                        i4 &= -57345;
                    }
                    if (i5 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    j4 = j2;
                } else {
                    if (i7 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                    if ((i2 & 8) != 0) {
                        strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                        i4 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).y;
                        i4 &= -57345;
                    }
                    if (i5 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    j4 = j2;
                }
                sk4Var.y();
                sk4Var.E0(-404508613);
                int i11 = (i4 >> 12) & 14;
                jB = gt1.b(j4, sk4Var);
                if (jB == 16) {
                    jB = ((ls1) sk4Var.o(nb2.a)).a;
                }
                sk4Var.x(false);
                xh4 xh4Var6 = xh4Var4;
                e08 e08Var5 = e08Var3;
                String str3 = strH0;
                m9e.c(k47Var4, null, s8e.b(j4, sk4Var, i11 | 24576), null, x5e.K(1645820046, new zq0(e08Var5, czVar, xh4Var6, jB, str3), sk4Var), sk4Var, ((i4 >> 3) & 14) | 24576, 10);
                k47Var3 = k47Var4;
                j3 = j4;
                e08Var2 = e08Var5;
                xh4Var3 = xh4Var6;
                strH0 = str3;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                j3 = j2;
                xh4Var3 = xh4Var2;
                e08Var2 = e08Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: ar0
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        w2i.a(czVar, k47Var3, e08Var2, strH0, j3, xh4Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        i4 = i3 | 384;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                strH0 = str;
                if (sk4Var.i(strH0)) {
                }
                i4 |= i8;
            } else {
                strH0 = str;
            }
            i4 |= i8;
        } else {
            strH0 = str;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                j2 = j;
                if (sk4Var.h(j2)) {
                }
                i4 |= i9;
            } else {
                j2 = j;
            }
            i4 |= i9;
        } else {
            j2 = j;
        }
        i5 = i2 & 32;
        if (i5 != 0) {
            if ((196608 & i) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                    if ((i2 & 8) != 0) {
                        strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                        i4 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).y;
                        i4 &= -57345;
                    }
                    if (i5 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    j4 = j2;
                } else {
                    if (i7 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                    if ((i2 & 8) != 0) {
                        strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                        i4 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = ((et1) sk4Var.o(gt1.a)).y;
                        i4 &= -57345;
                    }
                    if (i5 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    j4 = j2;
                }
                sk4Var.y();
                sk4Var.E0(-404508613);
                int i12 = (i4 >> 12) & 14;
                jB = gt1.b(j4, sk4Var);
                if (jB == 16) {
                    jB = ((ls1) sk4Var.o(nb2.a)).a;
                }
                sk4Var.x(false);
                xh4 xh4Var7 = xh4Var4;
                e08 e08Var6 = e08Var3;
                String str4 = strH0;
                m9e.c(k47Var4, null, s8e.b(j4, sk4Var, i12 | 24576), null, x5e.K(1645820046, new zq0(e08Var6, czVar, xh4Var7, jB, str4), sk4Var), sk4Var, ((i4 >> 3) & 14) | 24576, 10);
                k47Var3 = k47Var4;
                j3 = j4;
                e08Var2 = e08Var6;
                xh4Var3 = xh4Var7;
                strH0 = str4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                j3 = j2;
                xh4Var3 = xh4Var2;
                e08Var2 = e08Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: ar0
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        w2i.a(czVar, k47Var3, e08Var2, strH0, j3, xh4Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        xh4Var2 = xh4Var;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                if ((i2 & 8) != 0) {
                    strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                    i4 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    j2 = ((et1) sk4Var.o(gt1.a)).y;
                    i4 &= -57345;
                }
                if (i5 != 0) {
                    xh4Var4 = null;
                } else {
                    xh4Var4 = xh4Var2;
                }
                j4 = j2;
            } else {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                e08Var3 = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                if ((i2 & 8) != 0) {
                    strH0 = qk5.h0(R.string.grant_permission, sk4Var);
                    i4 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    j2 = ((et1) sk4Var.o(gt1.a)).y;
                    i4 &= -57345;
                }
                if (i5 != 0) {
                    xh4Var4 = null;
                } else {
                    xh4Var4 = xh4Var2;
                }
                j4 = j2;
            }
            sk4Var.y();
            sk4Var.E0(-404508613);
            int i13 = (i4 >> 12) & 14;
            jB = gt1.b(j4, sk4Var);
            if (jB == 16) {
                jB = ((ls1) sk4Var.o(nb2.a)).a;
            }
            sk4Var.x(false);
            xh4 xh4Var8 = xh4Var4;
            e08 e08Var7 = e08Var3;
            String str5 = strH0;
            m9e.c(k47Var4, null, s8e.b(j4, sk4Var, i13 | 24576), null, x5e.K(1645820046, new zq0(e08Var7, czVar, xh4Var8, jB, str5), sk4Var), sk4Var, ((i4 >> 3) & 14) | 24576, 10);
            k47Var3 = k47Var4;
            j3 = j4;
            e08Var2 = e08Var7;
            xh4Var3 = xh4Var8;
            strH0 = str5;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            j3 = j2;
            xh4Var3 = xh4Var2;
            e08Var2 = e08Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ar0
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    w2i.a(czVar, k47Var3, e08Var2, strH0, j3, xh4Var3, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(q40 q40Var, final k47 k47Var, final float f, float f2, long j, q12 q12Var, final int i) {
        int i2;
        final float f3;
        q40 q40Var2;
        long j2;
        q40Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(721104702);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(q40Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xph.a) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.f(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            f3 = f2;
            i2 |= sk4Var.f(f3) ? 16384 : 8192;
        } else {
            f3 = f2;
        }
        int i3 = i2 | 196608;
        byte b = 0;
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            j2 = ls1.b;
            jl3 jl3Var = z22.h;
            a23 a23Var = (a23) sk4Var.o(jl3Var);
            boolean zI = sk4Var.i(a23Var) | ((i3 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                d23 d23Var = new d23(a23Var.a() * f, a23Var.k0() * f);
                sk4Var.Q0(d23Var);
                objO0 = d23Var;
            }
            a23 a23Var2 = (a23) objO0;
            dy9 dy9VarC = ey9.c(f3);
            k47 k47VarV = jwe.v(aq2.n(cdc.N(k47Var, dy9VarC), j2, wl7.f), 1.0f, ls1.b(0.08f, ((et1) sk4Var.o(gt1.a)).q), dy9VarC);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarV);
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
            i59 i59VarA = jl3Var.a(a23Var2);
            q40Var2 = q40Var;
            qq.f(i59VarA, x5e.K(2026177336, new v27(q40Var2, b), sk4Var), sk4Var, 56);
            sk4Var.x(true);
        } else {
            q40Var2 = q40Var;
            sk4Var.w0();
            j2 = j;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final q40 q40Var3 = q40Var2;
            final long j3 = j2;
            fg9VarF.d = new ni4() { // from class: w27
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    w2i.b(q40Var3, k47Var, f, f3, j3, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final int i, final k47 k47Var, ov0 ov0Var, ac2 ac2Var, q12 q12Var, final int i2, final int i3) {
        sk4 sk4Var;
        final ov0 ov0Var2;
        final ac2 ac2Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1303116418);
        int i4 = (sk4Var2.g(i) ? 4 : 2) | i2 | (sk4Var2.i(k47Var) ? 32 : 16);
        int i5 = i4 | 384;
        int i6 = i3 & 8;
        if (i6 != 0) {
            i5 = i4 | 3456;
        } else if ((i2 & 3072) == 0) {
            i5 |= sk4Var2.i(ac2Var) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i5 & 1, (i5 & 1171) != 1170)) {
            final ov0 ov0Var3 = wq1.f;
            if (i6 != 0) {
                ac2Var = zb2.b;
            }
            ac2Var2 = ac2Var;
            Resources resources = ((Context) sk4Var2.o(rq.b)).getResources();
            boolean zI = sk4Var2.i(resources) | ((i5 & 14) == 4);
            Object objO0 = sk4Var2.o0();
            if (zI || objO0 == o12.a) {
                resources.getClass();
                objO0 = null;
                try {
                    Drawable drawable = resources.getDrawable(i, null);
                    drawable.getClass();
                    objO0 = new is(((BitmapDrawable) drawable).getBitmap());
                } catch (Resources.NotFoundException e) {
                    osb.a.m(e, "Onboarding image %s not found, drawing nothing", Integer.valueOf(i));
                }
                sk4Var2.Q0(objO0);
            }
            n75 n75Var = (n75) objO0;
            if (n75Var == null) {
                fg9 fg9VarF = sk4Var2.F();
                if (fg9VarF != null) {
                    final byte b = 0;
                    fg9VarF.d = new ni4() { // from class: x0a
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = b;
                            u8c u8cVar = u8c.a;
                            short s = i2;
                            switch (b2) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(s | 1);
                                    w2i.c(i, k47Var, ov0Var3, ac2Var2, (q12) obj, iP0, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(s | 1);
                                    w2i.c(i, k47Var, ov0Var3, ac2Var2, (q12) obj, iP1, i3);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            int i7 = i5;
            ov0Var2 = ov0Var3;
            int i8 = i7 << 3;
            sk4Var = sk4Var2;
            fzg.f(n75Var, null, k47Var, ov0Var2, ac2Var2, sk4Var, (i8 & 896) | 3120 | (i8 & 57344), 224);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            ov0Var2 = ov0Var;
            ac2Var2 = ac2Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b2 = 1;
            fg9VarF2.d = new ni4() { // from class: x0a
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    u8c u8cVar = u8c.a;
                    short s = i2;
                    switch (b3) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(s | 1);
                            w2i.c(i, k47Var, ov0Var2, ac2Var2, (q12) obj, iP0, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(s | 1);
                            w2i.c(i, k47Var, ov0Var2, ac2Var2, (q12) obj, iP1, i3);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final nz d(ip0 ip0Var, nj9 nj9Var) {
        Object obj = null;
        if (nj9Var.c() == null) {
            fw7.y("Nullability annotations on unbounded wildcards aren't supported");
            return null;
        }
        Iterator it = new e66(ip0Var, nj9Var, false).iterator();
        loop0: while (true) {
            nz3 nz3Var = (nz3) it;
            if (!nz3Var.hasNext()) {
                break;
            }
            Object next = nz3Var.next();
            nz nzVar = (nz) next;
            for (of4 of4Var : in5.b) {
                if (qk5.e(nzVar.f(), of4Var)) {
                    obj = next;
                    break loop0;
                }
            }
        }
        return (nz) obj;
    }

    public static final boolean e(wm5 wm5Var) {
        return (wm5Var instanceof hj4) && qk5.e(wm5Var.o(hn5.h0), Boolean.TRUE);
    }

    public static final boolean f(vn5 vn5Var) {
        return un5.a.invoke(in5.a) == yn9.STRICT;
    }

    public static final k47 g(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new et7(zh4Var));
    }

    public static final h03 h(clc clcVar) {
        clcVar.getClass();
        h03 h03Var = (h03) en5.d.get(clcVar);
        return h03Var == null ? p33.f(clcVar) : h03Var;
    }

    public static r2i i(n2i n2iVar, Integer num) throws GeneralSecurityException {
        ECParameterSpec eCParameterSpec;
        x1i x1iVar = n2iVar.a;
        if (x1iVar == x1i.b) {
            eCParameterSpec = dei.a;
        } else if (x1iVar == x1i.c) {
            eCParameterSpec = dei.b;
        } else {
            if (x1iVar != x1i.d) {
                throw new GeneralSecurityException("Unsupported curve type: ".concat(String.valueOf(x1iVar)));
            }
            eCParameterSpec = dei.c;
        }
        List list = Collections.EMPTY_LIST;
        KeyPairGenerator keyPairGenerator = (KeyPairGenerator) zvf.f.F("EC");
        keyPairGenerator.initialize(eCParameterSpec);
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        return r2i.o(u2i.n(n2iVar, ((ECPublicKey) keyPairGenerateKeyPair.getPublic()).getW(), num), new th7((Object) ((ECPrivateKey) keyPairGenerateKeyPair.getPrivate()).getS(), (byte) 15));
    }
}
