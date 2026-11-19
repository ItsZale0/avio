package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.PointF;
import android.os.Build;
import android.provider.Settings;
import br.com.zetabit.ios_standby.R;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y4f {
    public static String a;
    public static final gz1 b = new gz1(1360593209, false, new x5(27));
    public static final gz1 c = new gz1(-412866291, false, new x5(28));
    public static final gz1 d = new gz1(872398249, false, new x5(29));
    public static final gz1 e = new gz1(1774287481, false, new mz1(0));
    public static final gz1 f = new gz1(846925666, false, new mz1(1));
    public static final gz1 g = new gz1(-1331659716, false, new mz1(2));
    public static final bbe h = new bbe((byte) 12);

    public static void A(String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(str);
    }

    public static void B(String str, boolean z) {
        if (z) {
            return;
        }
        js.o(str);
    }

    public static void C(String str) {
        char cCharAt = str.charAt(0);
        if ((cCharAt < 'a' || cCharAt > 'z') && (cCharAt < 'A' || cCharAt > 'Z')) {
            fw7.y("identifier must start with an ASCII letter: ".concat(str));
            return;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt2 = str.charAt(i);
            if ((cCharAt2 < 'a' || cCharAt2 > 'z') && ((cCharAt2 < 'A' || cCharAt2 > 'Z') && ((cCharAt2 < '0' || cCharAt2 > '9') && cCharAt2 != '_'))) {
                fw7.y("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x008a  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    public static final void a(final boolean z, k47 k47Var, boolean z2, oh1 oh1Var, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        int i5;
        boolean z3;
        final oh1 oh1Var2;
        final k47 k47Var3;
        final boolean z4;
        fg9 fg9VarF;
        k47 k47Var4;
        int i6;
        k47 k47Var5;
        oh1 oh1VarF;
        boolean z5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1406741137);
        if ((i & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(null) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) == 0) {
                i4 = i3 | 11264;
            }
            i5 = i4 | 196608;
            if ((74899 & i5) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i5 & 1, z3)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i7 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    i6 = i5 & (-57345);
                    k47Var5 = k47Var4;
                    oh1VarF = pye.f(sk4Var);
                    z5 = true;
                } else {
                    sk4Var.w0();
                    i6 = i5 & (-57345);
                    z5 = z2;
                    oh1VarF = oh1Var;
                    k47Var5 = k47Var2;
                }
                sk4Var.y();
                float fFloor = (float) Math.floor(((a23) sk4Var.o(z22.h)).q0(2.0f));
                fzb fzbVarD = exh.d(z);
                sk4Var.E0(2066218639);
                sk4Var.x(false);
                m(fzbVarD, null, new dab(fFloor, 0.0f, 2, 0, null, 26), new dab(fFloor, 0.0f, 0, 0, null, 30), k47Var5, z5, oh1VarF, sk4Var, (i6 << 6) & 33546240);
                k47Var3 = k47Var5;
                z4 = z5;
                oh1Var2 = oh1VarF;
            } else {
                sk4Var.w0();
                oh1Var2 = oh1Var;
                k47Var3 = k47Var2;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: ph1
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        y4f.a(z, k47Var3, z4, oh1Var2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        i4 = i3 | 3072;
        if ((i & 24576) == 0) {
            i4 = i3 | 11264;
        }
        i5 = i4 | 196608;
        if ((74899 & i5) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i5 & 1, z3)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                i6 = i5 & (-57345);
                k47Var5 = k47Var4;
                oh1VarF = pye.f(sk4Var);
                z5 = true;
            } else {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                i6 = i5 & (-57345);
                k47Var5 = k47Var4;
                oh1VarF = pye.f(sk4Var);
                z5 = true;
            }
            sk4Var.y();
            float fFloor2 = (float) Math.floor(((a23) sk4Var.o(z22.h)).q0(2.0f));
            fzb fzbVarD2 = exh.d(z);
            sk4Var.E0(2066218639);
            sk4Var.x(false);
            m(fzbVarD2, null, new dab(fFloor2, 0.0f, 2, 0, null, 26), new dab(fFloor2, 0.0f, 0, 0, null, 30), k47Var5, z5, oh1VarF, sk4Var, (i6 << 6) & 33546240);
            k47Var3 = k47Var5;
            z4 = z5;
            oh1Var2 = oh1VarF;
        } else {
            sk4Var.w0();
            oh1Var2 = oh1Var;
            k47Var3 = k47Var2;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ph1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    y4f.a(z, k47Var3, z4, oh1Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:103:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01da  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:118:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:122:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:125:0x0203  */
    /* JADX WARN: Code duplicated, block: B:126:0x0206  */
    /* JADX WARN: Code duplicated, block: B:128:0x020a  */
    /* JADX WARN: Code duplicated, block: B:129:0x022d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0242  */
    /* JADX WARN: Code duplicated, block: B:133:0x0248  */
    /* JADX WARN: Code duplicated, block: B:135:0x024b  */
    /* JADX WARN: Code duplicated, block: B:137:0x024e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0252  */
    /* JADX WARN: Code duplicated, block: B:140:0x0255  */
    /* JADX WARN: Code duplicated, block: B:141:0x0258  */
    /* JADX WARN: Code duplicated, block: B:143:0x025e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0261  */
    /* JADX WARN: Code duplicated, block: B:147:0x0264  */
    /* JADX WARN: Code duplicated, block: B:148:0x0267  */
    /* JADX WARN: Code duplicated, block: B:150:0x026b  */
    /* JADX WARN: Code duplicated, block: B:151:0x026e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0272  */
    /* JADX WARN: Code duplicated, block: B:154:0x0295  */
    /* JADX WARN: Code duplicated, block: B:157:0x02e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:72:0x0114  */
    /* JADX WARN: Code duplicated, block: B:80:0x0146  */
    /* JADX WARN: Code duplicated, block: B:83:0x0161  */
    /* JADX WARN: Code duplicated, block: B:87:0x0167  */
    /* JADX WARN: Code duplicated, block: B:92:0x0185  */
    /* JADX WARN: Code duplicated, block: B:94:0x018d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0193  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b0  */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bf, code lost:
    
        if (r14 == 2) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00df, code lost:
    
        if (r15 != 2) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(boolean r24, defpackage.fzb r25, defpackage.k47 r26, defpackage.oh1 r27, defpackage.dab r28, defpackage.dab r29, defpackage.q12 r30, int r31) {
        /*
            Method dump skipped, instruction units count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y4f.b(boolean, fzb, k47, oh1, dab, dab, q12, int):void");
    }

    public static final void c(s58 s58Var, q12 q12Var, int i) {
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-212271782);
        byte b3 = 2;
        int i2 = (sk4Var.i(s58Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            k47 k47VarK = t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13);
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js(b3)), wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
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
            m85 m85VarI = fb5.i();
            jl3 jl3Var = gt1.a;
            h55.a(m85VarI, null, null, ((et1) sk4Var.o(jl3Var)).a, sk4Var, 48, 4);
            b2 = 1;
            apb.b(qk5.h0(R.string.current_sensor_read, sk4Var), null, ((et1) sk4Var.o(jl3Var)).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262138);
            Object value = s58Var.getValue();
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new nk7((byte) 28);
                sk4Var.Q0(objO0);
            }
            zq4.b(value, null, (zh4) objO0, null, "number transition", null, i9h.a, sk4Var, 1597824, 42);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n28(s58Var, i, b2);
        }
    }

    public static final void d(s58 s58Var, q12 q12Var, int i) {
        String strK;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1820404068);
        int i2 = (sk4Var.i(s58Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = xva.b(new t26(s58Var, (byte) 3));
                sk4Var.Q0(objO0);
            }
            if (((Boolean) ((n6b) objO0).getValue()).booleanValue()) {
                sk4Var.E0(894638497);
                strK = qk5.i0(R.string.night_mode_sensor_now_beyond, new Object[]{Integer.valueOf(fu6.k0(((Number) s58Var.getValue()).floatValue()))}, sk4Var);
                sk4Var.x(false);
            } else {
                strK = eg5.k(sk4Var, 894743680, R.string.night_mode_sensor_now, sk4Var, false);
            }
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            boolean z = (i2 & 14) == 4;
            Object objO1 = sk4Var.o0();
            if (z || objO1 == wq1Var) {
                objO1 = new pc(s58Var, (byte) 11);
                sk4Var.Q0(objO1);
            }
            k47 k47VarG2 = c87.G(k47VarG, (pi4) objO1);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG2);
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
            xpb xpbVarB = xpb.b(((g7c) sk4Var.o(i7c.a)).o, 0L, 0L, de4.L, null, null, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777147);
            jl3 jl3Var = gt1.a;
            apb.b(strK, t21.H(aq2.n(h47Var, ((et1) sk4Var.o(jl3Var)).u, ey9.a), 8.0f, 1.0f), ((et1) sk4Var.o(jl3Var)).v, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, 0, 24576, 114680);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n28(s58Var, i, (byte) 0);
        }
    }

    public static final void e(s58 s58Var, s58 s58Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-754172383);
        int i2 = i | (sk4Var.i(s58Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).u;
            long j2 = ((et1) sk4Var.o(jl3Var)).p;
            boolean zH = ((i2 & 14) == 4) | sk4Var.h(j2) | sk4Var.h(j);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                yy0 yy0Var = new yy0(s58Var, s58Var2, j2, j);
                sk4Var.Q0(yy0Var);
                objO0 = yy0Var;
            }
            wl7.c((i2 >> 6) & 14, sk4Var, (zh4) objO0, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 10, i, (Object) s58Var, (Object) s58Var2, (Object) k47Var);
        }
    }

    public static final void f(s58 s58Var, s58 s58Var2, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-125837445);
        int i2 = (sk4Var.i(s58Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = xva.b(new z96(s58Var, s58Var2, (byte) 19));
                sk4Var.Q0(objO0);
            }
            Boolean bool = (Boolean) ((n6b) objO0).getValue();
            bool.getClass();
            u5e.b(bool, t21.K(h47.b, 0.0f, 12.0f, 0.0f, 0.0f, 13), null, "sensor status", i9h.b, sk4Var, 27696, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(s58Var, s58Var2, i, (byte) 24);
        }
    }

    public static final void g(int i, q12 q12Var, xh4 xh4Var, zh4 zh4Var, k47 k47Var, uka ukaVar, boolean z, boolean z2) {
        int i2;
        sk4 sk4Var;
        boolean z3;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1869188955);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(ukaVar) : sk4Var2.k(ukaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        int i3 = i2 | 196608;
        if (sk4Var2.t0(i3 & 1, (74899 & i3) != 74898)) {
            boolean z4 = Build.VERSION.SDK_INT >= 29;
            boolean z5 = z4;
            sk4Var = sk4Var2;
            b4i.b(k47Var, false, false, false, x5e.K(1838826030, new l08(ukaVar, zh4Var, z, xh4Var, z4), sk4Var2), sk4Var, ((i3 >> 12) & 14) | 24576, 14);
            z3 = z5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z3 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gn1(i, xh4Var, zh4Var, k47Var, ukaVar, z, z3);
        }
    }

    public static final void h(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, String str, Date date) {
        k47 k47Var2;
        yb7 yb7Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1385110145);
        int i2 = i | 6 | (sk4Var.i(str) ? 32 : 16) | (sk4Var.k(date) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(date);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Date date2 = (Date) yb7Var2.getValue();
            Object objO1 = sk4Var.o0();
            byte b2 = 2;
            if (objO1 == wq1Var) {
                objO1 = new p18(zh4Var, yb7Var2, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, date2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).m;
            jl3 jl3Var2 = gt1.a;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, (i2 >> 3) & 14, 0, 131066);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                yb7Var = yb7Var2;
                objO2 = new k97(yb7Var, (byte) 23);
                sk4Var.Q0(objO2);
            } else {
                yb7Var = yb7Var2;
            }
            yq4.c((xh4) objO2, null, false, null, null, null, null, null, i9h.c, sk4Var, 805306374, 510);
            k47 k47VarH = t21.H(aq2.n(h47Var, ((et1) sk4Var.o(jl3Var2)).G, ((dma) sk4Var.o(ema.a)).b), 12.0f, 4.0f);
            Date date3 = (Date) yb7Var.getValue();
            boolean zK = fxh.k(sk4Var);
            Locale locale = Locale.getDefault();
            locale.getClass();
            date3.getClass();
            String str2 = new SimpleDateFormat(zK ? "HH:mm" : "h:mm a", locale).format(date3);
            str2.getClass();
            yb7 yb7Var3 = yb7Var;
            apb.b(str2, k47VarH, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).e, sk4Var, 0, 0, 131064);
            sk4Var = sk4Var;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new k97(yb7Var3, (byte) 24);
                sk4Var.Q0(objO3);
            }
            yq4.c((xh4) objO3, null, false, null, null, null, null, null, i9h.d, sk4Var, 805306374, 510);
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o18(k47Var2, str, date, zh4Var, i);
        }
    }

    public static final void i(Date date, Date date2, ni4 ni4Var, q12 q12Var, int i) {
        yb7 yb7Var;
        Object q18Var;
        yb7 yb7Var2;
        ni4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(939125210);
        byte b2 = 4;
        byte b3 = 2;
        int i2 = i | (sk4Var.k(date) ? 4 : 2) | (sk4Var.k(date2) ? 32 : 16) | (sk4Var.k(ni4Var) ? 256 : 128);
        byte b4 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(date);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var3 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(date2);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var4 = (yb7) objO1;
            Date date3 = (Date) yb7Var3.getValue();
            Date date4 = (Date) yb7Var4.getValue();
            boolean z = (i2 & 896) == 256;
            Object objO2 = sk4Var.o0();
            if (z || objO2 == wq1Var) {
                yb7Var = yb7Var3;
                yb7Var2 = yb7Var4;
                q18Var = new q18(ni4Var, yb7Var, yb7Var2, null, (byte) 1);
                sk4Var.Q0(q18Var);
            } else {
                yb7Var = yb7Var3;
                q18Var = objO2;
                yb7Var2 = yb7Var4;
            }
            aq2.g(date3, date4, (ni4) q18Var, sk4Var);
            k47 k47VarG = xra.g(h47.b, 1.0f);
            mv0 mv0Var = wq1.P;
            qd0 qd0Var = new qd0(24.0f, true, new md0(mv0Var, b4));
            nv0 nv0Var = wq1.M;
            ioh.a(k47VarG, false, qd0Var, nv0Var, new qd0(16.0f, false, new v7(nv0Var, b3)), mv0Var, x5e.K(-307183722, new dd7(yb7Var, yb7Var2, (byte) 3), sk4Var), x5e.K(902023103, new dd7(yb7Var, yb7Var2, b2), sk4Var), null, sk4Var, 14380422, 258);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 11, i, (Object) date, (Object) date2, (Object) ni4Var);
        }
    }

    public static final void j(uka ukaVar, zh4 zh4Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1084738208);
        int i2 = i | (sk4Var.i(ukaVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z2 = ((o40) sk4Var.o(p40.a)).H;
            boolean z3 = ukaVar.H.a;
            String strH0 = qk5.h0(R.string.night_mode_sensor, sk4Var);
            String strH1 = qk5.h0(R.string.night_mode_sensor_description, sk4Var);
            boolean z4 = !z2;
            gz1 gz1VarK = x5e.K(2137371518, new l18(ukaVar, zh4Var, (byte) 8), sk4Var);
            boolean zJ = ((i2 & 112) == 32) | ((i2 & 896) == 256) | sk4Var.j(z2) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                o08 o08Var = new o08(zh4Var, z, z2, xh4Var, (byte) 5);
                sk4Var.Q0(o08Var);
                objO0 = o08Var;
            }
            d2i.d(strH0, null, z3, false, z4, strH1, 0L, gz1VarK, false, false, null, (zh4) objO0, sk4Var, 12582912, 0, 1866);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new p08(ukaVar, zh4Var, z, xh4Var, i, (byte) 2);
        }
    }

    public static final void k(wkb wkbVar, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        long j;
        float f2;
        int i2;
        long j2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1696714510);
        int i3 = i | (sk4Var2.g(wkbVar.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128);
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            mv0 mv0Var = wq1.P;
            h47 h47Var = h47.b;
            k47 k47VarB = kif.b(h47Var, 0.0f, null, xh4Var, 7);
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarB);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            k47 k47VarP = xra.p(h47Var, 56.0f);
            if (z) {
                sk4Var2.E0(-416405915);
                j = ((et1) sk4Var2.o(gt1.a)).q;
                sk4Var2.x(false);
                f2 = 3.0f;
            } else {
                sk4Var2.E0(-416405241);
                sk4Var2.x(false);
                j = ls1.m;
                f2 = 0.0f;
            }
            crh.g(wkbVar, t21.G(jwe.v(k47VarP, f2, j, ey9.a), z ? 6.0f : 0.0f), sk4Var2, i3 & 14);
            k47 k47VarK = t21.K(h47Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
            int iOrdinal = wkbVar.ordinal();
            if (iOrdinal == 0) {
                i2 = R.string.tent_glow_color_candle;
            } else if (iOrdinal == 1) {
                i2 = R.string.tent_glow_color_dusk;
            } else if (iOrdinal == 2) {
                i2 = R.string.tent_glow_color_lagoon;
            } else {
                if (iOrdinal != 3) {
                    fh2.d();
                    return;
                }
                i2 = R.string.tent_glow_color_moonlight;
            }
            String strH0 = qk5.h0(i2, sk4Var2);
            xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).n;
            if (z) {
                sk4Var2.E0(-416393147);
                j2 = ((et1) sk4Var2.o(gt1.a)).q;
            } else {
                sk4Var2.E0(-416391828);
                j2 = ((et1) sk4Var2.o(gt1.a)).s;
            }
            sk4Var2.x(false);
            apb.b(strH0, k47VarK, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 48, 0, 131064);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) wkbVar, z, (Object) xh4Var, i, (byte) 12);
        }
    }

    public static final void l(int i, q12 q12Var, zh4 zh4Var, uka ukaVar) {
        sk4 sk4Var;
        zkb zkbVar = ukaVar.v;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1391357902);
        int i2 = (sk4Var2.i(ukaVar) ? 4 : 2) | i | (sk4Var2.k(zh4Var) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            i2i.b(qk5.h0(R.string.section_foldables, sk4Var2), xra.g(h47.b, 1.0f), false, sk4Var2, 48, 4);
            boolean zF = sk4Var2.f(zkbVar.c);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zF || objO0 == wq1Var) {
                objO0 = dh2.e(zkbVar.c, sk4Var2);
            }
            boolean z = zkbVar.a;
            String strH0 = qk5.h0(R.string.tent_glow_title, sk4Var2);
            String strH1 = qk5.h0(R.string.tent_glow_description, sk4Var2);
            gz1 gz1VarK = x5e.K(821697428, new p28(ukaVar, (s58) objO0, zh4Var), sk4Var2);
            boolean z2 = (i2 & 112) == 32;
            Object objO1 = sk4Var2.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new jl6(zh4Var, (byte) 28);
                sk4Var2.Q0(objO1);
            }
            sk4Var = sk4Var2;
            d2i.d(strH0, null, z, false, false, strH1, 0L, gz1VarK, false, false, null, (zh4) objO1, sk4Var, 12582912, 0, 1882);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r08(ukaVar, zh4Var, i);
        }
    }

    public static final void m(fzb fzbVar, xh4 xh4Var, dab dabVar, dab dabVar2, k47 k47Var, boolean z, oh1 oh1Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        k47 h3cVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-406243761);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(fzbVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(dabVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(dabVar2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.j(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.i(oh1Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.i(null) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            k47 k47Var3 = h47.b;
            if (xh4Var != null) {
                nv9 nv9VarA = lv9.a(rh1.d / 2.0f, 4, 0L, false);
                ov9 ov9Var = new ov9(1);
                if (nv9VarA != null) {
                    h3cVar = new h3c(fzbVar, null, nv9VarA, z, ov9Var, xh4Var);
                } else {
                    h3cVar = nv9VarA == null ? new h3c(fzbVar, null, null, z, ov9Var, xh4Var) : jwe.C(k47Var3, new ml1(nv9VarA, fzbVar, z, ov9Var, xh4Var));
                }
                k47 k47Var4 = h3cVar;
                g15 g15Var = ci5.a;
                k47Var3 = x27.b;
                k47Var2 = k47Var4;
            } else {
                k47Var2 = k47Var3;
            }
            k47 k47VarG = t21.G(k47Var.e(k47Var3).e(k47Var2), 2.0f);
            int i4 = ((i3 >> 15) & 14) | ((i3 << 3) & 112) | ((i3 >> 9) & 7168);
            int i5 = i3 << 6;
            b(z, fzbVar, k47VarG, oh1Var, dabVar, dabVar2, sk4Var, i4 | (57344 & i5) | (i5 & 458752));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(fzbVar, xh4Var, dabVar, dabVar2, k47Var, z, oh1Var, i);
        }
    }

    public static final void n(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            lac.d(i != i2 ? dh2.h(i, i2, "Both size ", " and step ", " must be greater than zero.") : dh2.k("size ", i, " must be greater than zero."));
        }
    }

    public static final int o(j87 j87Var, long j, pjc pjcVar) {
        float fG = pjcVar != null ? pjcVar.g() : 0.0f;
        int i = (int) (4294967295L & j);
        int iF = j87Var.f(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < j87Var.g(iF) - fG || Float.intBitsToFloat(i) > j87Var.c(iF) + fG) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fG) || Float.intBitsToFloat(i2) > j87Var.d + fG) {
            return -1;
        }
        return iF;
    }

    public static final int p(lc6 lc6Var, long j, pjc pjcVar) {
        j87 j87Var;
        c36 c36VarC;
        long jU;
        int iO;
        gpb gpbVarD = lc6Var.d();
        if (gpbVarD == null || (j87Var = gpbVarD.a.b) == null || (c36VarC = lc6Var.c()) == null || (iO = o(j87Var, (jU = c36VarC.U(j)), pjcVar)) == -1) {
            return -1;
        }
        return j87Var.h(dr7.b(jU, (j87Var.c(iO) + j87Var.g(iO)) / 2.0f, 1));
    }

    public static final long q(lc6 lc6Var, vg9 vg9Var, int i) {
        jh8 jh8Var = r4i.M;
        gpb gpbVarD = lc6Var.d();
        j87 j87Var = gpbVarD != null ? gpbVarD.a.b : null;
        c36 c36VarC = lc6Var.c();
        return (j87Var == null || c36VarC == null) ? ppb.b : j87Var.i(vg9Var.j(c36VarC.U(0L)), i, jh8Var);
    }

    public static final long r(lc6 lc6Var, vg9 vg9Var, vg9 vg9Var2, int i) {
        long jQ = q(lc6Var, vg9Var, i);
        if (ppb.c(jQ)) {
            return ppb.b;
        }
        long jQ2 = q(lc6Var, vg9Var2, i);
        return ppb.c(jQ2) ? ppb.b : aq2.j((int) (jQ >> 32), (int) (jQ2 & 4294967295L));
    }

    public static final boolean s(fpb fpbVar, int i) {
        j87 j87Var = fpbVar.b;
        int iE = j87Var.e(i);
        return i == fpbVar.k(iE) || i == j87Var.d(iE, false) ? fpbVar.m(i) != fpbVar.b(i) : fpbVar.b(i) != fpbVar.b(i - 1);
    }

    public static final boolean t(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean u(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final boolean v(int i) {
        int type;
        return (!u(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    public static final long w(PointF pointF) {
        float f2 = pointF.x;
        float f3 = pointF.y;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final Iterator x(Iterator it, int i, int i2) {
        it.getClass();
        return !it.hasNext() ? jo3.a : d6e.q(new vta(i, i2, it, null));
    }

    public static synchronized String y(Context context) {
        String str;
        String str2;
        str = a;
        if (str == null) {
            ContentResolver contentResolver = context.getContentResolver();
            String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id");
            if (string == null || eqh.l()) {
                string = "emulator";
            }
            int i = 0;
            while (true) {
                if (i < 3) {
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                        messageDigest.update(string.getBytes());
                        str2 = String.format("%032X", new BigInteger(1, messageDigest.digest()));
                        break;
                    } catch (ArithmeticException unused) {
                        str2 = "";
                        break;
                    } catch (NoSuchAlgorithmException unused2) {
                        i++;
                    }
                }
                str2 = "";
                break;
            }
            str = str2;
            a = str;
        }
        return str;
    }

    public static void z(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str.concat(" must not be null"));
    }
}
