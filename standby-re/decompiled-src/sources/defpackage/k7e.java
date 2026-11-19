package defpackage;

import android.os.Bundle;
import br.com.zetabit.ios_standby.R;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k7e {
    public static final gz1 a = new gz1(-815719297, false, new x5(9));
    public static final gz1 b = new gz1(210000181, false, new x5(10));
    public static final gz1 c = new gz1(1133531574, false, new x5(11));
    public static final gz1 d = new gz1(281598592, false, new x5(12));
    public static final gz1 e = new gz1(-2064117833, false, new x5(13));
    public static final int[] f = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] g = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] h = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] i = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] j = {5, 8, 10, 12};
    public static final int[] k = {6, 9, 12, 15};
    public static final int[] l = {2, 4, 6, 8};
    public static final int[] m = {9, 11, 13, 16};
    public static final int[] n = {5, 8, 10, 12};
    public static m85 o;

    public static final void a(String str, final float f2, final float f3, q12 q12Var, final int i2) {
        int i3;
        sk4 sk4Var;
        final String str2 = str;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-358372431);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var2.i(str2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.f(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.f(f3) ? 256 : 128;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            long j2 = ls1.f;
            dd4 dd4Var = m5c.k;
            de4 de4Var = de4.M;
            long jX = sa5.X(f2 * f3, 4294967296L);
            long jX2 = sa5.X(0.004f * f2, 4294967296L);
            sa5.n(jX2);
            sk4Var = sk4Var2;
            str2 = str;
            apb.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(j2, jX, de4Var, null, dd4Var, sa5.X(-bqb.c(jX2), jX2 & 1095216660480L), null, 0L, new hla(30.0f, ls1.b(0.3f, ls1.b), 1073741824L), null, 3, 0L, null, null, 16736024), sk4Var, i3 & 14, 24576, 114686);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: hma
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    k7e.a(str2, f2, f3, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(so8 so8Var, float f2, k47 k47Var, q12 q12Var, int i2) {
        boolean z;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2073236940);
        int i3 = i2 | (sk4Var.i(so8Var) ? 4 : 2) | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            int i4 = so8Var.a;
            int i5 = i4 / 60;
            int i6 = i4 % 60;
            mv0 mv0Var = wq1.P;
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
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
            h47 h47Var = h47.b;
            if (i5 > 0) {
                sk4Var.E0(-1842515284);
                rt1 rt1VarA2 = qt1.a(new qd0(-(0.052f * f2), true, new js((byte) 2)), mv0Var, sk4Var, 48);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, rt1VarA2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                int i7 = (i3 & 112) | 384;
                a(i5 + "H", f2, 0.255f, sk4Var, i7);
                if (i6 > 0) {
                    sk4Var.E0(1192133811);
                    a(wn7.l(u9b.I0(2, String.valueOf(i6)), "M"), f2, 0.255f, sk4Var, i7);
                    z2 = false;
                    sk4Var.x(false);
                } else {
                    z2 = false;
                    sk4Var.E0(1192245287);
                    sk4Var.x(false);
                }
                z = true;
                sk4Var.x(true);
                sk4Var.x(z2);
            } else {
                z = true;
                sk4Var.E0(-1842116655);
                a(i6 + "M", f2, 0.36f, sk4Var, (i3 & 112) | 384);
                sk4Var.x(false);
            }
            qq.l(sk4Var, xra.i(h47Var, 0.02f * f2));
            int i8 = so8Var.b;
            String upperCase = qk5.X(R.plurals.pomodoro_share_card_rounds, i8, new Object[]{Integer.valueOf(i8)}, sk4Var).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            apb.b(upperCase, null, ls1.b(0.66f, ls1.f), null, sa5.X(0.038f * f2, 4294967296L), null, de4.K, m5c.a().a.f, sa5.X(0.005f * f2, 4294967296L), null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1573248, 24576, 245290);
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zk((byte) 4, f2, i2, k47Var, so8Var);
        }
    }

    public static final void c(so8 so8Var, cq8 cq8Var, long j2, float f2, k47 k47Var, q12 q12Var, int i2) {
        boolean z;
        String strK;
        long j3;
        long j4;
        u36 u36Var;
        vo8 vo8Var;
        float f3 = f2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1447908683);
        int i3 = i2 | (sk4Var.i(so8Var) ? 32 : 16) | (sk4Var.g(cq8Var.ordinal()) ? 256 : 128) | (sk4Var.h(j2) ? 2048 : 1024) | (sk4Var.f(f3) ? 16384 : 8192) | (sk4Var.i(k47Var) ? 131072 : 65536);
        if (sk4Var.t0(i3 & 1, (74897 & i3) != 74896)) {
            float f4 = f3 * 0.06f;
            k47 k47VarK = t21.K(t21.I(xra.g(k47Var, 1.0f), 0.09f * f3, 0.0f, 2), 0.0f, 0.0f, 0.0f, f4, 7);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z2) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            int i4 = so8Var.d;
            int i5 = so8Var.c;
            int i6 = so8Var.b;
            i95 i95VarA0 = so8Var.f;
            if (i95VarA0.isEmpty()) {
                ArrayList arrayList = new ArrayList(i6 + i5);
                int i7 = i5;
                boolean z3 = true;
                while (true) {
                    if (i6 <= 0 && i7 <= 0) {
                        break;
                    }
                    ta taVar5 = taVar3;
                    ta taVar6 = taVar4;
                    int i8 = i4;
                    int i9 = i5;
                    float f5 = f4;
                    ta taVar7 = taVar;
                    u36 u36Var3 = u36Var2;
                    ta taVar8 = taVar2;
                    if (!z3 ? !(i7 != 0 || i6 <= 0) : i6 > 0) {
                        vo8Var = vo8.SHORT_BREAK;
                        i7--;
                    } else {
                        vo8Var = vo8.WORK;
                        i6--;
                    }
                    arrayList.add(new un8(1.0f, vn8.a, vo8Var));
                    z3 = !z3;
                    f4 = f5;
                    taVar = taVar7;
                    taVar2 = taVar8;
                    u36Var2 = u36Var3;
                    i4 = i8;
                    i5 = i9;
                    taVar3 = taVar5;
                    taVar4 = taVar6;
                    f3 = f2;
                }
                i95VarA0 = ig2.a0(arrayList);
            }
            h47 h47Var = h47.b;
            int i10 = i3 >> 3;
            u36 u36Var4 = u36Var2;
            int i11 = i5;
            int i12 = i4;
            qph.c(i95VarA0, cq8Var, null, xra.g(h47Var, 0.82f), false, 0.08f * f3, 0.044f * f3, f4, false, sk4Var, 3456 | (i10 & 112), 272);
            sk4 sk4Var2 = sk4Var;
            qq.l(sk4Var2, xra.i(h47Var, 0.055f * f2));
            k47 k47VarI = xra.i(xra.g(h47Var, 0.72f), 1.0f);
            long j5 = ls1.f;
            qq.l(sk4Var2, aq2.n(k47VarI, ls1.b(0.14f, j5), wl7.f));
            qq.l(sk4Var2, xra.i(h47Var, 0.05f * f2));
            if (i12 > 0) {
                z = false;
                strK = eg5.k(sk4Var2, -46160282, R.string.pomodoro_share_card_streak_label, sk4Var2, false);
                i11 = i12;
            } else {
                z = false;
                strK = eg5.k(sk4Var2, -46011079, R.string.breaks_taken, sk4Var2, false);
            }
            if (i11 > 0) {
                sk4Var2.E0(-45836425);
                j3 = j5;
                j4 = 4294967296L;
                apb.b(String.valueOf(i11), null, j2, null, sa5.X(0.17f * f2, 4294967296L), null, null, m5c.k, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var2, i10 & 896, 24576, 245610);
                String upperCase = strK.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                apb.b(upperCase, null, ls1.b(0.58f, j3), null, sa5.X(0.04f * f2, 4294967296L), null, de4.M, m5c.a().a.f, sa5.X(0.009f * f2, 4294967296L), null, null, 0L, 0, false, 1, 0, null, null, sk4Var2, 1573248, 24576, 245290);
                sk4Var2 = sk4Var2;
                qq.l(sk4Var2, xra.i(h47Var, f4));
                sk4Var2.x(false);
            } else {
                j3 = j5;
                j4 = 4294967296L;
                sk4Var2.E0(-45190633);
                sk4Var2.x(z);
            }
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rib ribVar = ig2.H;
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(ribVar, nv0Var, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                u36Var = u36Var4;
                sk4Var2.p(u36Var);
            } else {
                u36Var = u36Var4;
                sk4Var2.T0();
            }
            ta taVar9 = taVar4;
            sa5.a0(sk4Var2, taVar9, my9VarA);
            ta taVar10 = taVar3;
            sa5.a0(sk4Var2, taVar10, m98VarQ2);
            ta taVar11 = taVar2;
            k36.A(iHashCode2, sk4Var2, taVar11, sk4Var2);
            ta taVar12 = taVar;
            sa5.a0(sk4Var2, taVar12, k47VarA1);
            my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var2, 48);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar9, my9VarA2);
            sa5.a0(sk4Var2, taVar10, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar11, sk4Var2);
            sa5.a0(sk4Var2, taVar12, k47VarA2);
            h55.a(ieb.i, null, xra.p(h47Var, 0.052f * f2), ls1.b(0.7f, j3), sk4Var2, 3120, 0);
            qq.l(sk4Var2, xra.t(h47Var, 0.02f * f2));
            sk4 sk4Var3 = sk4Var2;
            apb.b("STANDBY", null, ls1.b(0.7f, j3), null, sa5.X(0.046f * f2, j4), null, null, m5c.k, sa5.X(0.008f * f2, j4), null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 390, 0, 261738);
            sk4Var3.x(true);
            apb.b(so8Var.e, null, ls1.b(0.4f, j3), null, sa5.X(0.032f * f2, j4), null, null, m5c.a().a.f, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 384, 0, 261994);
            sk4Var = sk4Var3;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vz4(so8Var, cq8Var, j2, f2, k47Var, i2);
        }
    }

    public static final void d(so8 so8Var, cq8 cq8Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        cq8 cq8Var2;
        cf6 cf6Var;
        cq8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1006563892);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(so8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.g(cq8Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean z = (i3 & 112) == 32;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                long jE = hqh.e(cq8Var);
                boolean z2 = lv2.V(jE) < 0.85f;
                if (z2) {
                    float fW = aq2.w((lv2.V(jE) * 0.42f) + 0.32f, 0.32f, 0.74f);
                    long j2 = ls1.b;
                    ls1 ls1Var = new ls1(lv2.T(fW, jE, j2));
                    float f2 = 0.16f + fW;
                    if (f2 > 0.86f) {
                        f2 = 0.86f;
                    }
                    ls1 ls1Var2 = new ls1(lv2.T(f2, jE, j2));
                    float f3 = fW + 0.4f;
                    if (f3 > 0.93f) {
                        f3 = 0.93f;
                    }
                    cf6Var = new cf6(0L, 2139095040L, null, aq2.a0(ls1Var, ls1Var2, new ls1(lv2.T(f3, jE, j2))));
                } else {
                    cf6Var = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(lv2.k(4280427046L)), new ls1(lv2.k(4279637529L)), new ls1(lv2.k(4278913805L))));
                }
                od1 od1Var = new od1(jE, cf6Var, z2 ? jE : ls1.f);
                sk4Var.Q0(od1Var);
                objO0 = od1Var;
            }
            cq8Var2 = cq8Var;
            ggi.a(k47Var, null, false, x5e.K(1531672374, new n49(objO0, (Object) so8Var, (Object) cq8Var2, (byte) 10), sk4Var), sk4Var, ((i3 >> 6) & 14) | 3072, 6);
        } else {
            cq8Var2 = cq8Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) so8Var, (Object) cq8Var2, k47Var, i2, (byte) 8);
        }
    }

    public static final String e(String str) {
        char cCharAt;
        str.getClass();
        if (str.length() == 0 || 'a' > (cCharAt = str.charAt(0)) || cCharAt >= '{') {
            return str;
        }
        return Character.toUpperCase(cCharAt) + str.substring(1);
    }

    public static final boolean f(int i2, String str) {
        char cCharAt = str.charAt(i2);
        return 'A' <= cCharAt && cCharAt < '[';
    }

    public static final void g(tv7 tv7Var, int i2, Object obj) {
        tv7Var.i[(tv7Var.j - tv7Var.e[tv7Var.f - 1].b) + i2] = obj;
    }

    public static final void h(tv7 tv7Var, int i2, Object obj, int i3, Object obj2) {
        int i4 = tv7Var.j - tv7Var.e[tv7Var.f - 1].b;
        Object[] objArr = tv7Var.i;
        objArr[i2 + i4] = obj;
        objArr[i4 + i3] = obj2;
    }

    public static final void i(tv7 tv7Var, Object obj, Object obj2, Object obj3) {
        int i2 = tv7Var.j - tv7Var.e[tv7Var.f - 1].b;
        Object[] objArr = tv7Var.i;
        objArr[i2] = obj;
        objArr[i2 + 1] = obj2;
        objArr[i2 + 2] = obj3;
    }

    public static final String j(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ('A' <= cCharAt && cCharAt < '[') {
                cCharAt = Character.toLowerCase(cCharAt);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public static final Bundle k(String str, String str2) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", str2);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
        return bundle;
    }

    public static boolean l(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    public static int m(int i2) {
        if (i2 == 2147385345 || i2 == -25230976 || i2 == 536864768 || i2 == -14745368) {
            return 1;
        }
        if (i2 == 1683496997 || i2 == 622876772) {
            return 2;
        }
        if (i2 == 1078008818 || i2 == -233094848) {
            return 3;
        }
        return (i2 == 1908687592 || i2 == -398277519) ? 4 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005f  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    public static int n(byte[] bArr) {
        int i2;
        int i3;
        byte b2;
        int i4;
        int i5;
        int i6;
        byte b3;
        boolean z = false;
        byte b4 = bArr[0];
        if (b4 != -2) {
            if (b4 == -1) {
                i5 = (bArr[7] & 3) << 12;
                i6 = (bArr[6] & 255) << 4;
                b3 = bArr[9];
            } else if (b4 != 31) {
                i2 = (bArr[5] & 3) << 12;
                i3 = (bArr[6] & 255) << 4;
                b2 = bArr[7];
            } else {
                i5 = (bArr[6] & 3) << 12;
                i6 = (bArr[7] & 255) << 4;
                b3 = bArr[8];
            }
            i4 = (i5 | i6 | ((b3 & 60) >> 2)) + 1;
            z = true;
            if (z) {
                return (i4 << 4) / 14;
            }
            return i4;
        }
        i2 = (bArr[4] & 3) << 12;
        i3 = (bArr[7] & 255) << 4;
        b2 = bArr[6];
        i4 = (i2 | i3 | ((b2 & 240) >> 4)) + 1;
        if (z) {
            return (i4 << 4) / 14;
        }
        return i4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    public static zid o(byte[] bArr) throws yzd {
        int i2;
        int i3;
        int i4;
        boolean zG;
        int i5;
        int iH;
        int[] iArr;
        int i6;
        String str;
        int iH2;
        long jW;
        int i7;
        int i8;
        ?? r19;
        ?? r12;
        int i9;
        int i10;
        int iH3;
        bwf bwfVarS = s(bArr);
        bwfVarS.f(40);
        int iH4 = bwfVarS.h(2);
        int i11 = 1;
        if (true != bwfVarS.g()) {
            i2 = 16;
            i3 = 8;
        } else {
            i2 = 20;
            i3 = 12;
        }
        bwfVarS.f(i3);
        int iH5 = bwfVarS.h(i2) + 1;
        boolean zG2 = bwfVarS.g();
        if (zG2) {
            iH = bwfVarS.h(2);
            int iH6 = bwfVarS.h(3) + 1;
            if (bwfVarS.g()) {
                bwfVarS.f(36);
            }
            int iH7 = bwfVarS.h(3) + 1;
            int iH8 = bwfVarS.h(3) + 1;
            if (iH7 != 1 || iH8 != 1) {
                throw yzd.b("Multiple audio presentations or assets not supported");
            }
            int i12 = iH4 + 1;
            int iH9 = bwfVarS.h(i12);
            for (int i13 = 0; i13 < i12; i13++) {
                if (((iH9 >> i13) & 1) == 1) {
                    bwfVarS.f(8);
                }
            }
            i4 = 0;
            zG = bwfVarS.g();
            if (zG) {
                bwfVarS.f(2);
                int iH10 = (bwfVarS.h(2) + 1) << 2;
                int iH11 = bwfVarS.h(2) + 1;
                iArr = new int[iH11];
                for (int i14 = 0; i14 < iH11; i14++) {
                    iArr[i14] = q(bwfVarS.h(iH10));
                }
            } else {
                iArr = null;
            }
            i5 = iH6 << 9;
        } else {
            i4 = 0;
            zG = false;
            i5 = 0;
            iH = -1;
            iArr = null;
        }
        bwfVarS.f(i2);
        bwfVarS.f(12);
        if (zG2) {
            if (bwfVarS.g()) {
                bwfVarS.f(4);
            }
            if (bwfVarS.g()) {
                bwfVarS.f(24);
            }
            if (bwfVarS.g()) {
                bwfVarS.l(bwfVarS.h(10) + 1);
            }
            int i15 = 5;
            bwfVarS.f(5);
            i6 = i[bwfVarS.h(4)];
            iH2 = bwfVarS.h(8) + 1;
            int i16 = 6;
            if (bwfVarS.g()) {
                ?? G = iH2 > 2 ? bwfVarS.g() : i4;
                ?? G2 = iH2 > 6 ? bwfVarS.g() : i4;
                if (bwfVarS.g()) {
                    iH3 = (bwfVarS.h(2) + 1) << 2;
                    bwfVarS.f(iH3);
                } else {
                    iH3 = i4;
                }
                int iH12 = bwfVarS.h(3);
                int[] iArr2 = new int[iH12];
                for (int i17 = i4; i17 < iH12; i17++) {
                    iArr2[i17] = bwfVarS.h(iH3);
                }
                int i18 = i4;
                while (i18 < iH12) {
                    int iQ = q(iArr2[i18]);
                    int i19 = i15;
                    int iH13 = bwfVarS.h(i15) + 1;
                    int i20 = i4;
                    while (i20 < iQ) {
                        bwfVarS.f(Integer.bitCount(bwfVarS.h(iH13)) * 5);
                        i20++;
                        iArr2 = iArr2;
                    }
                    i18++;
                    i15 = i19;
                }
                i8 = i15;
                r12 = G;
                r19 = G2;
            } else {
                i8 = 5;
                i11 = 1;
                bwfVarS.f(3);
                int i21 = i4;
                r19 = i21 == true ? 1 : 0;
                r12 = i21;
            }
            boolean zG3 = bwfVarS.g();
            if (zG3) {
                bwfVarS.f(8);
            }
            if (bwfVarS.g()) {
                bwfVarS.f(i8);
            }
            if (zG3 && r12 != 0) {
                bwfVarS.f(8);
            }
            if (zG && bwfVarS.g()) {
                iArr.getClass();
                bwfVarS.f(7);
                if (bwfVarS.h(2) < 3) {
                    bwfVarS.f(3);
                } else {
                    bwfVarS.f(8);
                }
                boolean zG4 = bwfVarS.g();
                int length = iArr.length;
                int i22 = i4;
                while (i22 < length) {
                    int i23 = iArr[i22];
                    if (zG4) {
                        bwfVarS.f(i23 * 6);
                        i10 = i16;
                    } else {
                        i10 = i16;
                        bwfVarS.f(i10);
                    }
                    i22++;
                    i16 = i10;
                }
                int i24 = i16;
                int[] iArr3 = new int[3];
                iArr3[i4] = iH2;
                if (r19 != 0) {
                    iArr3[i11] = i24;
                    i9 = 2;
                } else {
                    i9 = i11;
                }
                if (r12 != 0) {
                    iArr3[i9] = 2;
                    i9++;
                }
                int length2 = iArr.length;
                for (int i25 = i4; i25 < length2; i25++) {
                    int i26 = iArr[i25];
                    for (int i27 = i4; i27 < i9; i27++) {
                        int i28 = iArr3[i27];
                        int i29 = i4;
                        while (i29 < i28) {
                            bwfVarS.f(Integer.bitCount(bwfVarS.h(i26)) * 6);
                            i29++;
                            iArr3 = iArr3;
                        }
                    }
                }
            }
            int iH14 = bwfVarS.h(2);
            String str2 = "audio/vnd.dts.hd";
            if (iH14 != 0) {
                if (iH14 != i11) {
                    if (iH14 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iH14).length() + 42);
                        sb.append("Unsupported coding mode in DTS HD header: ");
                        sb.append(iH14);
                        throw yzd.a(null, sb.toString());
                    }
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
            } else if ((bwfVarS.h(12) & 256) != 0) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            }
            str = str2;
        } else {
            i6 = -2147483647;
            str = null;
            iH2 = -1;
        }
        int i30 = i6;
        if (zG2) {
            if (iH == 0) {
                i7 = 32000;
            } else if (iH == 1) {
                i7 = 44100;
            } else {
                if (iH != 2) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iH).length() + 51);
                    sb2.append("Unsupported reference clock code in DTS HD header: ");
                    sb2.append(iH);
                    throw yzd.a(null, sb2.toString());
                }
                i7 = 48000;
            }
            jW = k7g.w(i5, 1000000L, i7, RoundingMode.DOWN);
        } else {
            jW = -9223372036854775807L;
        }
        return new zid(iH2, i30, iH5, jW, str);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    public static lli p(ejd ejdVar, int i2, lli lliVar) {
        bwf bwfVarS;
        int i3;
        int iH;
        String str;
        String str2;
        bzf bzfVar = new bzf(i2);
        if (ejdVar.k(bzfVar.a, 0, i2, true)) {
            ejdVar.zzl();
            int iH2 = bzfVar.H();
            if (m(iH2) != 1) {
                if (m(iH2) == 2 && bzfVar.B() >= 7) {
                    int i4 = bzfVar.b;
                    byte[] bArr = new byte[7];
                    bzfVar.F(bArr, 0, 7);
                    bzfVar.D(i4);
                    bwfVarS = s(bArr);
                    bwfVarS.f(42);
                    if (true != bwfVarS.g()) {
                        i3 = 8;
                    } else {
                        i3 = 12;
                    }
                    iH = bwfVarS.h(i3) + 1;
                    if (iH > 0 && bzfVar.B() >= iH) {
                        byte[] bArr2 = new byte[iH];
                        bzfVar.F(bArr2, 0, iH);
                        str = o(bArr2).a;
                        str2 = lliVar.o;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (!Objects.equals(str2, str)) {
                            bji bjiVar = new bji(lliVar);
                            bjiVar.d(str);
                            return new lli(bjiVar);
                        }
                    }
                }
            } else if (bzfVar.B() >= 10) {
                byte[] bArr3 = new byte[10];
                bzfVar.F(bArr3, 0, 10);
                int iN = n(bArr3);
                if (bzfVar.c >= iN + 4) {
                    bzfVar.D(iN);
                    iH2 = bzfVar.H();
                    if (m(iH2) == 2) {
                        int i5 = bzfVar.b;
                        byte[] bArr4 = new byte[7];
                        bzfVar.F(bArr4, 0, 7);
                        bzfVar.D(i5);
                        bwfVarS = s(bArr4);
                        bwfVarS.f(42);
                        if (true != bwfVarS.g()) {
                            i3 = 8;
                        } else {
                            i3 = 12;
                        }
                        iH = bwfVarS.h(i3) + 1;
                        if (iH > 0) {
                            byte[] bArr5 = new byte[iH];
                            bzfVar.F(bArr5, 0, iH);
                            str = o(bArr5).a;
                            str2 = lliVar.o;
                            if (str == null) {
                                str = "audio/vnd.dts.hd";
                            }
                            if (!Objects.equals(str2, str)) {
                                bji bjiVar2 = new bji(lliVar);
                                bjiVar2.d(str);
                                return new lli(bjiVar2);
                            }
                        }
                    }
                }
            }
        }
        return lliVar;
    }

    public static int q(int i2) {
        int i3 = i2 & 1;
        if ((i2 & 2) != 0) {
            i3 += 2;
        }
        if ((i2 & 4) != 0) {
            i3 += 2;
        }
        if ((i2 & 8) != 0) {
            i3++;
        }
        if ((i2 & 16) != 0) {
            i3++;
        }
        if ((i2 & 32) != 0) {
            i3 += 2;
        }
        if ((i2 & 64) != 0) {
            i3 += 2;
        }
        if ((i2 & 128) != 0) {
            i3++;
        }
        if ((i2 & 256) != 0) {
            i3++;
        }
        if ((i2 & 512) != 0) {
            i3 += 2;
        }
        if ((i2 & 1024) != 0) {
            i3 += 2;
        }
        if ((i2 & 2048) != 0) {
            i3 += 2;
        }
        if ((i2 & 4096) != 0) {
            i3++;
        }
        if ((i2 & 8192) != 0) {
            i3 += 2;
        }
        if ((i2 & 16384) != 0) {
            i3++;
        }
        return (i2 & 32768) != 0 ? i3 + 2 : i3;
    }

    public static int r(bwf bwfVar, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && bwfVar.g(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return bwfVar.h(iArr[i2]) + i4;
    }

    public static bwf s(byte[] bArr) {
        byte[] bArr2;
        byte b2 = bArr[0];
        if (b2 == 127 || b2 == 100 || b2 == 64 || b2 == 113) {
            return new bwf(bArr, bArr.length);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = bArrCopyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < bArrCopyOf.length - 1; i2 += 2) {
                byte b4 = bArrCopyOf[i2];
                int i3 = i2 + 1;
                bArrCopyOf[i2] = bArrCopyOf[i3];
                bArrCopyOf[i3] = b4;
            }
        }
        int length = bArrCopyOf.length;
        bwf bwfVar = new bwf(bArrCopyOf, length);
        if (bArrCopyOf[0] == 31) {
            bwf bwfVar2 = new bwf(bArrCopyOf, length);
            while (bwfVar2.b() >= 16) {
                bwfVar2.f(2);
                int iH = bwfVar2.h(14);
                int iMin = Math.min(8 - bwfVar.c, 14);
                int i4 = bwfVar.c;
                int i5 = (8 - i4) - iMin;
                int i6 = 65280 >> i4;
                byte[] bArr3 = bwfVar.a;
                int i7 = bwfVar.b;
                byte b5 = (byte) (bArr3[i7] & (i6 | ((1 << i5) - 1)));
                bArr3[i7] = b5;
                int i8 = 14 - iMin;
                int i9 = iH & 16383;
                bArr3[i7] = (byte) (b5 | ((i9 >>> i8) << i5));
                int i10 = i7 + 1;
                while (true) {
                    bArr2 = bwfVar.a;
                    if (i8 > 8) {
                        i8 -= 8;
                        bArr2[i10] = (byte) (i9 >>> i8);
                        i10++;
                    }
                }
                int i11 = 8 - i8;
                byte b6 = (byte) (bArr2[i10] & ((1 << i11) - 1));
                bArr2[i10] = b6;
                bArr2[i10] = (byte) (b6 | ((i9 & ((1 << i8) - 1)) << i11));
                bwfVar.f(14);
                bwfVar.m();
            }
        }
        int length2 = bArrCopyOf.length;
        bwfVar.a = bArrCopyOf;
        bwfVar.b = 0;
        bwfVar.c = 0;
        bwfVar.d = length2;
        return bwfVar;
    }
}
