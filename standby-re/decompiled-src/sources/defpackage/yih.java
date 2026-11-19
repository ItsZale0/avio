package defpackage;

import android.content.Context;
import android.os.StrictMode;
import br.com.zetabit.ios_standby.R;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yih {
    public static final gz1 a = new gz1(-449540678, false, new c02(15));
    public static final gz1 b = new gz1(-1632558213, false, new c02(16));
    public static final gz1 c = new gz1(-1870741773, false, new b02(17));
    public static final aii d = new aii(chg.class, new b5h(12));
    public static final thi e = new thi("type.googleapis.com/google.crypto.tink.AesGcmSivKey", new y5h((byte) 12));
    public static final jfi f = new jfi(nbg.class, new z5h((byte) 12));
    public static final bfi g = new bfi("type.googleapis.com/google.crypto.tink.AesGcmSivKey", new o3h((byte) 13));
    public static m85 h;

    public static final void a(String str, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        str.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1306281388);
        int i2 = (sk4Var.i(str) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 >> 3;
            h47 h47Var = h47.b;
            h(z, xh4Var, "AlignmentChip", h47Var, x5e.K(313686220, new gu2(z, str), sk4Var), sk4Var, (i3 & 14) | 24960 | (i3 & 112) | 3072);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new px9(str, z, xh4Var, k47Var2, i, (byte) 1);
        }
    }

    public static final void b(zc4 zc4Var, boolean z, xh4 xh4Var, k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        k47 k47Var2;
        zc4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1329018994);
        int i2 = (sk4Var.i(zc4Var) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = i2 >> 3;
            h47 h47Var = h47.b;
            h(z, xh4Var, "FontChip", h47Var, x5e.K(1888547154, new jbb(zc4Var, gz1Var), sk4Var), sk4Var, (i3 & 14) | 24960 | (i3 & 112) | 3072);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) zc4Var, z, xh4Var, k47Var2, (Object) gz1Var, i, (byte) 10);
        }
    }

    public static final void c(br3 br3Var, Object obj, zh4 zh4Var, zh4 zh4Var2, gz1 gz1Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        br3Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-38453025);
        int i2 = i | (sk4Var.i(br3Var) ? 4 : 2) | (sk4Var.i(obj) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | 196608;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            qd0 qd0Var = new qd0(10.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(2.0f, 0.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                ibb ibbVar = new ibb(br3Var, zh4Var2, obj, zh4Var, gz1Var, i2);
                sk4Var.Q0(ibbVar);
                objO0 = ibbVar;
            }
            rsh.f(k47VarG, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24960, 490);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(br3Var, obj, zh4Var, zh4Var2, gz1Var, k47Var2, i, (byte) 9);
        }
    }

    public static final void d(float f2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1487097571);
        int i2 = (sk4Var.f(f2) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            String strH0 = qk5.h0(R.string.quote_share_normal, sk4Var);
            String strH1 = qk5.h0(R.string.quote_share_letter_spacing, sk4Var);
            zq1 zq1Var = new zq1(-2.0f, 4.0f);
            boolean zI = sk4Var.i(strH0);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ka(strH0, (byte) 26);
                sk4Var.Q0(objO0);
            }
            h47 h47Var = h47.b;
            i(strH1, f2, zh4Var, zq1Var, (zh4) objO0, h47Var, null, null, sk4Var, ((i2 << 3) & 1008) | 196608, 192);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gbb(f2, zh4Var, k47Var2, i, (byte) 2);
        }
    }

    public static final void e(float f2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1871407083);
        int i2 = (sk4Var.f(f2) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            String strH0 = qk5.h0(R.string.quote_share_line_spacing, sk4Var);
            zq1 zq1Var = new zq1(1.0f, 2.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new a2b((byte) 14);
                sk4Var.Q0(objO0);
            }
            int i3 = i2 << 3;
            h47 h47Var = h47.b;
            i(strH0, f2, zh4Var, zq1Var, (zh4) objO0, h47Var, null, null, sk4Var, (i3 & 112) | 24576 | (i3 & 896) | 196608, 192);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gbb(f2, zh4Var, k47Var2, i, (byte) 1);
        }
    }

    public static final void f(xh4 xh4Var, uw6 uw6Var, a50 a50Var, q12 q12Var, int i) {
        uw6 uw6Var2;
        a50 a50Var2;
        a50 a50Var3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1963626611);
        int i2 = i | 144;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            int i3 = i & 1;
            xc2 xc2Var = null;
            wq1 wq1Var = o12.a;
            if (i3 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(uw6.class), null, null);
                    sk4Var.Q0(objO0);
                }
                uw6Var = (uw6) objO0;
                n5a n5aVarA2 = ly5.a(sk4Var);
                boolean zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = n5aVarA2.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO1);
                }
                a50Var3 = (a50) objO1;
            } else {
                sk4Var.w0();
                a50Var3 = a50Var;
            }
            uw6 uw6Var3 = uw6Var;
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            Boolean bool = (Boolean) sk4Var.o(b40.a);
            boolean zBooleanValue = bool.booleanValue();
            boolean zJ = sk4Var.j(zBooleanValue);
            Object objO2 = sk4Var.o0();
            if (zJ || objO2 == wq1Var) {
                objO2 = new ai3(zBooleanValue, xh4Var, null);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, bool);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(iua.b);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var = (yb7) objO3;
            boolean zI3 = sk4Var.i(a50Var3) | sk4Var.k(uw6Var3);
            Object objO4 = sk4Var.o0();
            if (zI3 || objO4 == wq1Var) {
                objO4 = new ij8(a50Var3, uw6Var3, yb7Var, xc2Var, (byte) 1);
                sk4Var.Q0(objO4);
            }
            aq2.f(sk4Var, (ni4) objO4, u8c.a);
            i95 i95Var = (i95) yb7Var.getValue();
            boolean zK = sk4Var.k(context);
            Object objO5 = sk4Var.o0();
            if (zK || objO5 == wq1Var) {
                objO5 = new jf(context, (byte) 2);
                sk4Var.Q0(objO5);
            }
            brh.d(i95Var, (zh4) objO5, xh4Var, null, null, null, sk4Var, 384, 56);
            a50Var2 = a50Var3;
            uw6Var2 = uw6Var3;
        } else {
            sk4Var.w0();
            uw6Var2 = uw6Var;
            a50Var2 = a50Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 14, i, (Object) xh4Var, (Object) uw6Var2, (Object) a50Var2);
        }
    }

    public static final void g(float f2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1410545449);
        int i2 = (sk4Var.f(f2) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            String strH0 = qk5.h0(R.string.quote_share_shadow_blur, sk4Var);
            zq1 zq1Var = new zq1(0.0f, 20.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new a2b((byte) 13);
                sk4Var.Q0(objO0);
            }
            int i3 = i2 << 3;
            h47 h47Var = h47.b;
            i(strH0, f2, zh4Var, zq1Var, (zh4) objO0, h47Var, null, null, sk4Var, (i3 & 112) | 24576 | (i3 & 896) | 196608, 192);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gbb(f2, zh4Var, k47Var2, i, (byte) 0);
        }
    }

    public static final void h(boolean z, xh4 xh4Var, String str, k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        xh4 xh4Var2;
        long j;
        long j2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1029602767);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            xh4Var2 = xh4Var;
            i2 |= sk4Var.k(xh4Var2) ? 32 : 16;
        } else {
            xh4Var2 = xh4Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            if (z) {
                sk4Var.E0(-1760104375);
                j = ig2.t(sk4Var).c;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1760025077);
                j = ig2.t(sk4Var).r;
                sk4Var.x(false);
            }
            n6b n6bVarA = era.a(j, null, str.concat("Background"), sk4Var, 0, 10);
            if (z) {
                sk4Var.E0(-1759804729);
                j2 = ig2.t(sk4Var).d;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1759723447);
                j2 = ig2.t(sk4Var).s;
                sk4Var.x(false);
            }
            m9e.b(qk5.G(cdc.N(k47Var, ey9.c(12.0f)), false, null, null, xh4Var2, 15), ey9.c(12.0f), s8e.b(((ls1) n6bVarA.getValue()).a, sk4Var, 24576), null, null, x5e.K(-1434155071, new i08(gz1Var, era.a(j2, null, str.concat("Content"), sk4Var, 0, 10), (byte) 22), sk4Var), sk4Var, 196608, 24);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u81(z, xh4Var, str, k47Var, gz1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de A[PHI: r1 r2
  0x00de: PHI (r1v18 int) = (r1v13 int), (r1v11 int), (r1v19 int) binds: [B:84:0x00f2, B:78:0x00db, B:79:0x00dd] A[DONT_GENERATE, DONT_INLINE]
  0x00de: PHI (r2v23 xpb) = (r2v11 xpb), (r2v9 xpb), (r2v9 xpb) binds: [B:84:0x00f2, B:78:0x00db, B:79:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x0136  */
    /* JADX WARN: Code duplicated, block: B:90:0x0143  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void i(final String str, final float f2, final zh4 zh4Var, final zq1 zq1Var, final zh4 zh4Var2, final k47 k47Var, xpb xpbVar, gz1 gz1Var, q12 q12Var, final int i, final int i2) {
        int i3;
        xpb xpbVar2;
        gz1 gz1Var2;
        boolean z;
        sk4 sk4Var;
        final gz1 gz1Var3;
        final xpb xpbVar3;
        fg9 fg9VarF;
        xpb xpbVar4;
        gz1 gz1Var4;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1420039491);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.f(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.i(zq1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.k(zh4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                xpbVar2 = xpbVar;
                int i4 = sk4Var2.i(xpbVar2) ? 1048576 : 524288;
                i3 |= i4;
            } else {
                xpbVar2 = xpbVar;
            }
            i3 |= i4;
        } else {
            xpbVar2 = xpbVar;
        }
        int i5 = i2 & 128;
        if (i5 == 0) {
            if ((12582912 & i) == 0) {
                gz1Var2 = gz1Var;
                i3 |= sk4Var2.k(gz1Var2) ? 8388608 : 4194304;
            }
            if ((4793491 & i3) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                sk4Var2.y0();
                if ((i & 1) != 0 || sk4Var2.R()) {
                    if ((i2 & 64) != 0) {
                        xpbVar2 = ((g7c) sk4Var2.o(i7c.a)).n;
                        i3 &= -3670017;
                    }
                    if (i5 != 0) {
                        xpbVar4 = xpbVar2;
                        gz1Var4 = null;
                    }
                    sk4Var2.y();
                    int i6 = i3 >> 3;
                    sk4Var = sk4Var2;
                    mph.b(str, f2, zq1Var, zh4Var2, k47Var, zh4Var, null, 0, false, keb.b, gz1Var4, xpbVar4, sk4Var, (i3 & 126) | (i6 & 896) | (i6 & 7168) | (i6 & 57344) | ((i3 << 9) & 458752), ((i3 >> 18) & 112) | 6 | ((i3 >> 12) & 896), 960);
                    gz1Var3 = gz1Var4;
                    xpbVar3 = xpbVar4;
                } else {
                    sk4Var2.w0();
                    if ((i2 & 64) != 0) {
                        i3 &= -3670017;
                    }
                }
                xpbVar4 = xpbVar2;
                gz1Var4 = gz1Var2;
                sk4Var2.y();
                int i7 = i3 >> 3;
                sk4Var = sk4Var2;
                mph.b(str, f2, zq1Var, zh4Var2, k47Var, zh4Var, null, 0, false, keb.b, gz1Var4, xpbVar4, sk4Var, (i3 & 126) | (i7 & 896) | (i7 & 7168) | (i7 & 57344) | ((i3 << 9) & 458752), ((i3 >> 18) & 112) | 6 | ((i3 >> 12) & 896), 960);
                gz1Var3 = gz1Var4;
                xpbVar3 = xpbVar4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                gz1Var3 = gz1Var2;
                xpbVar3 = xpbVar2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: hbb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yih.i(str, f2, zh4Var, zq1Var, zh4Var2, k47Var, xpbVar3, gz1Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 12582912;
        gz1Var2 = gz1Var;
        if ((4793491 & i3) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i3 & 1, z)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if ((i2 & 64) != 0) {
                    xpbVar2 = ((g7c) sk4Var2.o(i7c.a)).n;
                    i3 &= -3670017;
                }
                if (i5 != 0) {
                    xpbVar4 = xpbVar2;
                    gz1Var4 = null;
                } else {
                    xpbVar4 = xpbVar2;
                    gz1Var4 = gz1Var2;
                }
            } else {
                if ((i2 & 64) != 0) {
                    xpbVar2 = ((g7c) sk4Var2.o(i7c.a)).n;
                    i3 &= -3670017;
                }
                if (i5 != 0) {
                    xpbVar4 = xpbVar2;
                    gz1Var4 = null;
                } else {
                    xpbVar4 = xpbVar2;
                    gz1Var4 = gz1Var2;
                }
            }
            sk4Var2.y();
            int i8 = i3 >> 3;
            sk4Var = sk4Var2;
            mph.b(str, f2, zq1Var, zh4Var2, k47Var, zh4Var, null, 0, false, keb.b, gz1Var4, xpbVar4, sk4Var, (i3 & 126) | (i8 & 896) | (i8 & 7168) | (i8 & 57344) | ((i3 << 9) & 458752), ((i3 >> 18) & 112) | 6 | ((i3 >> 12) & 896), 960);
            gz1Var3 = gz1Var4;
            xpbVar3 = xpbVar4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            gz1Var3 = gz1Var2;
            xpbVar3 = xpbVar2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: hbb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yih.i(str, f2, zh4Var, zq1Var, zh4Var2, k47Var, xpbVar3, gz1Var3, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void j(br3 br3Var, Object obj, zh4 zh4Var, pi4 pi4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        br3Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2022854472);
        int i2 = i | (sk4Var.i(br3Var) ? 4 : 2) | (sk4Var.i(obj) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(pi4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            qd0 qd0Var = new qd0(10.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(2.0f, 0.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 7168) == 2048) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                nt2 nt2Var = new nt2((Serializable) br3Var, pi4Var, i2, obj, zh4Var, (byte) 2);
                sk4Var.Q0(nt2Var);
                objO0 = nt2Var;
            }
            rsh.f(k47VarG, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24960, 490);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(br3Var, obj, zh4Var, pi4Var, k47Var2, i, (byte) 27);
        }
    }

    public static final void k(String str, float f2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        str.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(564698097);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            zq1 zq1Var = new zq1(0.5f, 2.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new a2b((byte) 12);
                sk4Var.Q0(objO0);
            }
            k47Var2 = h47.b;
            i(str, f2, zh4Var, zq1Var, (zh4) objO0, k47Var2, ((g7c) sk4Var.o(i7c.a)).m, trh.a, sk4Var, (i3 & 14) | 12607488 | (i3 & 112) | (i3 & 896) | 196608, 0);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ou6(str, f2, zh4Var, k47Var2, i);
        }
    }

    public static final boolean l(Throwable th, xh4 xh4Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = km5.a;
        p53 p53Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = ug8.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = ko3.a;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((Throwable) listAsList.get(i)) instanceof p53) {
                return false;
            }
        }
        try {
            g12 g12Var = (g12) xh4Var.invoke();
            if (g12Var != null) {
                List list = g12Var.a;
                if (g12Var.b) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((h12) list.get(i2)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                }
            }
            if (z) {
                g12Var.getClass();
                p53Var = new p53(g12Var);
            }
        } catch (Throwable th2) {
            p53Var = th2;
        }
        if (p53Var != null) {
            cdc.G(th, p53Var);
        }
        return z;
    }

    public static os1 m(nbg nbgVar) {
        opi opiVarV = rpi.v();
        byte[] bArrB = ((ued) nbgVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        opiVarV.d();
        rpi.y((rpi) opiVarV.b, ptdVarT);
        return os1.S("type.googleapis.com/google.crypto.tink.AesGcmSivKey", ((rpi) opiVarV.c()).d(), iue.d, r(nbgVar.e.b), nbgVar.h);
    }

    public static Object n(brg brgVar) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
            return brgVar.zza();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static bu7 o(chg chgVar) throws GeneralSecurityException {
        ive iveVarR = r(chgVar.b);
        tpi tpiVarW = wpi.w();
        int i = chgVar.a;
        tpiVarW.d();
        ((wpi) tpiVarW.b).zzd = i;
        return bu7.W("type.googleapis.com/google.crypto.tink.AesGcmSivKey", iveVarR, ((wpi) tpiVarW.c()).d());
    }

    public static nbg p(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            fw7.y("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            rpi rpiVarW = rpi.w(rtdVar, oud.a);
            if (rpiVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            int iF = rpiVarW.x().f();
            if (iF != 16 && iF != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iF)));
            }
            chg chgVar = new chg(iF, s((ive) os1Var.e));
            q8f q8fVar = new q8f((byte) 22, false);
            q8fVar.b = chgVar;
            q8fVar.c = new di7((Object) ued.a(rpiVarW.x().w()), (byte) 19);
            q8fVar.d = (Integer) os1Var.f;
            return q8fVar.p();
        } catch (ewd unused) {
            fue.r("Parsing AesGcmSivKey failed");
            return null;
        }
    }

    public static chg q(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            fw7.y("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            wpi wpiVarX = wpi.x(rtdVar, oud.a);
            if (wpiVarX.v() != 0) {
                fue.r("Only version 0 parameters are accepted");
                return null;
            }
            int iU = wpiVarX.u();
            if (iU == 16 || iU == 32) {
                return new chg(iU, s((ive) bu7Var.d));
            }
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iU)));
        } catch (ewd e2) {
            fue.o("Parsing AesGcmSivParameters failed: ", e2);
            return null;
        }
    }

    public static ive r(ufg ufgVar) throws GeneralSecurityException {
        if (ufgVar == ufg.c) {
            return ive.c;
        }
        if (ufgVar == ufg.d) {
            return ive.f;
        }
        if (ufgVar == ufg.e) {
            return ive.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ufgVar)));
    }

    public static ufg s(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.c) {
            return ufg.c;
        }
        if (iveVar == ive.f || iveVar == ive.d) {
            return ufg.d;
        }
        if (iveVar == ive.e) {
            return ufg.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
