package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductPrice;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tqh {
    public static final gz1 a = new gz1(812037814, false, new i02(23));
    public static final gz1 b = new gz1(1197900216, false, new i02(24));
    public static final gz1 c = new gz1(1635920317, false, new d02(26));
    public static final gz1 d = new gz1(-1027666482, false, new d02(27));
    public static final gz1 e = new gz1(-1163693779, false, new d02(28));
    public static final gz1 f = new gz1(-1575723564, false, new d02(29));
    public static final gz1 g = new gz1(2082364721, false, new k02(0));
    public static final gz1 h = new gz1(1596360127, false, new k02(1));
    public static final gz1 i = new gz1(102493106, false, new k02(2));
    public static final gz1 j = new gz1(-291629509, false, new d02(24));
    public static final gz1 k = new gz1(834657513, false, new d02(25));
    public static m85 l;

    /* JADX WARN: Code duplicated, block: B:44:0x0082  */
    /* JADX WARN: Code duplicated, block: B:46:0x0088  */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:52:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void a(String str, String str2, am4 am4Var, CropBigClockStyle cropBigClockStyle, k47 k47Var, boolean z, q12 q12Var, int i2, int i3) {
        int i4;
        k47 k47Var2;
        boolean z2;
        CropBigClockStyle cropBigClockStyle2;
        k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        int i5;
        str.getClass();
        str2.getClass();
        am4Var.getClass();
        cropBigClockStyle.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1063969169);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.g(am4Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.g(cropBigClockStyle.ordinal()) ? 2048 : 1024;
        }
        int i6 = i3 & 16;
        if (i6 == 0) {
            if ((i2 & 24576) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var.i(k47Var2) ? 16384 : 8192;
            }
            if ((196608 & i2) == 0) {
                if (sk4Var.j(z)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i4 |= i5;
            }
            if ((74899 & i4) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i4 & 1, z2)) {
                if (i6 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                cropBigClockStyle2 = cropBigClockStyle;
                qq.f(z22.n.a(d36.a), x5e.K(940602961, new bg(k47Var4, str.concat(str2), j(cropBigClockStyle2, sk4Var), z, am4Var), sk4Var), sk4Var, 56);
                k47Var3 = k47Var4;
            } else {
                cropBigClockStyle2 = cropBigClockStyle;
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gj2(str, str2, am4Var, cropBigClockStyle2, k47Var3, z, i2, i3);
            }
        }
        i4 |= 24576;
        k47Var2 = k47Var;
        if ((196608 & i2) == 0) {
            if (sk4Var.j(z)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i4 |= i5;
        }
        if ((74899 & i4) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i4 & 1, z2)) {
            if (i6 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            cropBigClockStyle2 = cropBigClockStyle;
            qq.f(z22.n.a(d36.a), x5e.K(940602961, new bg(k47Var4, str.concat(str2), j(cropBigClockStyle2, sk4Var), z, am4Var), sk4Var), sk4Var, 56);
            k47Var3 = k47Var4;
        } else {
            cropBigClockStyle2 = cropBigClockStyle;
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj2(str, str2, am4Var, cropBigClockStyle2, k47Var3, z, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0035  */
    public static final void b(final boolean z, final CropBigClockStyle cropBigClockStyle, q12 q12Var, final int i2, final int i3) {
        int i4;
        int i5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-528173401);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (sk4Var.j(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 = 16;
        } else {
            if (sk4Var.g(cropBigClockStyle == null ? -1 : cropBigClockStyle.ordinal())) {
                i5 = 32;
            } else {
                i5 = 16;
            }
        }
        int i7 = i4 | i5;
        if (sk4Var.t0(i7 & 1, (i7 & 19) != 18)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                if (i6 != 0) {
                    z = false;
                }
                if ((i3 & 2) != 0) {
                    CropBigClockStyle.Companion.getClass();
                    cropBigClockStyle = CropBigClockStyle.DEFAULT;
                    i7 &= -113;
                }
            } else {
                sk4Var.w0();
                if ((i3 & 2) != 0) {
                    i7 &= -113;
                }
            }
            boolean z2 = z;
            CropBigClockStyle cropBigClockStyle2 = cropBigClockStyle;
            sk4Var.y();
            a("03", "59", am4.d, cropBigClockStyle2, null, z2, sk4Var, ((i7 << 6) & 7168) | 438 | ((i7 << 15) & 458752), 16);
            cropBigClockStyle = cropBigClockStyle2;
            z = z2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: fj2
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    tqh.b(z, cropBigClockStyle, (q12) obj, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(k47 k47Var, boolean z, lj2 lj2Var, q12 q12Var, int i2, int i3) {
        boolean z2;
        lj2 lj2Var2;
        lj2 lj2Var3;
        int i4;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1251002599);
        int i5 = i2 | (sk4Var.i(k47Var) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= sk4Var.j(z) ? 32 : 16;
        }
        int i7 = i5 | 128;
        if (sk4Var.t0(i7 & 1, (i7 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                boolean z4 = i6 != 0 ? false : z;
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    lj2Var3 = (lj2) wl7.M(uj9.a.b(lj2.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i4 = i7 & (-897);
                    z3 = z4;
                }
            } else {
                sk4Var.w0();
                lj2Var3 = lj2Var;
                i4 = i7 & (-897);
                z3 = z;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(lj2Var3.H, sk4Var);
            Object objO = sk4Var.o(hj6.a);
            boolean zK = sk4Var.k(lj2Var3);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new um(lj2Var3, null, (byte) 6);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, objO);
            jj2 jj2Var = (jj2) yb7VarU.getValue();
            if (jj2Var == null) {
                sk4Var.E0(1187503590);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1187503591);
                boolean zI = sk4Var.i(lj2Var3);
                Object objO1 = sk4Var.o0();
                if (zI || objO1 == wq1Var) {
                    objO1 = new l0(lj2Var3, (byte) 24);
                    sk4Var.Q0(objO1);
                }
                d(z3, k47Var, jj2Var, (zh4) objO1, sk4Var, ((i4 >> 3) & 14) | ((i4 << 3) & 112));
                sk4Var.x(false);
            }
            z2 = z3;
            lj2Var2 = lj2Var3;
        } else {
            sk4Var.w0();
            z2 = z;
            lj2Var2 = lj2Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ej2(k47Var, z2, lj2Var2, i2, i3, (byte) 0);
        }
    }

    public static final void d(boolean z, k47 k47Var, jj2 jj2Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2089902463);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(jj2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            String str = jj2Var.a;
            String str2 = jj2Var.b;
            CropBigClockStyle cropBigClockStyle = jj2Var.c;
            h47 h47Var = h47.b;
            a(str, str2, jj2Var.d, cropBigClockStyle, xra.e(h47Var, 1.0f), z, sk4Var, ((i3 << 15) & 458752) | 24576, 0);
            k47 k47VarA = f01.a.a(xra.e(h47Var, 1.0f), wq1.J);
            dj2.b.getClass();
            wa.e(dj2.c, x5e.K(719545518, new gc((Object) zh4Var, (Object) jj2Var, (byte) 18), sk4Var), z, k47VarA, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i3 << 6) & 896) | 48, 0, 32752);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm(z, k47Var, jj2Var, zh4Var, i2);
        }
    }

    public static final void e(sm2 sm2Var, boolean z, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i2) {
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1579419335);
        int i3 = i2 | (sk4Var.i(sm2Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 16384 : 8192);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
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
            mv0 mv0Var = wq1.P;
            kk5 kk5Var = kk5.a;
            h47 h47Var = h47.b;
            k47 k47VarL = e4h.l(h47Var, kk5Var);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarL);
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
            mah.f(sm2Var.e, sm2Var.b, z, null, xh4Var, sk4Var, ((i3 << 3) & 896) | ((i3 << 6) & 57344), 8);
            apb.b(sm2Var.d, t21.K(fhd.g(xra.g(h47Var, 1.0f)), 0.0f, 8.0f, 0.0f, 0.0f, 13), ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, 1572912, 24576, 113592);
            sk4Var = sk4Var;
            sk4Var.x(true);
            if (xh4Var2 != null) {
                sk4Var.E0(133607385);
                bnf.b(xh4Var2, p2i.h(f01.a.a(h47Var, wq1.d), 12.0f, -12.0f), false, null, null, msh.b, sk4Var, ((i3 >> 9) & 14) | 1572864, 60);
                sk4Var.x(false);
            } else {
                sk4Var.E0(134291617);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) sm2Var, z, xh4Var, xh4Var2, k47Var, i2, (byte) 11);
        }
    }

    public static final void f(td6 td6Var, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1868327245);
        int i3 = (sk4Var.k(td6Var) ? 4 : 2) | i2 | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean zK = ((i3 & 112) == 32) | sk4Var.k(td6Var) | ((i3 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new t5(td6Var, zh4Var, xh4Var, b2);
                sk4Var.Q0(objO0);
            }
            aq2.b(td6Var, (zh4) objO0, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 0, i2, (Object) td6Var, (Object) zh4Var, (Object) xh4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0112  */
    /* JADX WARN: Code duplicated, block: B:102:0x0115  */
    /* JADX WARN: Code duplicated, block: B:106:0x0127  */
    /* JADX WARN: Code duplicated, block: B:107:0x012a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0133  */
    /* JADX WARN: Code duplicated, block: B:112:0x013e  */
    /* JADX WARN: Code duplicated, block: B:115:0x014a A[PHI: r1 r5 r7 r8 r9 r13
  0x014a: PHI (r1v45 xh4) = (r1v15 xh4), (r1v47 xh4) binds: [B:138:0x0199, B:114:0x0144] A[DONT_GENERATE, DONT_INLINE]
  0x014a: PHI (r5v33 ni4) = (r5v6 ni4), (r5v34 ni4) binds: [B:138:0x0199, B:114:0x0144] A[DONT_GENERATE, DONT_INLINE]
  0x014a: PHI (r7v9 boolean) = (r7v5 boolean), (r7v2 boolean) binds: [B:138:0x0199, B:114:0x0144] A[DONT_GENERATE, DONT_INLINE]
  0x014a: PHI (r8v13 boolean) = (r8v9 boolean), (r8v6 boolean) binds: [B:138:0x0199, B:114:0x0144] A[DONT_GENERATE, DONT_INLINE]
  0x014a: PHI (r9v9 int) = (r9v5 int), (r9v2 int) binds: [B:138:0x0199, B:114:0x0144] A[DONT_GENERATE, DONT_INLINE]
  0x014a: PHI (r13v8 java.lang.String) = (r13v5 java.lang.String), (r13v3 java.lang.String) binds: [B:138:0x0199, B:114:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:116:0x014d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x014f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0154  */
    /* JADX WARN: Code duplicated, block: B:123:0x0163  */
    /* JADX WARN: Code duplicated, block: B:125:0x0169  */
    /* JADX WARN: Code duplicated, block: B:127:0x016e  */
    /* JADX WARN: Code duplicated, block: B:129:0x0174  */
    /* JADX WARN: Code duplicated, block: B:131:0x0181  */
    /* JADX WARN: Code duplicated, block: B:133:0x0185  */
    /* JADX WARN: Code duplicated, block: B:135:0x018b  */
    /* JADX WARN: Code duplicated, block: B:137:0x0198  */
    /* JADX WARN: Code duplicated, block: B:139:0x019b  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:145:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:150:0x01ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:153:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:157:0x0202  */
    /* JADX WARN: Code duplicated, block: B:165:0x021f  */
    /* JADX WARN: Code duplicated, block: B:168:0x023f  */
    /* JADX WARN: Code duplicated, block: B:170:0x0243  */
    /* JADX WARN: Code duplicated, block: B:173:0x0257 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x0259  */
    /* JADX WARN: Code duplicated, block: B:177:0x0278  */
    /* JADX WARN: Code duplicated, block: B:179:0x027c  */
    /* JADX WARN: Code duplicated, block: B:182:0x0290 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:183:0x0292  */
    /* JADX WARN: Code duplicated, block: B:186:0x02db  */
    /* JADX WARN: Code duplicated, block: B:188:0x02eb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:191:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:193:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:195:0x0300  */
    /* JADX WARN: Code duplicated, block: B:203:0x031d  */
    /* JADX WARN: Code duplicated, block: B:206:0x033d  */
    /* JADX WARN: Code duplicated, block: B:207:0x0341  */
    /* JADX WARN: Code duplicated, block: B:210:0x0354 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:211:0x0356  */
    /* JADX WARN: Code duplicated, block: B:214:0x0375  */
    /* JADX WARN: Code duplicated, block: B:216:0x037a  */
    /* JADX WARN: Code duplicated, block: B:219:0x038e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:220:0x0390  */
    /* JADX WARN: Code duplicated, block: B:223:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:226:0x03ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:227:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:230:0x0421  */
    /* JADX WARN: Code duplicated, block: B:231:0x0427  */
    /* JADX WARN: Code duplicated, block: B:234:0x0498  */
    /* JADX WARN: Code duplicated, block: B:237:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d9 A[PHI: r16
  0x00d9: PHI (r16v2 int) = (r16v1 int), (r16v5 int), (r16v6 int) binds: [B:75:0x00c6, B:81:0x00d7, B:80:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:85:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:95:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:97:0x0104  */
    /* JADX WARN: Code duplicated, block: B:99:0x0108  */
    public static final void g(final n40 n40Var, final k47 k47Var, boolean z, boolean z2, int i2, String str, xh4 xh4Var, ni4 ni4Var, xh4 xh4Var2, q12 q12Var, final int i3, final int i4) {
        int i5;
        boolean z3;
        boolean z4;
        int i6;
        int i7;
        String str2;
        int i8;
        boolean zK;
        int i9;
        int i10;
        int i11;
        int i12;
        ni4 ni4Var2;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z5;
        sk4 sk4Var;
        final boolean z6;
        final boolean z7;
        final int i17;
        final xh4 xh4Var3;
        final xh4 xh4Var4;
        final ni4 ni4Var3;
        final String str3;
        fg9 fg9VarF;
        int i18;
        wq1 wq1Var;
        xh4 xh4Var5;
        ni4 ni4Var4;
        Object objO0;
        xh4 xh4Var6;
        Object objO1;
        Object objO2;
        Object objO3;
        yb7 yb7Var;
        k2c k2cVarX;
        k4c k4cVar;
        Object objC;
        boolean zBooleanValue;
        float f2;
        boolean zI;
        Object objO4;
        boolean zBooleanValue2;
        float f3;
        boolean zI2;
        Object objO5;
        y1c y1cVarO;
        k4c k4cVar2;
        boolean z8;
        Object objC2;
        boolean zBooleanValue3;
        float f4;
        boolean zI3;
        Object objO6;
        boolean zBooleanValue4;
        float f5;
        boolean zI4;
        Object objO7;
        xc2 xc2Var;
        Object objO8;
        boolean zI5;
        Object objO9;
        boolean zI6;
        gva gvaVarT;
        zh4 zh4VarE;
        gva gvaVarI;
        boolean zI7;
        gva gvaVarT2;
        zh4 zh4VarE2;
        gva gvaVarI2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-781302193);
        if ((i3 & 6) == 0) {
            i5 = (sk4Var2.i(n40Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i19 = i4 & 4;
        if (i19 == 0) {
            if ((i3 & 384) == 0) {
                z3 = z;
                i5 |= sk4Var2.j(z3) ? 256 : 128;
            }
            if ((i3 & 3072) == 0) {
                if ((i4 & 8) == 0) {
                    z4 = z2;
                    int i20 = sk4Var2.j(z4) ? 2048 : 1024;
                    i5 |= i20;
                } else {
                    z4 = z2;
                }
                i5 |= i20;
            } else {
                z4 = z2;
            }
            if ((i3 & 24576) == 0) {
                if ((i4 & 16) == 0) {
                    i6 = i2;
                    int i21 = sk4Var2.g(i6) ? 16384 : 8192;
                    i5 |= i21;
                } else {
                    i6 = i2;
                }
                i5 |= i21;
            } else {
                i6 = i2;
            }
            i7 = i4 & 32;
            if (i7 != 0) {
                if ((196608 & i3) == 0) {
                    str2 = str;
                    if (sk4Var2.i(str2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i5 |= i8;
                }
                if ((i4 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if ((2097152 & i3) == 0) {
                        zK = sk4Var2.i(null);
                    } else {
                        zK = sk4Var2.k(null);
                    }
                    if (zK) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 128;
                i11 = 12582912;
                if (i10 != 0) {
                    i5 |= i11;
                } else if ((i3 & 12582912) == 0) {
                    if (sk4Var2.k(xh4Var)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i5 |= i11;
                }
                i12 = i4 & 256;
                if (i12 != 0) {
                    i5 |= 100663296;
                    ni4Var2 = ni4Var;
                } else {
                    ni4Var2 = ni4Var;
                    if ((i3 & 100663296) == 0) {
                        if (sk4Var2.k(ni4Var2)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i5 |= i13;
                    }
                }
                i14 = i4 & 512;
                if (i14 != 0) {
                    if ((i3 & 805306368) == 0) {
                        if (sk4Var2.k(xh4Var2)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    if ((i5 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z5)) {
                        sk4Var2.y0();
                        i18 = i3 & 1;
                        wq1Var = o12.a;
                        if (i18 != 0 || sk4Var2.R()) {
                            if (i19 != 0) {
                                z3 = false;
                            }
                            if ((i4 & 8) != 0) {
                                z4 = ((o40) sk4Var2.o(p40.a)).x;
                            }
                            if ((i4 & 16) != 0) {
                                i6 = 2131230905;
                            }
                            if (i7 != 0) {
                                str2 = "StandBy Mode Pro Premium";
                            }
                            if (i10 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new ln8((byte) 16);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var5 = (xh4) objO2;
                            } else {
                                xh4Var5 = xh4Var;
                            }
                            if (i12 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new bc8((byte) 8);
                                    sk4Var2.Q0(objO1);
                                }
                                ni4Var4 = (ni4) objO1;
                            } else {
                                ni4Var4 = ni4Var2;
                            }
                            if (i14 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new ln8((byte) 17);
                                    sk4Var2.Q0(objO0);
                                }
                                xh4Var6 = (xh4) objO0;
                            }
                            sk4Var2.y();
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = d6e.y(Boolean.valueOf(z3));
                                sk4Var2.Q0(objO3);
                            }
                            yb7Var = (yb7) objO3;
                            Boolean bool = (Boolean) yb7Var.getValue();
                            bool.getClass();
                            xh4 xh4Var7 = xh4Var5;
                            k2cVarX = x5e.X(bool, "transitionStart", sk4Var2, 48, 0);
                            k4cVar = wl7.g;
                            if (k2cVarX.g()) {
                                k4cVar = k4cVar;
                                ni4Var4 = ni4Var4;
                                sk4Var2.E0(1666827533);
                                sk4Var2.x(false);
                                objC = k2cVarX.c();
                            } else {
                                sk4Var2.E0(1666573488);
                                zI7 = sk4Var2.i(k2cVarX);
                                objC = sk4Var2.o0();
                                if (zI7 || objC == wq1Var) {
                                    gvaVarT2 = c87.t();
                                    if (gvaVarT2 != null) {
                                        zh4VarE2 = gvaVarT2.e();
                                    } else {
                                        zh4VarE2 = null;
                                    }
                                    gvaVarI2 = c87.I(gvaVarT2);
                                    try {
                                        Object objC3 = k2cVarX.c();
                                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                                        sk4Var2.Q0(objC3);
                                        objC = objC3;
                                    } catch (Throwable th) {
                                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                                        throw th;
                                    }
                                }
                                sk4Var2.x(false);
                            }
                            zBooleanValue = ((Boolean) objC).booleanValue();
                            sk4Var2.E0(-210796381);
                            if (zBooleanValue) {
                                f2 = 1.0f;
                            } else {
                                f2 = 1.5f;
                            }
                            sk4Var2.x(false);
                            Float fValueOf = Float.valueOf(f2);
                            zI = sk4Var2.i(k2cVarX);
                            objO4 = sk4Var2.o0();
                            if (zI || objO4 == wq1Var) {
                                objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                                sk4Var2.Q0(objO4);
                            }
                            zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                            sk4Var2.E0(-210796381);
                            if (zBooleanValue2) {
                                f3 = 1.0f;
                            } else {
                                f3 = 1.5f;
                            }
                            sk4Var2.x(false);
                            Float fValueOf2 = Float.valueOf(f3);
                            zI2 = sk4Var2.i(k2cVarX);
                            objO5 = sk4Var2.o0();
                            if (zI2 || objO5 == wq1Var) {
                                objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                                sk4Var2.Q0(objO5);
                            }
                            ((w1c) ((n6b) objO5).getValue()).getClass();
                            sk4Var2.E0(436064360);
                            g4c g4cVarJ = qri.J(1000, 0, null, 6);
                            sk4Var2.x(false);
                            y1cVarO = x5e.o(k2cVarX, fValueOf, fValueOf2, g4cVarJ, k4cVar, sk4Var2, 196608);
                            k4cVar2 = k4cVar;
                            if (k2cVarX.g()) {
                                k4cVar2 = k4cVar2;
                                xh4Var6 = xh4Var6;
                                z8 = false;
                                sk4Var2.E0(1666827533);
                                sk4Var2.x(false);
                                objC2 = k2cVarX.c();
                            } else {
                                sk4Var2.E0(1666573488);
                                zI6 = sk4Var2.i(k2cVarX);
                                objC2 = sk4Var2.o0();
                                if (zI6 || objC2 == wq1Var) {
                                    gvaVarT = c87.t();
                                    if (gvaVarT != null) {
                                        zh4VarE = gvaVarT.e();
                                    } else {
                                        zh4VarE = null;
                                    }
                                    gvaVarI = c87.I(gvaVarT);
                                    try {
                                        Object objC4 = k2cVarX.c();
                                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                                        sk4Var2.Q0(objC4);
                                        objC2 = objC4;
                                    } catch (Throwable th2) {
                                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                                        throw th2;
                                    }
                                }
                                z8 = false;
                                sk4Var2.x(false);
                            }
                            zBooleanValue3 = ((Boolean) objC2).booleanValue();
                            sk4Var2.E0(182748478);
                            if (zBooleanValue3) {
                                f4 = 2.3f;
                            } else {
                                f4 = 1.5f;
                            }
                            sk4Var2.x(z8);
                            Float fValueOf3 = Float.valueOf(f4);
                            zI3 = sk4Var2.i(k2cVarX);
                            objO6 = sk4Var2.o0();
                            if (zI3 || objO6 == wq1Var) {
                                objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                                sk4Var2.Q0(objO6);
                            }
                            zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                            sk4Var2.E0(182748478);
                            if (zBooleanValue4) {
                                f5 = 2.3f;
                            } else {
                                f5 = 1.5f;
                            }
                            sk4Var2.x(false);
                            Float fValueOf4 = Float.valueOf(f5);
                            zI4 = sk4Var2.i(k2cVarX);
                            objO7 = sk4Var2.o0();
                            if (zI4 || objO7 == wq1Var) {
                                objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                                sk4Var2.Q0(objO7);
                            }
                            ((w1c) ((n6b) objO7).getValue()).getClass();
                            sk4Var2.E0(-350574375);
                            xc2Var = null;
                            g4c g4cVarJ2 = qri.J(1000, 100, null, 4);
                            sk4Var2.x(false);
                            y1c y1cVarO2 = x5e.o(k2cVarX, fValueOf3, fValueOf4, g4cVarJ2, k4cVar2, sk4Var2, 196608);
                            objO8 = sk4Var2.o0();
                            if (objO8 == wq1Var) {
                                objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                                sk4Var2.Q0(objO8);
                            }
                            aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                            zI5 = sk4Var2.i(y1cVarO);
                            objO9 = sk4Var2.o0();
                            if (zI5 || objO9 == wq1Var) {
                                objO9 = new n73(y1cVarO, (byte) 3);
                                sk4Var2.Q0(objO9);
                            }
                            k47 k47VarF = qq.F(k47Var, (zh4) objO9);
                            iw6 iw6VarC = a01.c(wq1.b, false);
                            int iHashCode = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ = sk4Var2.q();
                            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF);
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
                            u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO2.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var7, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                            sk4Var2.x(true);
                            sk4Var = sk4Var2;
                            z6 = z3;
                            z7 = z4;
                            i17 = i6;
                            xh4Var3 = xh4Var7;
                            xh4Var4 = xh4Var6;
                            ni4Var3 = ni4Var4;
                        } else {
                            sk4Var2.w0();
                            xh4Var5 = xh4Var;
                            ni4Var4 = ni4Var2;
                        }
                        xh4Var6 = xh4Var2;
                        sk4Var2.y();
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = d6e.y(Boolean.valueOf(z3));
                            sk4Var2.Q0(objO3);
                        }
                        yb7Var = (yb7) objO3;
                        Boolean bool2 = (Boolean) yb7Var.getValue();
                        bool2.getClass();
                        xh4 xh4Var8 = xh4Var5;
                        k2cVarX = x5e.X(bool2, "transitionStart", sk4Var2, 48, 0);
                        k4cVar = wl7.g;
                        if (k2cVarX.g()) {
                            sk4Var2.E0(1666573488);
                            zI7 = sk4Var2.i(k2cVarX);
                            objC = sk4Var2.o0();
                            if (zI7) {
                                gvaVarT2 = c87.t();
                                if (gvaVarT2 != null) {
                                    zh4VarE2 = gvaVarT2.e();
                                } else {
                                    zh4VarE2 = null;
                                }
                                gvaVarI2 = c87.I(gvaVarT2);
                                Object objC5 = k2cVarX.c();
                                c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                                sk4Var2.Q0(objC5);
                                objC = objC5;
                            } else {
                                gvaVarT2 = c87.t();
                                if (gvaVarT2 != null) {
                                    zh4VarE2 = gvaVarT2.e();
                                } else {
                                    zh4VarE2 = null;
                                }
                                gvaVarI2 = c87.I(gvaVarT2);
                                Object objC6 = k2cVarX.c();
                                c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                                sk4Var2.Q0(objC6);
                                objC = objC6;
                            }
                            sk4Var2.x(false);
                        } else {
                            k4cVar = k4cVar;
                            ni4Var4 = ni4Var4;
                            sk4Var2.E0(1666827533);
                            sk4Var2.x(false);
                            objC = k2cVarX.c();
                        }
                        zBooleanValue = ((Boolean) objC).booleanValue();
                        sk4Var2.E0(-210796381);
                        if (zBooleanValue) {
                            f2 = 1.0f;
                        } else {
                            f2 = 1.5f;
                        }
                        sk4Var2.x(false);
                        Float fValueOf5 = Float.valueOf(f2);
                        zI = sk4Var2.i(k2cVarX);
                        objO4 = sk4Var2.o0();
                        if (zI) {
                            objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                            sk4Var2.Q0(objO4);
                        } else {
                            objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                            sk4Var2.Q0(objO4);
                        }
                        zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                        sk4Var2.E0(-210796381);
                        if (zBooleanValue2) {
                            f3 = 1.0f;
                        } else {
                            f3 = 1.5f;
                        }
                        sk4Var2.x(false);
                        Float fValueOf6 = Float.valueOf(f3);
                        zI2 = sk4Var2.i(k2cVarX);
                        objO5 = sk4Var2.o0();
                        if (zI2) {
                            objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                            sk4Var2.Q0(objO5);
                        } else {
                            objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                            sk4Var2.Q0(objO5);
                        }
                        ((w1c) ((n6b) objO5).getValue()).getClass();
                        sk4Var2.E0(436064360);
                        g4c g4cVarJ3 = qri.J(1000, 0, null, 6);
                        sk4Var2.x(false);
                        y1cVarO = x5e.o(k2cVarX, fValueOf5, fValueOf6, g4cVarJ3, k4cVar, sk4Var2, 196608);
                        k4cVar2 = k4cVar;
                        if (k2cVarX.g()) {
                            sk4Var2.E0(1666573488);
                            zI6 = sk4Var2.i(k2cVarX);
                            objC2 = sk4Var2.o0();
                            if (zI6) {
                                gvaVarT = c87.t();
                                if (gvaVarT != null) {
                                    zh4VarE = gvaVarT.e();
                                } else {
                                    zh4VarE = null;
                                }
                                gvaVarI = c87.I(gvaVarT);
                                Object objC7 = k2cVarX.c();
                                c87.S(gvaVarT, gvaVarI, zh4VarE);
                                sk4Var2.Q0(objC7);
                                objC2 = objC7;
                            } else {
                                gvaVarT = c87.t();
                                if (gvaVarT != null) {
                                    zh4VarE = gvaVarT.e();
                                } else {
                                    zh4VarE = null;
                                }
                                gvaVarI = c87.I(gvaVarT);
                                Object objC8 = k2cVarX.c();
                                c87.S(gvaVarT, gvaVarI, zh4VarE);
                                sk4Var2.Q0(objC8);
                                objC2 = objC8;
                            }
                            z8 = false;
                            sk4Var2.x(false);
                        } else {
                            k4cVar2 = k4cVar2;
                            xh4Var6 = xh4Var6;
                            z8 = false;
                            sk4Var2.E0(1666827533);
                            sk4Var2.x(false);
                            objC2 = k2cVarX.c();
                        }
                        zBooleanValue3 = ((Boolean) objC2).booleanValue();
                        sk4Var2.E0(182748478);
                        if (zBooleanValue3) {
                            f4 = 2.3f;
                        } else {
                            f4 = 1.5f;
                        }
                        sk4Var2.x(z8);
                        Float fValueOf7 = Float.valueOf(f4);
                        zI3 = sk4Var2.i(k2cVarX);
                        objO6 = sk4Var2.o0();
                        if (zI3) {
                            objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                            sk4Var2.Q0(objO6);
                        } else {
                            objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                            sk4Var2.Q0(objO6);
                        }
                        zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                        sk4Var2.E0(182748478);
                        if (zBooleanValue4) {
                            f5 = 2.3f;
                        } else {
                            f5 = 1.5f;
                        }
                        sk4Var2.x(false);
                        Float fValueOf8 = Float.valueOf(f5);
                        zI4 = sk4Var2.i(k2cVarX);
                        objO7 = sk4Var2.o0();
                        if (zI4) {
                            objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                            sk4Var2.Q0(objO7);
                        } else {
                            objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                            sk4Var2.Q0(objO7);
                        }
                        ((w1c) ((n6b) objO7).getValue()).getClass();
                        sk4Var2.E0(-350574375);
                        xc2Var = null;
                        g4c g4cVarJ4 = qri.J(1000, 100, null, 4);
                        sk4Var2.x(false);
                        y1c y1cVarO3 = x5e.o(k2cVarX, fValueOf7, fValueOf8, g4cVarJ4, k4cVar2, sk4Var2, 196608);
                        objO8 = sk4Var2.o0();
                        if (objO8 == wq1Var) {
                            objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                            sk4Var2.Q0(objO8);
                        }
                        aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                        zI5 = sk4Var2.i(y1cVarO);
                        objO9 = sk4Var2.o0();
                        if (zI5) {
                            objO9 = new n73(y1cVarO, (byte) 3);
                            sk4Var2.Q0(objO9);
                        } else {
                            objO9 = new n73(y1cVarO, (byte) 3);
                            sk4Var2.Q0(objO9);
                        }
                        k47 k47VarF2 = qq.F(k47Var, (zh4) objO9);
                        iw6 iw6VarC2 = a01.c(wq1.b, false);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarF2);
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
                        u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO3.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var8, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                        sk4Var2.x(true);
                        sk4Var = sk4Var2;
                        z6 = z3;
                        z7 = z4;
                        i17 = i6;
                        xh4Var3 = xh4Var8;
                        xh4Var4 = xh4Var6;
                        ni4Var3 = ni4Var4;
                    } else {
                        sk4Var2.w0();
                        sk4Var = sk4Var2;
                        z6 = z3;
                        z7 = z4;
                        i17 = i6;
                        xh4Var3 = xh4Var;
                        xh4Var4 = xh4Var2;
                        ni4Var3 = ni4Var2;
                    }
                    str3 = str2;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: nu8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i5 |= 805306368;
                i16 = i5;
                if ((i5 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i16 & 1, z5)) {
                    sk4Var2.y0();
                    i18 = i3 & 1;
                    wq1Var = o12.a;
                    if (i18 != 0) {
                        if (i19 != 0) {
                            z3 = false;
                        }
                        if ((i4 & 8) != 0) {
                            z4 = ((o40) sk4Var2.o(p40.a)).x;
                        }
                        if ((i4 & 16) != 0) {
                            i6 = 2131230905;
                        }
                        if (i7 != 0) {
                            str2 = "StandBy Mode Pro Premium";
                        }
                        if (i10 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 16);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var5 = (xh4) objO2;
                        } else {
                            xh4Var5 = xh4Var;
                        }
                        if (i12 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new bc8((byte) 8);
                                sk4Var2.Q0(objO1);
                            }
                            ni4Var4 = (ni4) objO1;
                        } else {
                            ni4Var4 = ni4Var2;
                        }
                        if (i14 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 17);
                                sk4Var2.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        } else {
                            xh4Var6 = xh4Var2;
                        }
                    } else {
                        if (i19 != 0) {
                            z3 = false;
                        }
                        if ((i4 & 8) != 0) {
                            z4 = ((o40) sk4Var2.o(p40.a)).x;
                        }
                        if ((i4 & 16) != 0) {
                            i6 = 2131230905;
                        }
                        if (i7 != 0) {
                            str2 = "StandBy Mode Pro Premium";
                        }
                        if (i10 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 16);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var5 = (xh4) objO2;
                        } else {
                            xh4Var5 = xh4Var;
                        }
                        if (i12 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new bc8((byte) 8);
                                sk4Var2.Q0(objO1);
                            }
                            ni4Var4 = (ni4) objO1;
                        } else {
                            ni4Var4 = ni4Var2;
                        }
                        if (i14 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 17);
                                sk4Var2.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        } else {
                            xh4Var6 = xh4Var2;
                        }
                    }
                    sk4Var2.y();
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = d6e.y(Boolean.valueOf(z3));
                        sk4Var2.Q0(objO3);
                    }
                    yb7Var = (yb7) objO3;
                    Boolean bool3 = (Boolean) yb7Var.getValue();
                    bool3.getClass();
                    xh4 xh4Var9 = xh4Var5;
                    k2cVarX = x5e.X(bool3, "transitionStart", sk4Var2, 48, 0);
                    k4cVar = wl7.g;
                    if (k2cVarX.g()) {
                        sk4Var2.E0(1666573488);
                        zI7 = sk4Var2.i(k2cVarX);
                        objC = sk4Var2.o0();
                        if (zI7) {
                            gvaVarT2 = c87.t();
                            if (gvaVarT2 != null) {
                                zh4VarE2 = gvaVarT2.e();
                            } else {
                                zh4VarE2 = null;
                            }
                            gvaVarI2 = c87.I(gvaVarT2);
                            Object objC9 = k2cVarX.c();
                            c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                            sk4Var2.Q0(objC9);
                            objC = objC9;
                        } else {
                            gvaVarT2 = c87.t();
                            if (gvaVarT2 != null) {
                                zh4VarE2 = gvaVarT2.e();
                            } else {
                                zh4VarE2 = null;
                            }
                            gvaVarI2 = c87.I(gvaVarT2);
                            Object objC10 = k2cVarX.c();
                            c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                            sk4Var2.Q0(objC10);
                            objC = objC10;
                        }
                        sk4Var2.x(false);
                    } else {
                        k4cVar = k4cVar;
                        ni4Var4 = ni4Var4;
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC = k2cVarX.c();
                    }
                    zBooleanValue = ((Boolean) objC).booleanValue();
                    sk4Var2.E0(-210796381);
                    if (zBooleanValue) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf9 = Float.valueOf(f2);
                    zI = sk4Var2.i(k2cVarX);
                    objO4 = sk4Var2.o0();
                    if (zI) {
                        objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                        sk4Var2.Q0(objO4);
                    }
                    zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                    sk4Var2.E0(-210796381);
                    if (zBooleanValue2) {
                        f3 = 1.0f;
                    } else {
                        f3 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf10 = Float.valueOf(f3);
                    zI2 = sk4Var2.i(k2cVarX);
                    objO5 = sk4Var2.o0();
                    if (zI2) {
                        objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                        sk4Var2.Q0(objO5);
                    } else {
                        objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                        sk4Var2.Q0(objO5);
                    }
                    ((w1c) ((n6b) objO5).getValue()).getClass();
                    sk4Var2.E0(436064360);
                    g4c g4cVarJ5 = qri.J(1000, 0, null, 6);
                    sk4Var2.x(false);
                    y1cVarO = x5e.o(k2cVarX, fValueOf9, fValueOf10, g4cVarJ5, k4cVar, sk4Var2, 196608);
                    k4cVar2 = k4cVar;
                    if (k2cVarX.g()) {
                        sk4Var2.E0(1666573488);
                        zI6 = sk4Var2.i(k2cVarX);
                        objC2 = sk4Var2.o0();
                        if (zI6) {
                            gvaVarT = c87.t();
                            if (gvaVarT != null) {
                                zh4VarE = gvaVarT.e();
                            } else {
                                zh4VarE = null;
                            }
                            gvaVarI = c87.I(gvaVarT);
                            Object objC11 = k2cVarX.c();
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                            sk4Var2.Q0(objC11);
                            objC2 = objC11;
                        } else {
                            gvaVarT = c87.t();
                            if (gvaVarT != null) {
                                zh4VarE = gvaVarT.e();
                            } else {
                                zh4VarE = null;
                            }
                            gvaVarI = c87.I(gvaVarT);
                            Object objC12 = k2cVarX.c();
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                            sk4Var2.Q0(objC12);
                            objC2 = objC12;
                        }
                        z8 = false;
                        sk4Var2.x(false);
                    } else {
                        k4cVar2 = k4cVar2;
                        xh4Var6 = xh4Var6;
                        z8 = false;
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC2 = k2cVarX.c();
                    }
                    zBooleanValue3 = ((Boolean) objC2).booleanValue();
                    sk4Var2.E0(182748478);
                    if (zBooleanValue3) {
                        f4 = 2.3f;
                    } else {
                        f4 = 1.5f;
                    }
                    sk4Var2.x(z8);
                    Float fValueOf11 = Float.valueOf(f4);
                    zI3 = sk4Var2.i(k2cVarX);
                    objO6 = sk4Var2.o0();
                    if (zI3) {
                        objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                        sk4Var2.Q0(objO6);
                    } else {
                        objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                        sk4Var2.Q0(objO6);
                    }
                    zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                    sk4Var2.E0(182748478);
                    if (zBooleanValue4) {
                        f5 = 2.3f;
                    } else {
                        f5 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf12 = Float.valueOf(f5);
                    zI4 = sk4Var2.i(k2cVarX);
                    objO7 = sk4Var2.o0();
                    if (zI4) {
                        objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                        sk4Var2.Q0(objO7);
                    } else {
                        objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                        sk4Var2.Q0(objO7);
                    }
                    ((w1c) ((n6b) objO7).getValue()).getClass();
                    sk4Var2.E0(-350574375);
                    xc2Var = null;
                    g4c g4cVarJ6 = qri.J(1000, 100, null, 4);
                    sk4Var2.x(false);
                    y1c y1cVarO4 = x5e.o(k2cVarX, fValueOf11, fValueOf12, g4cVarJ6, k4cVar2, sk4Var2, 196608);
                    objO8 = sk4Var2.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                        sk4Var2.Q0(objO8);
                    }
                    aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                    zI5 = sk4Var2.i(y1cVarO);
                    objO9 = sk4Var2.o0();
                    if (zI5) {
                        objO9 = new n73(y1cVarO, (byte) 3);
                        sk4Var2.Q0(objO9);
                    } else {
                        objO9 = new n73(y1cVarO, (byte) 3);
                        sk4Var2.Q0(objO9);
                    }
                    k47 k47VarF3 = qq.F(k47Var, (zh4) objO9);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarF3);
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
                    sa5.a0(sk4Var2, az4.d, k47VarA2);
                    u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO4.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var9, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                    sk4Var2.x(true);
                    sk4Var = sk4Var2;
                    z6 = z3;
                    z7 = z4;
                    i17 = i6;
                    xh4Var3 = xh4Var9;
                    xh4Var4 = xh4Var6;
                    ni4Var3 = ni4Var4;
                } else {
                    sk4Var2.w0();
                    sk4Var = sk4Var2;
                    z6 = z3;
                    z7 = z4;
                    i17 = i6;
                    xh4Var3 = xh4Var;
                    xh4Var4 = xh4Var2;
                    ni4Var3 = ni4Var2;
                }
                str3 = str2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: nu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            str2 = str;
            if ((i4 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if ((2097152 & i3) == 0) {
                    zK = sk4Var2.i(null);
                } else {
                    zK = sk4Var2.k(null);
                }
                if (zK) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i5 |= i9;
            }
            i10 = i4 & 128;
            i11 = 12582912;
            if (i10 != 0) {
                i5 |= i11;
            } else if ((i3 & 12582912) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i5 |= i11;
            }
            i12 = i4 & 256;
            if (i12 != 0) {
                i5 |= 100663296;
                ni4Var2 = ni4Var;
            } else {
                ni4Var2 = ni4Var;
                if ((i3 & 100663296) == 0) {
                    if (sk4Var2.k(ni4Var2)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i5 |= i13;
                }
            }
            i14 = i4 & 512;
            if (i14 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (sk4Var2.k(xh4Var2)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((i5 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i16 & 1, z5)) {
                    sk4Var2.y0();
                    i18 = i3 & 1;
                    wq1Var = o12.a;
                    if (i18 != 0) {
                        if (i19 != 0) {
                            z3 = false;
                        }
                        if ((i4 & 8) != 0) {
                            z4 = ((o40) sk4Var2.o(p40.a)).x;
                        }
                        if ((i4 & 16) != 0) {
                            i6 = 2131230905;
                        }
                        if (i7 != 0) {
                            str2 = "StandBy Mode Pro Premium";
                        }
                        if (i10 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 16);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var5 = (xh4) objO2;
                        } else {
                            xh4Var5 = xh4Var;
                        }
                        if (i12 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new bc8((byte) 8);
                                sk4Var2.Q0(objO1);
                            }
                            ni4Var4 = (ni4) objO1;
                        } else {
                            ni4Var4 = ni4Var2;
                        }
                        if (i14 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 17);
                                sk4Var2.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        } else {
                            xh4Var6 = xh4Var2;
                        }
                    } else {
                        if (i19 != 0) {
                            z3 = false;
                        }
                        if ((i4 & 8) != 0) {
                            z4 = ((o40) sk4Var2.o(p40.a)).x;
                        }
                        if ((i4 & 16) != 0) {
                            i6 = 2131230905;
                        }
                        if (i7 != 0) {
                            str2 = "StandBy Mode Pro Premium";
                        }
                        if (i10 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 16);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var5 = (xh4) objO2;
                        } else {
                            xh4Var5 = xh4Var;
                        }
                        if (i12 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new bc8((byte) 8);
                                sk4Var2.Q0(objO1);
                            }
                            ni4Var4 = (ni4) objO1;
                        } else {
                            ni4Var4 = ni4Var2;
                        }
                        if (i14 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 17);
                                sk4Var2.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        } else {
                            xh4Var6 = xh4Var2;
                        }
                    }
                    sk4Var2.y();
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = d6e.y(Boolean.valueOf(z3));
                        sk4Var2.Q0(objO3);
                    }
                    yb7Var = (yb7) objO3;
                    Boolean bool4 = (Boolean) yb7Var.getValue();
                    bool4.getClass();
                    xh4 xh4Var10 = xh4Var5;
                    k2cVarX = x5e.X(bool4, "transitionStart", sk4Var2, 48, 0);
                    k4cVar = wl7.g;
                    if (k2cVarX.g()) {
                        sk4Var2.E0(1666573488);
                        zI7 = sk4Var2.i(k2cVarX);
                        objC = sk4Var2.o0();
                        if (zI7) {
                            gvaVarT2 = c87.t();
                            if (gvaVarT2 != null) {
                                zh4VarE2 = gvaVarT2.e();
                            } else {
                                zh4VarE2 = null;
                            }
                            gvaVarI2 = c87.I(gvaVarT2);
                            Object objC13 = k2cVarX.c();
                            c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                            sk4Var2.Q0(objC13);
                            objC = objC13;
                        } else {
                            gvaVarT2 = c87.t();
                            if (gvaVarT2 != null) {
                                zh4VarE2 = gvaVarT2.e();
                            } else {
                                zh4VarE2 = null;
                            }
                            gvaVarI2 = c87.I(gvaVarT2);
                            Object objC14 = k2cVarX.c();
                            c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                            sk4Var2.Q0(objC14);
                            objC = objC14;
                        }
                        sk4Var2.x(false);
                    } else {
                        k4cVar = k4cVar;
                        ni4Var4 = ni4Var4;
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC = k2cVarX.c();
                    }
                    zBooleanValue = ((Boolean) objC).booleanValue();
                    sk4Var2.E0(-210796381);
                    if (zBooleanValue) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf13 = Float.valueOf(f2);
                    zI = sk4Var2.i(k2cVarX);
                    objO4 = sk4Var2.o0();
                    if (zI) {
                        objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                        sk4Var2.Q0(objO4);
                    }
                    zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                    sk4Var2.E0(-210796381);
                    if (zBooleanValue2) {
                        f3 = 1.0f;
                    } else {
                        f3 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf14 = Float.valueOf(f3);
                    zI2 = sk4Var2.i(k2cVarX);
                    objO5 = sk4Var2.o0();
                    if (zI2) {
                        objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                        sk4Var2.Q0(objO5);
                    } else {
                        objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                        sk4Var2.Q0(objO5);
                    }
                    ((w1c) ((n6b) objO5).getValue()).getClass();
                    sk4Var2.E0(436064360);
                    g4c g4cVarJ7 = qri.J(1000, 0, null, 6);
                    sk4Var2.x(false);
                    y1cVarO = x5e.o(k2cVarX, fValueOf13, fValueOf14, g4cVarJ7, k4cVar, sk4Var2, 196608);
                    k4cVar2 = k4cVar;
                    if (k2cVarX.g()) {
                        sk4Var2.E0(1666573488);
                        zI6 = sk4Var2.i(k2cVarX);
                        objC2 = sk4Var2.o0();
                        if (zI6) {
                            gvaVarT = c87.t();
                            if (gvaVarT != null) {
                                zh4VarE = gvaVarT.e();
                            } else {
                                zh4VarE = null;
                            }
                            gvaVarI = c87.I(gvaVarT);
                            Object objC15 = k2cVarX.c();
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                            sk4Var2.Q0(objC15);
                            objC2 = objC15;
                        } else {
                            gvaVarT = c87.t();
                            if (gvaVarT != null) {
                                zh4VarE = gvaVarT.e();
                            } else {
                                zh4VarE = null;
                            }
                            gvaVarI = c87.I(gvaVarT);
                            Object objC16 = k2cVarX.c();
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                            sk4Var2.Q0(objC16);
                            objC2 = objC16;
                        }
                        z8 = false;
                        sk4Var2.x(false);
                    } else {
                        k4cVar2 = k4cVar2;
                        xh4Var6 = xh4Var6;
                        z8 = false;
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC2 = k2cVarX.c();
                    }
                    zBooleanValue3 = ((Boolean) objC2).booleanValue();
                    sk4Var2.E0(182748478);
                    if (zBooleanValue3) {
                        f4 = 2.3f;
                    } else {
                        f4 = 1.5f;
                    }
                    sk4Var2.x(z8);
                    Float fValueOf15 = Float.valueOf(f4);
                    zI3 = sk4Var2.i(k2cVarX);
                    objO6 = sk4Var2.o0();
                    if (zI3) {
                        objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                        sk4Var2.Q0(objO6);
                    } else {
                        objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                        sk4Var2.Q0(objO6);
                    }
                    zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                    sk4Var2.E0(182748478);
                    if (zBooleanValue4) {
                        f5 = 2.3f;
                    } else {
                        f5 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf16 = Float.valueOf(f5);
                    zI4 = sk4Var2.i(k2cVarX);
                    objO7 = sk4Var2.o0();
                    if (zI4) {
                        objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                        sk4Var2.Q0(objO7);
                    } else {
                        objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                        sk4Var2.Q0(objO7);
                    }
                    ((w1c) ((n6b) objO7).getValue()).getClass();
                    sk4Var2.E0(-350574375);
                    xc2Var = null;
                    g4c g4cVarJ8 = qri.J(1000, 100, null, 4);
                    sk4Var2.x(false);
                    y1c y1cVarO5 = x5e.o(k2cVarX, fValueOf15, fValueOf16, g4cVarJ8, k4cVar2, sk4Var2, 196608);
                    objO8 = sk4Var2.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                        sk4Var2.Q0(objO8);
                    }
                    aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                    zI5 = sk4Var2.i(y1cVarO);
                    objO9 = sk4Var2.o0();
                    if (zI5) {
                        objO9 = new n73(y1cVarO, (byte) 3);
                        sk4Var2.Q0(objO9);
                    } else {
                        objO9 = new n73(y1cVarO, (byte) 3);
                        sk4Var2.Q0(objO9);
                    }
                    k47 k47VarF4 = qq.F(k47Var, (zh4) objO9);
                    iw6 iw6VarC4 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarF4);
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
                    sa5.a0(sk4Var2, az4.d, k47VarA3);
                    u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO5.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var10, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                    sk4Var2.x(true);
                    sk4Var = sk4Var2;
                    z6 = z3;
                    z7 = z4;
                    i17 = i6;
                    xh4Var3 = xh4Var10;
                    xh4Var4 = xh4Var6;
                    ni4Var3 = ni4Var4;
                } else {
                    sk4Var2.w0();
                    sk4Var = sk4Var2;
                    z6 = z3;
                    z7 = z4;
                    i17 = i6;
                    xh4Var3 = xh4Var;
                    xh4Var4 = xh4Var2;
                    ni4Var3 = ni4Var2;
                }
                str3 = str2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: nu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 805306368;
            i16 = i5;
            if ((i5 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i16 & 1, z5)) {
                sk4Var2.y0();
                i18 = i3 & 1;
                wq1Var = o12.a;
                if (i18 != 0) {
                    if (i19 != 0) {
                        z3 = false;
                    }
                    if ((i4 & 8) != 0) {
                        z4 = ((o40) sk4Var2.o(p40.a)).x;
                    }
                    if ((i4 & 16) != 0) {
                        i6 = 2131230905;
                    }
                    if (i7 != 0) {
                        str2 = "StandBy Mode Pro Premium";
                    }
                    if (i10 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 16);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                    } else {
                        xh4Var5 = xh4Var;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new bc8((byte) 8);
                            sk4Var2.Q0(objO1);
                        }
                        ni4Var4 = (ni4) objO1;
                    } else {
                        ni4Var4 = ni4Var2;
                    }
                    if (i14 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    } else {
                        xh4Var6 = xh4Var2;
                    }
                } else {
                    if (i19 != 0) {
                        z3 = false;
                    }
                    if ((i4 & 8) != 0) {
                        z4 = ((o40) sk4Var2.o(p40.a)).x;
                    }
                    if ((i4 & 16) != 0) {
                        i6 = 2131230905;
                    }
                    if (i7 != 0) {
                        str2 = "StandBy Mode Pro Premium";
                    }
                    if (i10 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 16);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                    } else {
                        xh4Var5 = xh4Var;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new bc8((byte) 8);
                            sk4Var2.Q0(objO1);
                        }
                        ni4Var4 = (ni4) objO1;
                    } else {
                        ni4Var4 = ni4Var2;
                    }
                    if (i14 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    } else {
                        xh4Var6 = xh4Var2;
                    }
                }
                sk4Var2.y();
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(Boolean.valueOf(z3));
                    sk4Var2.Q0(objO3);
                }
                yb7Var = (yb7) objO3;
                Boolean bool5 = (Boolean) yb7Var.getValue();
                bool5.getClass();
                xh4 xh4Var11 = xh4Var5;
                k2cVarX = x5e.X(bool5, "transitionStart", sk4Var2, 48, 0);
                k4cVar = wl7.g;
                if (k2cVarX.g()) {
                    sk4Var2.E0(1666573488);
                    zI7 = sk4Var2.i(k2cVarX);
                    objC = sk4Var2.o0();
                    if (zI7) {
                        gvaVarT2 = c87.t();
                        if (gvaVarT2 != null) {
                            zh4VarE2 = gvaVarT2.e();
                        } else {
                            zh4VarE2 = null;
                        }
                        gvaVarI2 = c87.I(gvaVarT2);
                        Object objC17 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var2.Q0(objC17);
                        objC = objC17;
                    } else {
                        gvaVarT2 = c87.t();
                        if (gvaVarT2 != null) {
                            zh4VarE2 = gvaVarT2.e();
                        } else {
                            zh4VarE2 = null;
                        }
                        gvaVarI2 = c87.I(gvaVarT2);
                        Object objC18 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var2.Q0(objC18);
                        objC = objC18;
                    }
                    sk4Var2.x(false);
                } else {
                    k4cVar = k4cVar;
                    ni4Var4 = ni4Var4;
                    sk4Var2.E0(1666827533);
                    sk4Var2.x(false);
                    objC = k2cVarX.c();
                }
                zBooleanValue = ((Boolean) objC).booleanValue();
                sk4Var2.E0(-210796381);
                if (zBooleanValue) {
                    f2 = 1.0f;
                } else {
                    f2 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf17 = Float.valueOf(f2);
                zI = sk4Var2.i(k2cVarX);
                objO4 = sk4Var2.o0();
                if (zI) {
                    objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                    sk4Var2.Q0(objO4);
                }
                zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                sk4Var2.E0(-210796381);
                if (zBooleanValue2) {
                    f3 = 1.0f;
                } else {
                    f3 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf18 = Float.valueOf(f3);
                zI2 = sk4Var2.i(k2cVarX);
                objO5 = sk4Var2.o0();
                if (zI2) {
                    objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                    sk4Var2.Q0(objO5);
                } else {
                    objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                    sk4Var2.Q0(objO5);
                }
                ((w1c) ((n6b) objO5).getValue()).getClass();
                sk4Var2.E0(436064360);
                g4c g4cVarJ9 = qri.J(1000, 0, null, 6);
                sk4Var2.x(false);
                y1cVarO = x5e.o(k2cVarX, fValueOf17, fValueOf18, g4cVarJ9, k4cVar, sk4Var2, 196608);
                k4cVar2 = k4cVar;
                if (k2cVarX.g()) {
                    sk4Var2.E0(1666573488);
                    zI6 = sk4Var2.i(k2cVarX);
                    objC2 = sk4Var2.o0();
                    if (zI6) {
                        gvaVarT = c87.t();
                        if (gvaVarT != null) {
                            zh4VarE = gvaVarT.e();
                        } else {
                            zh4VarE = null;
                        }
                        gvaVarI = c87.I(gvaVarT);
                        Object objC19 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var2.Q0(objC19);
                        objC2 = objC19;
                    } else {
                        gvaVarT = c87.t();
                        if (gvaVarT != null) {
                            zh4VarE = gvaVarT.e();
                        } else {
                            zh4VarE = null;
                        }
                        gvaVarI = c87.I(gvaVarT);
                        Object objC110 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var2.Q0(objC110);
                        objC2 = objC110;
                    }
                    z8 = false;
                    sk4Var2.x(false);
                } else {
                    k4cVar2 = k4cVar2;
                    xh4Var6 = xh4Var6;
                    z8 = false;
                    sk4Var2.E0(1666827533);
                    sk4Var2.x(false);
                    objC2 = k2cVarX.c();
                }
                zBooleanValue3 = ((Boolean) objC2).booleanValue();
                sk4Var2.E0(182748478);
                if (zBooleanValue3) {
                    f4 = 2.3f;
                } else {
                    f4 = 1.5f;
                }
                sk4Var2.x(z8);
                Float fValueOf19 = Float.valueOf(f4);
                zI3 = sk4Var2.i(k2cVarX);
                objO6 = sk4Var2.o0();
                if (zI3) {
                    objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                    sk4Var2.Q0(objO6);
                }
                zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                sk4Var2.E0(182748478);
                if (zBooleanValue4) {
                    f5 = 2.3f;
                } else {
                    f5 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf110 = Float.valueOf(f5);
                zI4 = sk4Var2.i(k2cVarX);
                objO7 = sk4Var2.o0();
                if (zI4) {
                    objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                    sk4Var2.Q0(objO7);
                } else {
                    objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                    sk4Var2.Q0(objO7);
                }
                ((w1c) ((n6b) objO7).getValue()).getClass();
                sk4Var2.E0(-350574375);
                xc2Var = null;
                g4c g4cVarJ10 = qri.J(1000, 100, null, 4);
                sk4Var2.x(false);
                y1c y1cVarO6 = x5e.o(k2cVarX, fValueOf19, fValueOf110, g4cVarJ10, k4cVar2, sk4Var2, 196608);
                objO8 = sk4Var2.o0();
                if (objO8 == wq1Var) {
                    objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                    sk4Var2.Q0(objO8);
                }
                aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                zI5 = sk4Var2.i(y1cVarO);
                objO9 = sk4Var2.o0();
                if (zI5) {
                    objO9 = new n73(y1cVarO, (byte) 3);
                    sk4Var2.Q0(objO9);
                } else {
                    objO9 = new n73(y1cVarO, (byte) 3);
                    sk4Var2.Q0(objO9);
                }
                k47 k47VarF5 = qq.F(k47Var, (zh4) objO9);
                iw6 iw6VarC5 = a01.c(wq1.b, false);
                int iHashCode5 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ5 = sk4Var2.q();
                k47 k47VarA4 = jwe.a0(sk4Var2, k47VarF5);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, iw6VarC5);
                sa5.a0(sk4Var2, az4.e, m98VarQ5);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode5));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA4);
                u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO6.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var11, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                sk4Var2.x(true);
                sk4Var = sk4Var2;
                z6 = z3;
                z7 = z4;
                i17 = i6;
                xh4Var3 = xh4Var11;
                xh4Var4 = xh4Var6;
                ni4Var3 = ni4Var4;
            } else {
                sk4Var2.w0();
                sk4Var = sk4Var2;
                z6 = z3;
                z7 = z4;
                i17 = i6;
                xh4Var3 = xh4Var;
                xh4Var4 = xh4Var2;
                ni4Var3 = ni4Var2;
            }
            str3 = str2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: nu8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 384;
        z3 = z;
        if ((i3 & 3072) == 0) {
            if ((i4 & 8) == 0) {
                z4 = z2;
                if (sk4Var2.j(z4)) {
                }
                i5 |= i20;
            } else {
                z4 = z2;
            }
            i5 |= i20;
        } else {
            z4 = z2;
        }
        if ((i3 & 24576) == 0) {
            if ((i4 & 16) == 0) {
                i6 = i2;
                if (sk4Var2.g(i6)) {
                }
                i5 |= i21;
            } else {
                i6 = i2;
            }
            i5 |= i21;
        } else {
            i6 = i2;
        }
        i7 = i4 & 32;
        if (i7 != 0) {
            if ((196608 & i3) == 0) {
                str2 = str;
                if (sk4Var2.i(str2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i5 |= i8;
            }
            if ((i4 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if ((2097152 & i3) == 0) {
                    zK = sk4Var2.i(null);
                } else {
                    zK = sk4Var2.k(null);
                }
                if (zK) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i5 |= i9;
            }
            i10 = i4 & 128;
            i11 = 12582912;
            if (i10 != 0) {
                i5 |= i11;
            } else if ((i3 & 12582912) == 0) {
                if (sk4Var2.k(xh4Var)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i5 |= i11;
            }
            i12 = i4 & 256;
            if (i12 != 0) {
                i5 |= 100663296;
                ni4Var2 = ni4Var;
            } else {
                ni4Var2 = ni4Var;
                if ((i3 & 100663296) == 0) {
                    if (sk4Var2.k(ni4Var2)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i5 |= i13;
                }
            }
            i14 = i4 & 512;
            if (i14 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (sk4Var2.k(xh4Var2)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                if ((i5 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i16 & 1, z5)) {
                    sk4Var2.y0();
                    i18 = i3 & 1;
                    wq1Var = o12.a;
                    if (i18 != 0) {
                        if (i19 != 0) {
                            z3 = false;
                        }
                        if ((i4 & 8) != 0) {
                            z4 = ((o40) sk4Var2.o(p40.a)).x;
                        }
                        if ((i4 & 16) != 0) {
                            i6 = 2131230905;
                        }
                        if (i7 != 0) {
                            str2 = "StandBy Mode Pro Premium";
                        }
                        if (i10 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 16);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var5 = (xh4) objO2;
                        } else {
                            xh4Var5 = xh4Var;
                        }
                        if (i12 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new bc8((byte) 8);
                                sk4Var2.Q0(objO1);
                            }
                            ni4Var4 = (ni4) objO1;
                        } else {
                            ni4Var4 = ni4Var2;
                        }
                        if (i14 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 17);
                                sk4Var2.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        } else {
                            xh4Var6 = xh4Var2;
                        }
                    } else {
                        if (i19 != 0) {
                            z3 = false;
                        }
                        if ((i4 & 8) != 0) {
                            z4 = ((o40) sk4Var2.o(p40.a)).x;
                        }
                        if ((i4 & 16) != 0) {
                            i6 = 2131230905;
                        }
                        if (i7 != 0) {
                            str2 = "StandBy Mode Pro Premium";
                        }
                        if (i10 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new ln8((byte) 16);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var5 = (xh4) objO2;
                        } else {
                            xh4Var5 = xh4Var;
                        }
                        if (i12 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new bc8((byte) 8);
                                sk4Var2.Q0(objO1);
                            }
                            ni4Var4 = (ni4) objO1;
                        } else {
                            ni4Var4 = ni4Var2;
                        }
                        if (i14 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 17);
                                sk4Var2.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        } else {
                            xh4Var6 = xh4Var2;
                        }
                    }
                    sk4Var2.y();
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = d6e.y(Boolean.valueOf(z3));
                        sk4Var2.Q0(objO3);
                    }
                    yb7Var = (yb7) objO3;
                    Boolean bool6 = (Boolean) yb7Var.getValue();
                    bool6.getClass();
                    xh4 xh4Var12 = xh4Var5;
                    k2cVarX = x5e.X(bool6, "transitionStart", sk4Var2, 48, 0);
                    k4cVar = wl7.g;
                    if (k2cVarX.g()) {
                        sk4Var2.E0(1666573488);
                        zI7 = sk4Var2.i(k2cVarX);
                        objC = sk4Var2.o0();
                        if (zI7) {
                            gvaVarT2 = c87.t();
                            if (gvaVarT2 != null) {
                                zh4VarE2 = gvaVarT2.e();
                            } else {
                                zh4VarE2 = null;
                            }
                            gvaVarI2 = c87.I(gvaVarT2);
                            Object objC111 = k2cVarX.c();
                            c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                            sk4Var2.Q0(objC111);
                            objC = objC111;
                        } else {
                            gvaVarT2 = c87.t();
                            if (gvaVarT2 != null) {
                                zh4VarE2 = gvaVarT2.e();
                            } else {
                                zh4VarE2 = null;
                            }
                            gvaVarI2 = c87.I(gvaVarT2);
                            Object objC112 = k2cVarX.c();
                            c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                            sk4Var2.Q0(objC112);
                            objC = objC112;
                        }
                        sk4Var2.x(false);
                    } else {
                        k4cVar = k4cVar;
                        ni4Var4 = ni4Var4;
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC = k2cVarX.c();
                    }
                    zBooleanValue = ((Boolean) objC).booleanValue();
                    sk4Var2.E0(-210796381);
                    if (zBooleanValue) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf111 = Float.valueOf(f2);
                    zI = sk4Var2.i(k2cVarX);
                    objO4 = sk4Var2.o0();
                    if (zI) {
                        objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                        sk4Var2.Q0(objO4);
                    } else {
                        objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                        sk4Var2.Q0(objO4);
                    }
                    zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                    sk4Var2.E0(-210796381);
                    if (zBooleanValue2) {
                        f3 = 1.0f;
                    } else {
                        f3 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf112 = Float.valueOf(f3);
                    zI2 = sk4Var2.i(k2cVarX);
                    objO5 = sk4Var2.o0();
                    if (zI2) {
                        objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                        sk4Var2.Q0(objO5);
                    } else {
                        objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                        sk4Var2.Q0(objO5);
                    }
                    ((w1c) ((n6b) objO5).getValue()).getClass();
                    sk4Var2.E0(436064360);
                    g4c g4cVarJ11 = qri.J(1000, 0, null, 6);
                    sk4Var2.x(false);
                    y1cVarO = x5e.o(k2cVarX, fValueOf111, fValueOf112, g4cVarJ11, k4cVar, sk4Var2, 196608);
                    k4cVar2 = k4cVar;
                    if (k2cVarX.g()) {
                        sk4Var2.E0(1666573488);
                        zI6 = sk4Var2.i(k2cVarX);
                        objC2 = sk4Var2.o0();
                        if (zI6) {
                            gvaVarT = c87.t();
                            if (gvaVarT != null) {
                                zh4VarE = gvaVarT.e();
                            } else {
                                zh4VarE = null;
                            }
                            gvaVarI = c87.I(gvaVarT);
                            Object objC113 = k2cVarX.c();
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                            sk4Var2.Q0(objC113);
                            objC2 = objC113;
                        } else {
                            gvaVarT = c87.t();
                            if (gvaVarT != null) {
                                zh4VarE = gvaVarT.e();
                            } else {
                                zh4VarE = null;
                            }
                            gvaVarI = c87.I(gvaVarT);
                            Object objC114 = k2cVarX.c();
                            c87.S(gvaVarT, gvaVarI, zh4VarE);
                            sk4Var2.Q0(objC114);
                            objC2 = objC114;
                        }
                        z8 = false;
                        sk4Var2.x(false);
                    } else {
                        k4cVar2 = k4cVar2;
                        xh4Var6 = xh4Var6;
                        z8 = false;
                        sk4Var2.E0(1666827533);
                        sk4Var2.x(false);
                        objC2 = k2cVarX.c();
                    }
                    zBooleanValue3 = ((Boolean) objC2).booleanValue();
                    sk4Var2.E0(182748478);
                    if (zBooleanValue3) {
                        f4 = 2.3f;
                    } else {
                        f4 = 1.5f;
                    }
                    sk4Var2.x(z8);
                    Float fValueOf113 = Float.valueOf(f4);
                    zI3 = sk4Var2.i(k2cVarX);
                    objO6 = sk4Var2.o0();
                    if (zI3) {
                        objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                        sk4Var2.Q0(objO6);
                    } else {
                        objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                        sk4Var2.Q0(objO6);
                    }
                    zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                    sk4Var2.E0(182748478);
                    if (zBooleanValue4) {
                        f5 = 2.3f;
                    } else {
                        f5 = 1.5f;
                    }
                    sk4Var2.x(false);
                    Float fValueOf114 = Float.valueOf(f5);
                    zI4 = sk4Var2.i(k2cVarX);
                    objO7 = sk4Var2.o0();
                    if (zI4) {
                        objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                        sk4Var2.Q0(objO7);
                    } else {
                        objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                        sk4Var2.Q0(objO7);
                    }
                    ((w1c) ((n6b) objO7).getValue()).getClass();
                    sk4Var2.E0(-350574375);
                    xc2Var = null;
                    g4c g4cVarJ12 = qri.J(1000, 100, null, 4);
                    sk4Var2.x(false);
                    y1c y1cVarO7 = x5e.o(k2cVarX, fValueOf113, fValueOf114, g4cVarJ12, k4cVar2, sk4Var2, 196608);
                    objO8 = sk4Var2.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                        sk4Var2.Q0(objO8);
                    }
                    aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                    zI5 = sk4Var2.i(y1cVarO);
                    objO9 = sk4Var2.o0();
                    if (zI5) {
                        objO9 = new n73(y1cVarO, (byte) 3);
                        sk4Var2.Q0(objO9);
                    } else {
                        objO9 = new n73(y1cVarO, (byte) 3);
                        sk4Var2.Q0(objO9);
                    }
                    k47 k47VarF6 = qq.F(k47Var, (zh4) objO9);
                    iw6 iw6VarC6 = a01.c(wq1.b, false);
                    int iHashCode6 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ6 = sk4Var2.q();
                    k47 k47VarA5 = jwe.a0(sk4Var2, k47VarF6);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC6);
                    sa5.a0(sk4Var2, az4.e, m98VarQ6);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode6));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA5);
                    u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO7.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var12, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                    sk4Var2.x(true);
                    sk4Var = sk4Var2;
                    z6 = z3;
                    z7 = z4;
                    i17 = i6;
                    xh4Var3 = xh4Var12;
                    xh4Var4 = xh4Var6;
                    ni4Var3 = ni4Var4;
                } else {
                    sk4Var2.w0();
                    sk4Var = sk4Var2;
                    z6 = z3;
                    z7 = z4;
                    i17 = i6;
                    xh4Var3 = xh4Var;
                    xh4Var4 = xh4Var2;
                    ni4Var3 = ni4Var2;
                }
                str3 = str2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: nu8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 805306368;
            i16 = i5;
            if ((i5 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i16 & 1, z5)) {
                sk4Var2.y0();
                i18 = i3 & 1;
                wq1Var = o12.a;
                if (i18 != 0) {
                    if (i19 != 0) {
                        z3 = false;
                    }
                    if ((i4 & 8) != 0) {
                        z4 = ((o40) sk4Var2.o(p40.a)).x;
                    }
                    if ((i4 & 16) != 0) {
                        i6 = 2131230905;
                    }
                    if (i7 != 0) {
                        str2 = "StandBy Mode Pro Premium";
                    }
                    if (i10 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 16);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                    } else {
                        xh4Var5 = xh4Var;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new bc8((byte) 8);
                            sk4Var2.Q0(objO1);
                        }
                        ni4Var4 = (ni4) objO1;
                    } else {
                        ni4Var4 = ni4Var2;
                    }
                    if (i14 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    } else {
                        xh4Var6 = xh4Var2;
                    }
                } else {
                    if (i19 != 0) {
                        z3 = false;
                    }
                    if ((i4 & 8) != 0) {
                        z4 = ((o40) sk4Var2.o(p40.a)).x;
                    }
                    if ((i4 & 16) != 0) {
                        i6 = 2131230905;
                    }
                    if (i7 != 0) {
                        str2 = "StandBy Mode Pro Premium";
                    }
                    if (i10 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 16);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                    } else {
                        xh4Var5 = xh4Var;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new bc8((byte) 8);
                            sk4Var2.Q0(objO1);
                        }
                        ni4Var4 = (ni4) objO1;
                    } else {
                        ni4Var4 = ni4Var2;
                    }
                    if (i14 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    } else {
                        xh4Var6 = xh4Var2;
                    }
                }
                sk4Var2.y();
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(Boolean.valueOf(z3));
                    sk4Var2.Q0(objO3);
                }
                yb7Var = (yb7) objO3;
                Boolean bool7 = (Boolean) yb7Var.getValue();
                bool7.getClass();
                xh4 xh4Var13 = xh4Var5;
                k2cVarX = x5e.X(bool7, "transitionStart", sk4Var2, 48, 0);
                k4cVar = wl7.g;
                if (k2cVarX.g()) {
                    sk4Var2.E0(1666573488);
                    zI7 = sk4Var2.i(k2cVarX);
                    objC = sk4Var2.o0();
                    if (zI7) {
                        gvaVarT2 = c87.t();
                        if (gvaVarT2 != null) {
                            zh4VarE2 = gvaVarT2.e();
                        } else {
                            zh4VarE2 = null;
                        }
                        gvaVarI2 = c87.I(gvaVarT2);
                        Object objC115 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var2.Q0(objC115);
                        objC = objC115;
                    } else {
                        gvaVarT2 = c87.t();
                        if (gvaVarT2 != null) {
                            zh4VarE2 = gvaVarT2.e();
                        } else {
                            zh4VarE2 = null;
                        }
                        gvaVarI2 = c87.I(gvaVarT2);
                        Object objC116 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var2.Q0(objC116);
                        objC = objC116;
                    }
                    sk4Var2.x(false);
                } else {
                    k4cVar = k4cVar;
                    ni4Var4 = ni4Var4;
                    sk4Var2.E0(1666827533);
                    sk4Var2.x(false);
                    objC = k2cVarX.c();
                }
                zBooleanValue = ((Boolean) objC).booleanValue();
                sk4Var2.E0(-210796381);
                if (zBooleanValue) {
                    f2 = 1.0f;
                } else {
                    f2 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf115 = Float.valueOf(f2);
                zI = sk4Var2.i(k2cVarX);
                objO4 = sk4Var2.o0();
                if (zI) {
                    objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                    sk4Var2.Q0(objO4);
                }
                zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                sk4Var2.E0(-210796381);
                if (zBooleanValue2) {
                    f3 = 1.0f;
                } else {
                    f3 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf116 = Float.valueOf(f3);
                zI2 = sk4Var2.i(k2cVarX);
                objO5 = sk4Var2.o0();
                if (zI2) {
                    objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                    sk4Var2.Q0(objO5);
                } else {
                    objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                    sk4Var2.Q0(objO5);
                }
                ((w1c) ((n6b) objO5).getValue()).getClass();
                sk4Var2.E0(436064360);
                g4c g4cVarJ13 = qri.J(1000, 0, null, 6);
                sk4Var2.x(false);
                y1cVarO = x5e.o(k2cVarX, fValueOf115, fValueOf116, g4cVarJ13, k4cVar, sk4Var2, 196608);
                k4cVar2 = k4cVar;
                if (k2cVarX.g()) {
                    sk4Var2.E0(1666573488);
                    zI6 = sk4Var2.i(k2cVarX);
                    objC2 = sk4Var2.o0();
                    if (zI6) {
                        gvaVarT = c87.t();
                        if (gvaVarT != null) {
                            zh4VarE = gvaVarT.e();
                        } else {
                            zh4VarE = null;
                        }
                        gvaVarI = c87.I(gvaVarT);
                        Object objC117 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var2.Q0(objC117);
                        objC2 = objC117;
                    } else {
                        gvaVarT = c87.t();
                        if (gvaVarT != null) {
                            zh4VarE = gvaVarT.e();
                        } else {
                            zh4VarE = null;
                        }
                        gvaVarI = c87.I(gvaVarT);
                        Object objC118 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var2.Q0(objC118);
                        objC2 = objC118;
                    }
                    z8 = false;
                    sk4Var2.x(false);
                } else {
                    k4cVar2 = k4cVar2;
                    xh4Var6 = xh4Var6;
                    z8 = false;
                    sk4Var2.E0(1666827533);
                    sk4Var2.x(false);
                    objC2 = k2cVarX.c();
                }
                zBooleanValue3 = ((Boolean) objC2).booleanValue();
                sk4Var2.E0(182748478);
                if (zBooleanValue3) {
                    f4 = 2.3f;
                } else {
                    f4 = 1.5f;
                }
                sk4Var2.x(z8);
                Float fValueOf117 = Float.valueOf(f4);
                zI3 = sk4Var2.i(k2cVarX);
                objO6 = sk4Var2.o0();
                if (zI3) {
                    objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                    sk4Var2.Q0(objO6);
                }
                zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                sk4Var2.E0(182748478);
                if (zBooleanValue4) {
                    f5 = 2.3f;
                } else {
                    f5 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf118 = Float.valueOf(f5);
                zI4 = sk4Var2.i(k2cVarX);
                objO7 = sk4Var2.o0();
                if (zI4) {
                    objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                    sk4Var2.Q0(objO7);
                } else {
                    objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                    sk4Var2.Q0(objO7);
                }
                ((w1c) ((n6b) objO7).getValue()).getClass();
                sk4Var2.E0(-350574375);
                xc2Var = null;
                g4c g4cVarJ14 = qri.J(1000, 100, null, 4);
                sk4Var2.x(false);
                y1c y1cVarO8 = x5e.o(k2cVarX, fValueOf117, fValueOf118, g4cVarJ14, k4cVar2, sk4Var2, 196608);
                objO8 = sk4Var2.o0();
                if (objO8 == wq1Var) {
                    objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                    sk4Var2.Q0(objO8);
                }
                aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                zI5 = sk4Var2.i(y1cVarO);
                objO9 = sk4Var2.o0();
                if (zI5) {
                    objO9 = new n73(y1cVarO, (byte) 3);
                    sk4Var2.Q0(objO9);
                } else {
                    objO9 = new n73(y1cVarO, (byte) 3);
                    sk4Var2.Q0(objO9);
                }
                k47 k47VarF7 = qq.F(k47Var, (zh4) objO9);
                iw6 iw6VarC7 = a01.c(wq1.b, false);
                int iHashCode7 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ7 = sk4Var2.q();
                k47 k47VarA6 = jwe.a0(sk4Var2, k47VarF7);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, iw6VarC7);
                sa5.a0(sk4Var2, az4.e, m98VarQ7);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode7));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA6);
                u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO8.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var13, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                sk4Var2.x(true);
                sk4Var = sk4Var2;
                z6 = z3;
                z7 = z4;
                i17 = i6;
                xh4Var3 = xh4Var13;
                xh4Var4 = xh4Var6;
                ni4Var3 = ni4Var4;
            } else {
                sk4Var2.w0();
                sk4Var = sk4Var2;
                z6 = z3;
                z7 = z4;
                i17 = i6;
                xh4Var3 = xh4Var;
                xh4Var4 = xh4Var2;
                ni4Var3 = ni4Var2;
            }
            str3 = str2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: nu8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 196608;
        str2 = str;
        if ((i4 & 64) != 0) {
            i5 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if ((2097152 & i3) == 0) {
                zK = sk4Var2.i(null);
            } else {
                zK = sk4Var2.k(null);
            }
            if (zK) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i5 |= i9;
        }
        i10 = i4 & 128;
        i11 = 12582912;
        if (i10 != 0) {
            i5 |= i11;
        } else if ((i3 & 12582912) == 0) {
            if (sk4Var2.k(xh4Var)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i5 |= i11;
        }
        i12 = i4 & 256;
        if (i12 != 0) {
            i5 |= 100663296;
            ni4Var2 = ni4Var;
        } else {
            ni4Var2 = ni4Var;
            if ((i3 & 100663296) == 0) {
                if (sk4Var2.k(ni4Var2)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i5 |= i13;
            }
        }
        i14 = i4 & 512;
        if (i14 != 0) {
            if ((i3 & 805306368) == 0) {
                if (sk4Var2.k(xh4Var2)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            if ((i5 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i16 & 1, z5)) {
                sk4Var2.y0();
                i18 = i3 & 1;
                wq1Var = o12.a;
                if (i18 != 0) {
                    if (i19 != 0) {
                        z3 = false;
                    }
                    if ((i4 & 8) != 0) {
                        z4 = ((o40) sk4Var2.o(p40.a)).x;
                    }
                    if ((i4 & 16) != 0) {
                        i6 = 2131230905;
                    }
                    if (i7 != 0) {
                        str2 = "StandBy Mode Pro Premium";
                    }
                    if (i10 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 16);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                    } else {
                        xh4Var5 = xh4Var;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new bc8((byte) 8);
                            sk4Var2.Q0(objO1);
                        }
                        ni4Var4 = (ni4) objO1;
                    } else {
                        ni4Var4 = ni4Var2;
                    }
                    if (i14 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    } else {
                        xh4Var6 = xh4Var2;
                    }
                } else {
                    if (i19 != 0) {
                        z3 = false;
                    }
                    if ((i4 & 8) != 0) {
                        z4 = ((o40) sk4Var2.o(p40.a)).x;
                    }
                    if ((i4 & 16) != 0) {
                        i6 = 2131230905;
                    }
                    if (i7 != 0) {
                        str2 = "StandBy Mode Pro Premium";
                    }
                    if (i10 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new ln8((byte) 16);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var5 = (xh4) objO2;
                    } else {
                        xh4Var5 = xh4Var;
                    }
                    if (i12 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new bc8((byte) 8);
                            sk4Var2.Q0(objO1);
                        }
                        ni4Var4 = (ni4) objO1;
                    } else {
                        ni4Var4 = ni4Var2;
                    }
                    if (i14 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 17);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    } else {
                        xh4Var6 = xh4Var2;
                    }
                }
                sk4Var2.y();
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(Boolean.valueOf(z3));
                    sk4Var2.Q0(objO3);
                }
                yb7Var = (yb7) objO3;
                Boolean bool8 = (Boolean) yb7Var.getValue();
                bool8.getClass();
                xh4 xh4Var14 = xh4Var5;
                k2cVarX = x5e.X(bool8, "transitionStart", sk4Var2, 48, 0);
                k4cVar = wl7.g;
                if (k2cVarX.g()) {
                    sk4Var2.E0(1666573488);
                    zI7 = sk4Var2.i(k2cVarX);
                    objC = sk4Var2.o0();
                    if (zI7) {
                        gvaVarT2 = c87.t();
                        if (gvaVarT2 != null) {
                            zh4VarE2 = gvaVarT2.e();
                        } else {
                            zh4VarE2 = null;
                        }
                        gvaVarI2 = c87.I(gvaVarT2);
                        Object objC119 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var2.Q0(objC119);
                        objC = objC119;
                    } else {
                        gvaVarT2 = c87.t();
                        if (gvaVarT2 != null) {
                            zh4VarE2 = gvaVarT2.e();
                        } else {
                            zh4VarE2 = null;
                        }
                        gvaVarI2 = c87.I(gvaVarT2);
                        Object objC1110 = k2cVarX.c();
                        c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                        sk4Var2.Q0(objC1110);
                        objC = objC1110;
                    }
                    sk4Var2.x(false);
                } else {
                    k4cVar = k4cVar;
                    ni4Var4 = ni4Var4;
                    sk4Var2.E0(1666827533);
                    sk4Var2.x(false);
                    objC = k2cVarX.c();
                }
                zBooleanValue = ((Boolean) objC).booleanValue();
                sk4Var2.E0(-210796381);
                if (zBooleanValue) {
                    f2 = 1.0f;
                } else {
                    f2 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf119 = Float.valueOf(f2);
                zI = sk4Var2.i(k2cVarX);
                objO4 = sk4Var2.o0();
                if (zI) {
                    objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                    sk4Var2.Q0(objO4);
                } else {
                    objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                    sk4Var2.Q0(objO4);
                }
                zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
                sk4Var2.E0(-210796381);
                if (zBooleanValue2) {
                    f3 = 1.0f;
                } else {
                    f3 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf1110 = Float.valueOf(f3);
                zI2 = sk4Var2.i(k2cVarX);
                objO5 = sk4Var2.o0();
                if (zI2) {
                    objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                    sk4Var2.Q0(objO5);
                } else {
                    objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                    sk4Var2.Q0(objO5);
                }
                ((w1c) ((n6b) objO5).getValue()).getClass();
                sk4Var2.E0(436064360);
                g4c g4cVarJ15 = qri.J(1000, 0, null, 6);
                sk4Var2.x(false);
                y1cVarO = x5e.o(k2cVarX, fValueOf119, fValueOf1110, g4cVarJ15, k4cVar, sk4Var2, 196608);
                k4cVar2 = k4cVar;
                if (k2cVarX.g()) {
                    sk4Var2.E0(1666573488);
                    zI6 = sk4Var2.i(k2cVarX);
                    objC2 = sk4Var2.o0();
                    if (zI6) {
                        gvaVarT = c87.t();
                        if (gvaVarT != null) {
                            zh4VarE = gvaVarT.e();
                        } else {
                            zh4VarE = null;
                        }
                        gvaVarI = c87.I(gvaVarT);
                        Object objC1111 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var2.Q0(objC1111);
                        objC2 = objC1111;
                    } else {
                        gvaVarT = c87.t();
                        if (gvaVarT != null) {
                            zh4VarE = gvaVarT.e();
                        } else {
                            zh4VarE = null;
                        }
                        gvaVarI = c87.I(gvaVarT);
                        Object objC1112 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var2.Q0(objC1112);
                        objC2 = objC1112;
                    }
                    z8 = false;
                    sk4Var2.x(false);
                } else {
                    k4cVar2 = k4cVar2;
                    xh4Var6 = xh4Var6;
                    z8 = false;
                    sk4Var2.E0(1666827533);
                    sk4Var2.x(false);
                    objC2 = k2cVarX.c();
                }
                zBooleanValue3 = ((Boolean) objC2).booleanValue();
                sk4Var2.E0(182748478);
                if (zBooleanValue3) {
                    f4 = 2.3f;
                } else {
                    f4 = 1.5f;
                }
                sk4Var2.x(z8);
                Float fValueOf1111 = Float.valueOf(f4);
                zI3 = sk4Var2.i(k2cVarX);
                objO6 = sk4Var2.o0();
                if (zI3) {
                    objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                    sk4Var2.Q0(objO6);
                } else {
                    objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                    sk4Var2.Q0(objO6);
                }
                zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
                sk4Var2.E0(182748478);
                if (zBooleanValue4) {
                    f5 = 2.3f;
                } else {
                    f5 = 1.5f;
                }
                sk4Var2.x(false);
                Float fValueOf1112 = Float.valueOf(f5);
                zI4 = sk4Var2.i(k2cVarX);
                objO7 = sk4Var2.o0();
                if (zI4) {
                    objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                    sk4Var2.Q0(objO7);
                } else {
                    objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                    sk4Var2.Q0(objO7);
                }
                ((w1c) ((n6b) objO7).getValue()).getClass();
                sk4Var2.E0(-350574375);
                xc2Var = null;
                g4c g4cVarJ16 = qri.J(1000, 100, null, 4);
                sk4Var2.x(false);
                y1c y1cVarO9 = x5e.o(k2cVarX, fValueOf1111, fValueOf1112, g4cVarJ16, k4cVar2, sk4Var2, 196608);
                objO8 = sk4Var2.o0();
                if (objO8 == wq1Var) {
                    objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                    sk4Var2.Q0(objO8);
                }
                aq2.f(sk4Var2, (ni4) objO8, u8c.a);
                zI5 = sk4Var2.i(y1cVarO);
                objO9 = sk4Var2.o0();
                if (zI5) {
                    objO9 = new n73(y1cVarO, (byte) 3);
                    sk4Var2.Q0(objO9);
                } else {
                    objO9 = new n73(y1cVarO, (byte) 3);
                    sk4Var2.Q0(objO9);
                }
                k47 k47VarF8 = qq.F(k47Var, (zh4) objO9);
                iw6 iw6VarC8 = a01.c(wq1.b, false);
                int iHashCode8 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ8 = sk4Var2.q();
                k47 k47VarA7 = jwe.a0(sk4Var2, k47VarF8);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, iw6VarC8);
                sa5.a0(sk4Var2, az4.e, m98VarQ8);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode8));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA7);
                u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO9.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var14, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
                sk4Var2.x(true);
                sk4Var = sk4Var2;
                z6 = z3;
                z7 = z4;
                i17 = i6;
                xh4Var3 = xh4Var14;
                xh4Var4 = xh4Var6;
                ni4Var3 = ni4Var4;
            } else {
                sk4Var2.w0();
                sk4Var = sk4Var2;
                z6 = z3;
                z7 = z4;
                i17 = i6;
                xh4Var3 = xh4Var;
                xh4Var4 = xh4Var2;
                ni4Var3 = ni4Var2;
            }
            str3 = str2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: nu8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 805306368;
        i16 = i5;
        if ((i5 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var2.t0(i16 & 1, z5)) {
            sk4Var2.y0();
            i18 = i3 & 1;
            wq1Var = o12.a;
            if (i18 != 0) {
                if (i19 != 0) {
                    z3 = false;
                }
                if ((i4 & 8) != 0) {
                    z4 = ((o40) sk4Var2.o(p40.a)).x;
                }
                if ((i4 & 16) != 0) {
                    i6 = 2131230905;
                }
                if (i7 != 0) {
                    str2 = "StandBy Mode Pro Premium";
                }
                if (i10 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new ln8((byte) 16);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var5 = (xh4) objO2;
                } else {
                    xh4Var5 = xh4Var;
                }
                if (i12 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new bc8((byte) 8);
                        sk4Var2.Q0(objO1);
                    }
                    ni4Var4 = (ni4) objO1;
                } else {
                    ni4Var4 = ni4Var2;
                }
                if (i14 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ln8((byte) 17);
                        sk4Var2.Q0(objO0);
                    }
                    xh4Var6 = (xh4) objO0;
                } else {
                    xh4Var6 = xh4Var2;
                }
            } else {
                if (i19 != 0) {
                    z3 = false;
                }
                if ((i4 & 8) != 0) {
                    z4 = ((o40) sk4Var2.o(p40.a)).x;
                }
                if ((i4 & 16) != 0) {
                    i6 = 2131230905;
                }
                if (i7 != 0) {
                    str2 = "StandBy Mode Pro Premium";
                }
                if (i10 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new ln8((byte) 16);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var5 = (xh4) objO2;
                } else {
                    xh4Var5 = xh4Var;
                }
                if (i12 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new bc8((byte) 8);
                        sk4Var2.Q0(objO1);
                    }
                    ni4Var4 = (ni4) objO1;
                } else {
                    ni4Var4 = ni4Var2;
                }
                if (i14 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ln8((byte) 17);
                        sk4Var2.Q0(objO0);
                    }
                    xh4Var6 = (xh4) objO0;
                } else {
                    xh4Var6 = xh4Var2;
                }
            }
            sk4Var2.y();
            objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.valueOf(z3));
                sk4Var2.Q0(objO3);
            }
            yb7Var = (yb7) objO3;
            Boolean bool9 = (Boolean) yb7Var.getValue();
            bool9.getClass();
            xh4 xh4Var15 = xh4Var5;
            k2cVarX = x5e.X(bool9, "transitionStart", sk4Var2, 48, 0);
            k4cVar = wl7.g;
            if (k2cVarX.g()) {
                sk4Var2.E0(1666573488);
                zI7 = sk4Var2.i(k2cVarX);
                objC = sk4Var2.o0();
                if (zI7) {
                    gvaVarT2 = c87.t();
                    if (gvaVarT2 != null) {
                        zh4VarE2 = gvaVarT2.e();
                    } else {
                        zh4VarE2 = null;
                    }
                    gvaVarI2 = c87.I(gvaVarT2);
                    Object objC1113 = k2cVarX.c();
                    c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                    sk4Var2.Q0(objC1113);
                    objC = objC1113;
                } else {
                    gvaVarT2 = c87.t();
                    if (gvaVarT2 != null) {
                        zh4VarE2 = gvaVarT2.e();
                    } else {
                        zh4VarE2 = null;
                    }
                    gvaVarI2 = c87.I(gvaVarT2);
                    Object objC1114 = k2cVarX.c();
                    c87.S(gvaVarT2, gvaVarI2, zh4VarE2);
                    sk4Var2.Q0(objC1114);
                    objC = objC1114;
                }
                sk4Var2.x(false);
            } else {
                k4cVar = k4cVar;
                ni4Var4 = ni4Var4;
                sk4Var2.E0(1666827533);
                sk4Var2.x(false);
                objC = k2cVarX.c();
            }
            zBooleanValue = ((Boolean) objC).booleanValue();
            sk4Var2.E0(-210796381);
            if (zBooleanValue) {
                f2 = 1.0f;
            } else {
                f2 = 1.5f;
            }
            sk4Var2.x(false);
            Float fValueOf1113 = Float.valueOf(f2);
            zI = sk4Var2.i(k2cVarX);
            objO4 = sk4Var2.o0();
            if (zI) {
                objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                sk4Var2.Q0(objO4);
            } else {
                objO4 = xva.b(new bl3(k2cVarX, (byte) 14));
                sk4Var2.Q0(objO4);
            }
            zBooleanValue2 = ((Boolean) ((n6b) objO4).getValue()).booleanValue();
            sk4Var2.E0(-210796381);
            if (zBooleanValue2) {
                f3 = 1.0f;
            } else {
                f3 = 1.5f;
            }
            sk4Var2.x(false);
            Float fValueOf1114 = Float.valueOf(f3);
            zI2 = sk4Var2.i(k2cVarX);
            objO5 = sk4Var2.o0();
            if (zI2) {
                objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                sk4Var2.Q0(objO5);
            } else {
                objO5 = xva.b(new bl3(k2cVarX, (byte) 15));
                sk4Var2.Q0(objO5);
            }
            ((w1c) ((n6b) objO5).getValue()).getClass();
            sk4Var2.E0(436064360);
            g4c g4cVarJ17 = qri.J(1000, 0, null, 6);
            sk4Var2.x(false);
            y1cVarO = x5e.o(k2cVarX, fValueOf1113, fValueOf1114, g4cVarJ17, k4cVar, sk4Var2, 196608);
            k4cVar2 = k4cVar;
            if (k2cVarX.g()) {
                sk4Var2.E0(1666573488);
                zI6 = sk4Var2.i(k2cVarX);
                objC2 = sk4Var2.o0();
                if (zI6) {
                    gvaVarT = c87.t();
                    if (gvaVarT != null) {
                        zh4VarE = gvaVarT.e();
                    } else {
                        zh4VarE = null;
                    }
                    gvaVarI = c87.I(gvaVarT);
                    Object objC1115 = k2cVarX.c();
                    c87.S(gvaVarT, gvaVarI, zh4VarE);
                    sk4Var2.Q0(objC1115);
                    objC2 = objC1115;
                } else {
                    gvaVarT = c87.t();
                    if (gvaVarT != null) {
                        zh4VarE = gvaVarT.e();
                    } else {
                        zh4VarE = null;
                    }
                    gvaVarI = c87.I(gvaVarT);
                    Object objC1116 = k2cVarX.c();
                    c87.S(gvaVarT, gvaVarI, zh4VarE);
                    sk4Var2.Q0(objC1116);
                    objC2 = objC1116;
                }
                z8 = false;
                sk4Var2.x(false);
            } else {
                k4cVar2 = k4cVar2;
                xh4Var6 = xh4Var6;
                z8 = false;
                sk4Var2.E0(1666827533);
                sk4Var2.x(false);
                objC2 = k2cVarX.c();
            }
            zBooleanValue3 = ((Boolean) objC2).booleanValue();
            sk4Var2.E0(182748478);
            if (zBooleanValue3) {
                f4 = 2.3f;
            } else {
                f4 = 1.5f;
            }
            sk4Var2.x(z8);
            Float fValueOf1115 = Float.valueOf(f4);
            zI3 = sk4Var2.i(k2cVarX);
            objO6 = sk4Var2.o0();
            if (zI3) {
                objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                sk4Var2.Q0(objO6);
            } else {
                objO6 = xva.b(new bl3(k2cVarX, (byte) 16));
                sk4Var2.Q0(objO6);
            }
            zBooleanValue4 = ((Boolean) ((n6b) objO6).getValue()).booleanValue();
            sk4Var2.E0(182748478);
            if (zBooleanValue4) {
                f5 = 2.3f;
            } else {
                f5 = 1.5f;
            }
            sk4Var2.x(false);
            Float fValueOf1116 = Float.valueOf(f5);
            zI4 = sk4Var2.i(k2cVarX);
            objO7 = sk4Var2.o0();
            if (zI4) {
                objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                sk4Var2.Q0(objO7);
            } else {
                objO7 = xva.b(new bl3(k2cVarX, (byte) 17));
                sk4Var2.Q0(objO7);
            }
            ((w1c) ((n6b) objO7).getValue()).getClass();
            sk4Var2.E0(-350574375);
            xc2Var = null;
            g4c g4cVarJ18 = qri.J(1000, 100, null, 4);
            sk4Var2.x(false);
            y1c y1cVarO10 = x5e.o(k2cVarX, fValueOf1115, fValueOf1116, g4cVarJ18, k4cVar2, sk4Var2, 196608);
            objO8 = sk4Var2.o0();
            if (objO8 == wq1Var) {
                objO8 = new nu2(yb7Var, xc2Var, (byte) 5);
                sk4Var2.Q0(objO8);
            }
            aq2.f(sk4Var2, (ni4) objO8, u8c.a);
            zI5 = sk4Var2.i(y1cVarO);
            objO9 = sk4Var2.o0();
            if (zI5) {
                objO9 = new n73(y1cVarO, (byte) 3);
                sk4Var2.Q0(objO9);
            } else {
                objO9 = new n73(y1cVarO, (byte) 3);
                sk4Var2.Q0(objO9);
            }
            k47 k47VarF9 = qq.F(k47Var, (zh4) objO9);
            iw6 iw6VarC9 = a01.c(wq1.b, false);
            int iHashCode9 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ9 = sk4Var2.q();
            k47 k47VarA8 = jwe.a0(sk4Var2, k47VarF9);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC9);
            sa5.a0(sk4Var2, az4.e, m98VarQ9);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode9));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA8);
            u3i.a(xra.e(h47.b, 1.0f), ((Number) y1cVarO10.I.getValue()).floatValue(), x5e.K(-1961994902, new vt0(xh4Var15, z4, n40Var, ni4Var4, xh4Var6, i6, str2), sk4Var2), sk4Var2, 390, 0);
            sk4Var2.x(true);
            sk4Var = sk4Var2;
            z6 = z3;
            z7 = z4;
            i17 = i6;
            xh4Var3 = xh4Var15;
            xh4Var4 = xh4Var6;
            ni4Var3 = ni4Var4;
        } else {
            sk4Var2.w0();
            sk4Var = sk4Var2;
            z6 = z3;
            z7 = z4;
            i17 = i6;
            xh4Var3 = xh4Var;
            xh4Var4 = xh4Var2;
            ni4Var3 = ni4Var2;
        }
        str3 = str2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nu8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    tqh.g(n40Var, k47Var, z6, z7, i17, str3, xh4Var3, ni4Var3, xh4Var4, (q12) obj, lv2.p0(i3 | 1), i4);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x030c  */
    /* JADX WARN: Code duplicated, block: B:123:0x0312  */
    /* JADX WARN: Code duplicated, block: B:124:0x0317  */
    /* JADX WARN: Code duplicated, block: B:212:0x0616  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v16, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v38 */
    /* JADX WARN: Type inference failed for: r15v39 */
    /* JADX WARN: Type inference failed for: r15v47 */
    /* JADX WARN: Type inference failed for: r15v48 */
    /* JADX WARN: Type inference failed for: r15v53 */
    /* JADX WARN: Type inference failed for: r15v54 */
    /* JADX WARN: Type inference failed for: r15v58 */
    /* JADX WARN: Type inference failed for: r15v59 */
    /* JADX WARN: Type inference failed for: r18v4, types: [com.qonversion.android.sdk.dto.products.QProduct] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r25v1, types: [q12] */
    /* JADX WARN: Type inference failed for: r25v2, types: [q12] */
    /* JADX WARN: Type inference failed for: r25v3, types: [q12] */
    /* JADX WARN: Type inference failed for: r48v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v40, types: [sk4] */
    /* JADX WARN: Type inference failed for: r5v52, types: [q12, sk4] */
    /* JADX WARN: Type inference failed for: r5v54, types: [sk4] */
    /* JADX WARN: Type inference failed for: r5v55, types: [q12, sk4] */
    /* JADX WARN: Type inference failed for: r5v59, types: [sk4] */
    /* JADX WARN: Type inference failed for: r5v60, types: [sk4] */
    /* JADX WARN: Type inference failed for: r5v62, types: [sk4] */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r5v72 */
    /* JADX WARN: Type inference failed for: r5v73 */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38, types: [com.qonversion.android.sdk.dto.products.QProduct, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v83 */
    /* JADX WARN: Type inference failed for: r9v1, types: [q12, sk4] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v2, types: [sk4] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v8, types: [sk4] */
    public static final void h(lv8 lv8Var, mt8 mt8Var, int i2, final c88 c88Var, t78 t78Var, xh4 xh4Var, final xh4 xh4Var2, q12 q12Var, final int i3, final int i4) {
        t78 t78Var2;
        int i5;
        xh4 xh4Var3;
        int i6;
        final lv8 lv8Var2;
        final int i7;
        final xh4 xh4Var4;
        final t78 t78Var3;
        final mt8 mt8Var2;
        ?? r9;
        mt8 mt8Var3;
        int i8;
        int i9;
        xh4 xh4Var5;
        lv8 lv8Var3;
        t78 t78Var4;
        xh4 xh4Var6;
        int i10;
        int i11;
        yb7 yb7Var;
        boolean z;
        boolean z2;
        xh4 xh4Var7;
        QProductPrice qProductPriceD;
        ?? formattedPrice;
        boolean z3;
        Object objK;
        yb7 yb7Var2;
        xh4 xh4Var8;
        lv8 lv8Var4;
        mt8 mt8Var4;
        Context context;
        byte b2;
        Object obj;
        ?? r10;
        Object obj2;
        ?? r5;
        byte b3;
        wq1 wq1Var;
        lv8 lv8Var5;
        lv8 lv8Var6;
        int i12;
        ?? r6;
        lv8 lv8Var7;
        lv8 lv8Var8;
        Object gz1Var;
        lv8 lv8Var9;
        yb7 yb7Var3;
        Object obj3;
        int i13;
        boolean z4;
        ?? r7;
        xh4Var2.getClass();
        ?? r11 = (sk4) q12Var;
        r11.G0(-515870068);
        int i14 = i3 | 27794;
        if ((196608 & i3) == 0) {
            i14 |= r11.g(c88Var == null ? -1 : c88Var.ordinal()) ? 131072 : 65536;
        }
        int i15 = i4 & 64;
        if (i15 != 0) {
            i5 = i14 | 1572864;
            t78Var2 = t78Var;
        } else {
            t78Var2 = t78Var;
            i5 = i14 | (r11.i(t78Var2) ? 1048576 : 524288);
        }
        int i16 = i4 & 128;
        if (i16 != 0) {
            i6 = i5 | 12582912;
            xh4Var3 = xh4Var;
        } else {
            xh4Var3 = xh4Var;
            i6 = i5 | (r11.k(xh4Var3) ? 8388608 : 4194304);
        }
        if ((100663296 & i3) == 0) {
            i6 |= r11.k(xh4Var2) ? 67108864 : 33554432;
        }
        if (r11.t0(i6 & 1, (38347923 & i6) != 38347922)) {
            r11.y0();
            int i17 = i3 & 1;
            wq1 wq1Var2 = o12.a;
            if (i17 == 0 || r11.R()) {
                ikc ikcVarA = kj6.a(r11);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarA = iqh.a(ikcVarA);
                n5a n5aVarA = ly5.a(r11);
                vj9 vj9Var = uj9.a;
                lv8 lv8Var10 = (lv8) wl7.M(vj9Var.b(lv8.class), ikcVarA.f(), null, xh2VarA, n5aVarA, null);
                n5a n5aVarA2 = ly5.a(r11);
                boolean zI = r11.i(null) | r11.i(n5aVarA2);
                Object objO0 = r11.o0();
                if (zI || objO0 == wq1Var2) {
                    objO0 = n5aVarA2.b(vj9Var.b(mt8.class), null, null);
                    r11.Q0(objO0);
                }
                mt8Var3 = (mt8) objO0;
                i8 = i6 & (-1023);
                if (i15 != 0) {
                    t78Var2 = null;
                }
                i9 = 2131230905;
                if (i16 != 0) {
                    Object objO1 = r11.o0();
                    Object obj4 = objO1;
                    if (objO1 == wq1Var2) {
                        ln8 ln8Var = new ln8((byte) 15);
                        r11.Q0(ln8Var);
                        obj4 = ln8Var;
                    }
                    xh4Var5 = (xh4) obj4;
                } else {
                    xh4Var5 = xh4Var3;
                }
                lv8Var3 = lv8Var10;
            } else {
                r11.w0();
                lv8Var3 = lv8Var;
                mt8Var3 = mt8Var;
                i9 = i2;
                i8 = i6 & (-1023);
                t78Var2 = t78Var2;
                xh4Var5 = xh4Var3;
            }
            r11.y();
            final Context context2 = (Context) r11.o(rq.b);
            Object objO2 = r11.o0();
            Object obj5 = objO2;
            if (objO2 == wq1Var2) {
                he2 he2VarH = aq2.H(r11);
                r11.Q0(he2VarH);
                obj5 = he2VarH;
            }
            final he2 he2Var = (he2) obj5;
            yb7 yb7VarC = d6e.C(xh4Var5, r11);
            yb7 yb7VarU = fu6.u(lv8Var3.O, r11);
            yb7 yb7VarU2 = fu6.u(lv8Var3.J, r11);
            Object objO3 = r11.o0();
            Object obj6 = objO3;
            if (objO3 == wq1Var2) {
                w58 w58VarY = d6e.y(Boolean.FALSE);
                r11.Q0(w58VarY);
                obj6 = w58VarY;
            }
            yb7 yb7Var4 = (yb7) obj6;
            final int iIntValue = ((Number) r11.o(awb.a)).intValue();
            final boolean zBooleanValue = ((Boolean) r11.o(it8.a)).booleanValue();
            jl3 jl3Var = p40.a;
            final String str = ((o40) r11.o(jl3Var)).d0;
            final boolean zBooleanValue2 = ((Boolean) r11.o(xi6.a)).booleanValue();
            iv8 iv8Var = (iv8) yb7VarU2.getValue();
            int i18 = i8 & 234881024;
            boolean zI2 = r11.i(yb7VarU2) | r11.k(context2) | (i18 == 67108864) | r11.k(lv8Var3);
            Object objO4 = r11.o0();
            if (zI2 || objO4 == wq1Var2) {
                t78Var4 = t78Var2;
                xh4Var6 = xh4Var5;
                i10 = i18;
                i11 = 67108864;
                z28 z28Var = new z28(context2, xh4Var2, lv8Var3, yb7VarU2, null, (byte) 1);
                yb7Var = yb7VarU2;
                r11.Q0(z28Var);
                objO4 = z28Var;
            } else {
                t78Var4 = t78Var2;
                xh4Var6 = xh4Var5;
                yb7Var = yb7VarU2;
                i10 = i18;
                i11 = 67108864;
            }
            aq2.f(r11, (ni4) objO4, iv8Var);
            iv8 iv8Var2 = (iv8) yb7Var.getValue();
            ev8 ev8Var = iv8Var2 instanceof ev8 ? (ev8) iv8Var2 : null;
            if (ev8Var == null) {
                r11.E0(-890630133);
                r11.x(false);
            } else {
                r11.E0(-890630132);
                QonversionErrorCode qonversionErrorCode = ev8Var.a;
                boolean zK = r11.k(lv8Var3) | r11.k(context2);
                Object objO5 = r11.o0();
                Object obj7 = objO5;
                if (zK || objO5 == wq1Var2) {
                    s28 s28Var = new s28(lv8Var3, context2, (byte) 1);
                    r11.Q0(s28Var);
                    obj7 = s28Var;
                }
                xh4 xh4Var9 = (xh4) obj7;
                boolean zK2 = r11.k(lv8Var3);
                Object objO6 = r11.o0();
                Object obj8 = objO6;
                if (zK2 || objO6 == wq1Var2) {
                    t28 t28Var = new t28(lv8Var3, (byte) 1);
                    r11.Q0(t28Var);
                    obj8 = t28Var;
                }
                tth.b(qonversionErrorCode, xh4Var9, (xh4) obj8, r11, 0);
                r11.x(false);
            }
            boolean z5 = ((iv8) yb7Var.getValue()) instanceof fv8;
            iv8 iv8Var3 = (iv8) yb7Var.getValue();
            gv8 gv8Var = iv8Var3 instanceof gv8 ? (gv8) iv8Var3 : null;
            boolean z6 = gv8Var != null;
            boolean z7 = gv8Var != null && gv8Var.a;
            Boolean boolValueOf = Boolean.valueOf(z6);
            boolean zJ = r11.j(z6) | r11.k(lv8Var3) | r11.j(z7);
            Object objO7 = r11.o0();
            if (zJ || objO7 == wq1Var2) {
                boolean z8 = z7;
                boolean z9 = z6;
                objO7 = new a38(z9, lv8Var3, z8, null, (byte) 1);
                z = z9;
                z2 = z8;
                xh4Var7 = null;
                r11.Q0(objO7);
            } else {
                boolean z10 = z6;
                z2 = z7;
                z = z10;
                xh4Var7 = null;
            }
            aq2.f(r11, (ni4) objO7, boolValueOf);
            if (z5 || z) {
                r11.E0(-889800696);
                n40 n40Var = (n40) yb7VarU.getValue();
                ?? r8 = n40Var != null ? n40Var.a.c.b : xh4Var7;
                if (r8 != 0) {
                    String prettyPrice = r8.getPrettyPrice();
                    formattedPrice = prettyPrice;
                    if (prettyPrice == null) {
                        qProductPriceD = m79.d(r8);
                        if (qProductPriceD != null) {
                            formattedPrice = qProductPriceD.getFormattedPrice();
                        } else {
                            formattedPrice = xh4Var7;
                        }
                    }
                } else {
                    qProductPriceD = m79.d(r8);
                    if (qProductPriceD != null) {
                        formattedPrice = qProductPriceD.getFormattedPrice();
                    } else {
                        formattedPrice = xh4Var7;
                    }
                }
                boolean z11 = (!((o40) r11.o(r49)).k0 || r8 == 0 || z2) ? false : true;
                boolean z12 = ((o40) r11.o(r49)).j0;
                if (z11) {
                    z3 = z12;
                    if (formattedPrice == 0 || u9b.C0(formattedPrice)) {
                        objK = eg5.k(r11, -1829787251, R.string.restore_troubleshoot_unlock_now_no_price, r11, false);
                    } else {
                        r11.E0(-1829784367);
                        String strI0 = qk5.i0(R.string.restore_troubleshoot_unlock_now, new Object[]{formattedPrice}, r11);
                        r11.x(false);
                        objK = strI0;
                    }
                } else {
                    r11.E0(-888883407);
                    r11.x(false);
                    z3 = z12;
                    objK = xh4Var7;
                }
                if (!z11 || r8 == 0) {
                    yb7Var2 = yb7VarC;
                    t78Var4 = t78Var4;
                    r11.E0(-887987630);
                    r11.x(false);
                    xh4Var8 = xh4Var7;
                } else {
                    r11.E0(-888572259);
                    boolean zK3 = r11.k(lv8Var3) | r11.j(z2) | r11.i(yb7VarC) | r11.k(r8) | r11.k(context2);
                    Object objO8 = r11.o0();
                    if (zK3 || objO8 == wq1Var2) {
                        mn2 mn2Var = new mn2(lv8Var3, z2, (QProduct) r8, context2, yb7VarC);
                        yb7Var2 = yb7VarC;
                        r11.Q0(mn2Var);
                        obj2 = mn2Var;
                    } else {
                        yb7Var2 = yb7VarC;
                        obj2 = objO8;
                    }
                    r11.x(false);
                    xh4Var8 = (xh4) obj2;
                }
                boolean zK4 = r11.k(lv8Var3) | r11.j(z2);
                Object objO9 = r11.o0();
                Object obj9 = objO9;
                if (zK4 || objO9 == wq1Var2) {
                    u28 u28Var = new u28(lv8Var3, z2, r47, (byte) 1);
                    r11.Q0(u28Var);
                    obj9 = u28Var;
                }
                xh4 xh4Var10 = (xh4) obj9;
                Object objO10 = r11.o0();
                Object obj10 = objO10;
                if (objO10 == wq1Var2) {
                    yd8 yd8Var = new yd8(r47, (byte) 18);
                    r11.Q0(yd8Var);
                    obj10 = yd8Var;
                }
                xh4 xh4Var11 = (xh4) obj10;
                ?? r48 = objK;
                boolean zK5 = r11.k(lv8Var3) | r11.j(z2) | r11.k(he2Var) | r11.k(mt8Var3) | r11.k(context2) | r11.g(iIntValue) | r11.j(zBooleanValue) | r11.i(str) | r11.j(zBooleanValue2);
                Object objO11 = r11.o0();
                if (zK5 || objO11 == wq1Var2) {
                    final lv8 lv8Var11 = lv8Var3;
                    final boolean z13 = z2;
                    final mt8 mt8Var5 = mt8Var3;
                    objO11 = new xh4() { // from class: mu8
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            sq9 sq9Var = sq9.CONTACT_SUPPORT;
                            lv8 lv8Var12 = lv8Var11;
                            lv8Var12.i(sq9Var, z13);
                            lv8Var12.f();
                            cdc.l0(he2Var, null, new pu8(mt8Var5, context2, iIntValue, zBooleanValue, str, zBooleanValue2, null), 3);
                            return u8c.a;
                        }
                    };
                    lv8Var4 = lv8Var11;
                    mt8Var4 = mt8Var5;
                    context = context2;
                    r11.Q0(objO11);
                } else {
                    context = context2;
                    lv8Var4 = lv8Var3;
                    mt8Var4 = mt8Var3;
                }
                xh4 xh4Var12 = (xh4) objO11;
                boolean zJ2 = r11.j(z) | r11.k(lv8Var4) | r11.j(z2);
                Object objO12 = r11.o0();
                Object obj11 = objO12;
                if (zJ2 || objO12 == wq1Var2) {
                    v28 v28Var = new v28((byte) 1, lv8Var4, z, z2);
                    r11.Q0(v28Var);
                    obj11 = v28Var;
                }
                xh4 xh4Var13 = (xh4) obj11;
                boolean zK6 = r11.k(lv8Var4) | r11.j(z2);
                Object objO13 = r11.o0();
                if (zK6 || objO13 == wq1Var2) {
                    b2 = 1;
                    w28 w28Var = new w28(lv8Var4, z2, b2);
                    r11.Q0(w28Var);
                    obj = w28Var;
                } else {
                    b2 = 1;
                    obj = objO13;
                }
                r10 = b2;
                uyh.h(z5, z3, z2, null, xh4Var10, xh4Var11, xh4Var12, xh4Var13, (xh4) obj, r48, xh4Var8, r11, 196608, 8);
                ?? r12 = r11;
                r12.x(false);
                r5 = r12;
            } else {
                r11.E0(-886250762);
                r11.x(false);
                context = context2;
                lv8Var4 = lv8Var3;
                mt8Var4 = mt8Var3;
                r5 = r11;
                yb7Var2 = yb7VarC;
                r10 = 1;
                t78Var4 = t78Var4;
            }
            if (((Boolean) r47.getValue()).booleanValue()) {
                r5.E0(-886170038);
                Object objO14 = r5.o0();
                Object obj12 = objO14;
                if (objO14 == wq1Var2) {
                    yd8 yd8Var2 = new yd8(yb7Var4, (byte) 19);
                    r5.Q0(yd8Var2);
                    obj12 = yd8Var2;
                }
                b3 = 18;
                f6i.g((xh4) obj12, null, null, null, null, r5, 6, 30);
                r5.x(false);
            } else {
                b3 = 18;
                r5.E0(-886097002);
                r5.x(false);
            }
            ?? r15 = i10 == i11 ? r10 : 0;
            Object objO15 = r5.o0();
            Object obj13 = objO15;
            if (r15 != 0 || objO15 == wq1Var2) {
                zh zhVar = new zh(xh4Var2, (byte) 22);
                r5.Q0(zhVar);
                obj13 = zhVar;
            }
            m2i.a(0, r10, r5, (xh4) obj13, false);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(r5.N());
            m98 m98VarQ = r5.q();
            k47 k47VarA0 = jwe.a0(r5, k47VarE);
            i12.k.getClass();
            r5.I0();
            if (r5.S) {
                r5.p(a46.u0);
            } else {
                r5.T0();
            }
            sa5.a0(r5, az4.f, iw6VarC);
            sa5.a0(r5, az4.e, m98VarQ);
            sa5.a0(r5, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(r5);
            sa5.a0(r5, az4.d, k47VarA0);
            k47 k47VarN = aq2.n(sa5.k(xra.e(h47Var, 1.0f), 0.8f), ls1.b, wl7.f);
            Object objO16 = r5.o0();
            Object obj14 = objO16;
            if (objO16 == wq1Var2) {
                ln8 ln8Var2 = new ln8(b3);
                r5.Q0(ln8Var2);
                obj14 = ln8Var2;
            }
            a01.a(qk5.G(k47VarN, false, null, null, (xh4) obj14, 15), r5, 0);
            o40 o40Var = (o40) r5.o(jl3Var);
            if (o40Var.m) {
                r5.E0(-1101269479);
                Object objO17 = r5.o0();
                Object obj15 = objO17;
                if (objO17 == wq1Var2) {
                    w58 w58VarY2 = d6e.y(xh4Var7);
                    r5.Q0(w58VarY2);
                    obj15 = w58VarY2;
                }
                yb7 yb7Var5 = (yb7) obj15;
                ?? r16 = (i8 & 3670016) == 1048576 ? r10 : 0;
                Object objO18 = r5.o0();
                if (r16 != 0 || objO18 == wq1Var2) {
                    if (t78Var4 == null) {
                        gz1Var = xh4Var7;
                    } else {
                        Object obj16 = !t78Var4.a.isEmpty() ? t78Var4 : xh4Var7;
                        if (obj16 != null) {
                            gz1Var = new gz1(1728138474, r10, new oc8(obj16, yb7Var5, (byte) 4));
                        } else {
                            gz1Var = xh4Var7;
                        }
                    }
                    r5.Q0(gz1Var);
                    objO18 = gz1Var;
                }
                ni4 ni4Var = (ni4) objO18;
                Object objO19 = r5.o0();
                byte b4 = 2;
                if (objO19 == wq1Var2) {
                    lv8 lv8Var12 = lv8Var4;
                    yb7Var3 = yb7VarU;
                    lv8Var9 = lv8Var12;
                    fz8 fz8Var = new fz8(new sh3(yb7Var2, yb7Var3, lv8Var12, context, c88Var, yb7Var5, (byte) 1), new t28(lv8Var9, b4));
                    r5.Q0(fz8Var);
                    obj3 = fz8Var;
                } else {
                    lv8Var9 = lv8Var4;
                    yb7Var3 = yb7VarU;
                    obj3 = objO19;
                }
                fz8 fz8Var2 = (fz8) obj3;
                if (o40Var.u0 == 2) {
                    r5.E0(-1099560418);
                    ?? r25 = r5;
                    wq1Var = wq1Var2;
                    i13 = i9;
                    av8.e((n40) yb7Var3.getValue(), xra.e(h47Var, 1.0f), i13, "StandBy\nPremium", xh4Var2, fz8Var2.a, fz8Var2.b, ni4Var, r25, 1769520 | ((i8 >> 12) & 57344), 0);
                    ?? r13 = r25;
                    z4 = false;
                    r13.x(false);
                    r7 = r13;
                } else {
                    i13 = i9;
                    wq1Var = wq1Var2;
                    z4 = false;
                    r5.E0(-1099041664);
                    ?? r26 = r5;
                    wqh.e((n40) yb7Var3.getValue(), xra.e(h47Var, 1.0f), i13, "StandBy\nPremium", xh4Var2, fz8Var2.a, fz8Var2.b, ni4Var, null, r26, 1769520 | ((i8 >> 12) & 57344), 256);
                    ?? r14 = r26;
                    r14.x(false);
                    r7 = r14;
                }
                r7.x(z4);
                i12 = i13;
                lv8Var6 = lv8Var9;
                r6 = r7;
            } else {
                int i19 = i9;
                ?? r22 = r10;
                wq1Var = wq1Var2;
                lv8 lv8Var13 = lv8Var4;
                Context context3 = context;
                yb7 yb7Var6 = yb7Var2;
                r5.E0(-1098488345);
                k47 k47VarE2 = ffa.e(xra.s(h47.b, 0.0f, 0.0f, 600.0f, 600.0f, 3), u5e.A((Configuration) r5.o(rq.a)) ? 0.9f : 1.25f, false);
                n40 n40Var2 = (n40) yb7VarU.getValue();
                boolean z14 = (((r5.i(yb7Var6) ? 1 : 0) | (r5.k(lv8Var13) ? 1 : 0)) | (r5.k(context3) ? 1 : 0) ? 1 : 0) | ((i8 & 458752) == 131072 ? r22 == true ? 1 : 0 : false);
                Object objO20 = r5.o0();
                if (z14 != 0 || objO20 == wq1Var) {
                    y18 y18Var = new y18((Object) lv8Var13, (Object) context3, (Object) c88Var, (Object) yb7Var6, (byte) 5);
                    lv8Var5 = lv8Var13;
                    r5.Q0(y18Var);
                    objO20 = y18Var;
                } else {
                    lv8Var5 = lv8Var13;
                }
                ni4 ni4Var2 = (ni4) objO20;
                boolean zK7 = r5.k(lv8Var5);
                Object objO21 = r5.o0();
                Object obj17 = objO21;
                if (zK7 || objO21 == wq1Var) {
                    t28 t28Var2 = new t28(lv8Var5, (byte) 3);
                    r5.Q0(t28Var2);
                    obj17 = t28Var2;
                }
                ?? r27 = r5;
                lv8Var6 = lv8Var5;
                g(n40Var2, k47VarE2, false, false, i19, "StandBy Mode Pro Premium", xh4Var2, ni4Var2, (xh4) obj17, r27, 1572864 | ((i8 >> 3) & 29360128), 12);
                i12 = i19;
                ?? r17 = r27;
                r17.x(false);
                r6 = r17;
            }
            iv8 iv8Var4 = (iv8) yb7Var.getValue();
            boolean zK8 = r6.k(lv8Var6);
            Object objO22 = r6.o0();
            if (zK8 || objO22 == wq1Var) {
                lv8 lv8Var14 = lv8Var6;
                objO22 = new jc8(1, lv8Var14, lv8.class, "onProWelcomeShown", "onProWelcomeShown(Lbr/com/zetabit/features/premium/ProWelcomeKind;)V", 0, (byte) 7);
                lv8Var7 = lv8Var14;
                r6.Q0(objO22);
            } else {
                lv8Var7 = lv8Var6;
            }
            zh4 zh4Var = (zh4) ((pu5) objO22);
            boolean zK9 = r6.k(lv8Var7);
            Object objO23 = r6.o0();
            if (zK9 || objO23 == wq1Var) {
                lv8 lv8Var15 = lv8Var7;
                objO23 = new yn1(0, lv8Var15, lv8.class, "consumeProWelcome", "consumeProWelcome()V", 0, (byte) 15);
                lv8Var8 = lv8Var15;
                r6.Q0(objO23);
            } else {
                lv8Var8 = lv8Var7;
            }
            prh.d(iv8Var4, zh4Var, (xh4) ((pu5) objO23), xh4Var2, null, r6, (i8 >> 15) & 7168);
            ?? r18 = r6;
            r18.x(true);
            i7 = i12;
            t78Var3 = t78Var4;
            lv8Var2 = lv8Var8;
            xh4Var4 = xh4Var6;
            mt8Var2 = mt8Var4;
            r9 = r18;
        } else {
            r11.w0();
            lv8Var2 = lv8Var;
            i7 = i2;
            xh4Var4 = xh4Var3;
            t78Var3 = t78Var2;
            mt8Var2 = mt8Var;
            r9 = r11;
        }
        fg9 fg9VarF = r9.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ou8
                @Override // defpackage.ni4
                public final Object invoke(Object obj18, Object obj19) {
                    ((Integer) obj19).getClass();
                    tqh.h(lv8Var2, mt8Var2, i7, c88Var, t78Var3, xh4Var4, xh4Var2, (q12) obj18, lv2.p0(i3 | 1), i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(i95 i95Var, sm2 sm2Var, zh4 zh4Var, zh4 zh4Var2, boolean z, k47 k47Var, xh4 xh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        k47 k47Var2;
        i95Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1206392511);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? sk4Var2.i(i95Var) : sk4Var2.k(i95Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? sk4Var2.i(sm2Var) : sk4Var2.k(sm2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var2.k(zh4Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var2.j(z) ? 16384 : 8192;
        }
        int i4 = i3 | 196608;
        if ((1572864 & i2) == 0) {
            i4 |= sk4Var2.k(xh4Var) ? 1048576 : 524288;
        }
        if (sk4Var2.t0(i4 & 1, (599187 & i4) != 599186)) {
            h47 h47Var = h47.b;
            sk4Var = sk4Var2;
            loh.a(null, null, null, null, x5e.K(1142313242, new d28(h47Var, i95Var, sm2Var, zh4Var, zh4Var2, xh4Var, z), sk4Var2), sk4Var, 24576, 15);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(i95Var, sm2Var, zh4Var, zh4Var2, z, k47Var2, xh4Var, i2);
        }
    }

    public static final pj2 j(CropBigClockStyle cropBigClockStyle, q12 q12Var) {
        cropBigClockStyle.getClass();
        int i2 = ij2.a[cropBigClockStyle.ordinal()];
        if (i2 == 1) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-1949955114);
            et1 et1VarB = gqb.b(false, sk4Var);
            pj2 pj2Var = new pj2(ig2.F(new ls1(et1VarB.a)), ig2.F(new ls1(et1VarB.p)));
            sk4Var.x(false);
            return pj2Var;
        }
        if (i2 == 2 || i2 == 3) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-1949492346);
            et1 et1VarB2 = gqb.b(cropBigClockStyle == CropBigClockStyle.SecondaryDark, sk4Var2);
            pj2 pj2Var2 = new pj2(ig2.F(new ls1(et1VarB2.f)), ig2.F(new ls1(et1VarB2.h)));
            sk4Var2.x(false);
            return pj2Var2;
        }
        if (i2 == 4 || i2 == 5) {
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(-1948985527);
            et1 et1VarB3 = gqb.b(cropBigClockStyle == CropBigClockStyle.TertiaryDark, sk4Var3);
            pj2 pj2Var3 = new pj2(ig2.F(new ls1(et1VarB3.j)), ig2.F(new ls1(et1VarB3.l)));
            sk4Var3.x(false);
            return pj2Var3;
        }
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.E0(-1948551992);
        sk4Var4.x(false);
        pj2 colors = cropBigClockStyle.getColors();
        if (colors != null) {
            return colors;
        }
        fw7.u();
        return null;
    }

    public static final m85 k() {
        m85 m85Var = l;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Rounded.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(9.29f, 15.88f, 13.17f, 12.0f);
        p68VarJ.h(9.29f, 8.12f);
        p68VarJ.d(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        p68VarJ.d(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        p68VarJ.i(4.59f, 4.59f);
        p68VarJ.d(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        p68VarJ.h(10.7f, 17.3f);
        p68VarJ.d(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        p68VarJ.d(-0.38f, -0.39f, -0.39f, -1.03f, 0.0f, -1.42f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        l = m85VarC;
        return m85VarC;
    }

    public static TextView l(Context context, String str, int i2, int i3, float f2, String str2) {
        TextView textView = new TextView(context);
        textView.setTag(str2);
        m(textView, -2, -2);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.bottomMargin = (int) TypedValue.applyDimension(1, f2, textView.getResources().getDisplayMetrics());
        textView.setLayoutParams(marginLayoutParams);
        textView.setTextAppearance(context, i2);
        textView.setTextColor(i3);
        textView.setText(str);
        return textView;
    }

    public static void m(View view, int i2, int i3) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(layoutParams);
        layoutParams2.height = i2;
        layoutParams2.width = i3;
        view.setLayoutParams(layoutParams2);
    }
}
