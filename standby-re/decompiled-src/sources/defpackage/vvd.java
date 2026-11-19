package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vvd {
    public static final h59 a = new h59(new k6((byte) 23));
    public static final Object b = new Object();
    public static tlc c;

    public static final void a(kj1 kj1Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        kj1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1482827129);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(kj1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarI = xra.i(xra.g(k47Var, 1.0f), 0.9f);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new pka((Object) kj1Var, (byte) 25);
                sk4Var.Q0(objO0);
            }
            a01.a(ig2.n(k47VarI, (zh4) objO0), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new twa((Object) kj1Var, (Object) k47Var, i, (byte) 5);
        }
    }

    public static final void b(final String str, final k47 k47Var, final am4 am4Var, q12 q12Var, final int i) {
        int i2;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1382520503);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.g(am4Var == null ? -1 : am4Var.ordinal()) ? 256 : 128;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            if (str == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4() { // from class: myc
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        int i4 = i;
                        am4 am4Var2 = am4Var;
                        k47 k47Var2 = k47Var;
                        String str2 = str;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        int i5 = i4 | 1;
                        switch (b3) {
                            case 0:
                                vvd.b(str2, k47Var2, am4Var2, q12Var2, lv2.p0(i5));
                                break;
                            default:
                                vvd.b(str2, k47Var2, am4Var2, q12Var2, lv2.p0(i5));
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                k47 k47VarN = aq2.n(k47Var, lyc.d, ey9.c(20.0f));
                Object objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new inc((byte) 26);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarH = t21.H(ig2.n(k47VarN, (zh4) objO0), 12.0f, 6.0f);
                my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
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
                sa5.a0(sk4Var, az4.f, my9VarA);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                m85 m85VarC = k6i.c;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Filled.MyLocation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68VarF = dh2.f(12.0f, 8.0f);
                    p68VarF.d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                    p68VarF.m(1.79f, 4.0f, 4.0f, 4.0f);
                    p68VarF.m(4.0f, -1.79f, 4.0f, -4.0f);
                    p68VarF.m(-1.79f, -4.0f, -4.0f, -4.0f);
                    p68VarF.b();
                    p68VarF.j(20.94f, 11.0f);
                    p68VarF.d(-0.46f, -4.17f, -3.77f, -7.48f, -7.94f, -7.94f);
                    p68VarF.h(13.0f, 1.0f);
                    p68VarF.g(-2.0f);
                    p68VarF.p(2.06f);
                    p68VarF.c(6.83f, 3.52f, 3.52f, 6.83f, 3.06f, 11.0f);
                    p68VarF.h(1.0f, 11.0f);
                    p68VarF.p(2.0f);
                    p68VarF.g(2.06f);
                    p68VarF.d(0.46f, 4.17f, 3.77f, 7.48f, 7.94f, 7.94f);
                    p68VarF.h(11.0f, 23.0f);
                    p68VarF.g(2.0f);
                    p68VarF.p(-2.06f);
                    p68VarF.d(4.17f, -0.46f, 7.48f, -3.77f, 7.94f, -7.94f);
                    p68VarF.h(23.0f, 13.0f);
                    p68VarF.p(-2.0f);
                    p68VarF.g(-2.06f);
                    p68VarF.b();
                    p68VarF.j(12.0f, 19.0f);
                    p68VarF.d(-3.87f, 0.0f, -7.0f, -3.13f, -7.0f, -7.0f);
                    p68VarF.m(3.13f, -7.0f, 7.0f, -7.0f);
                    p68VarF.m(7.0f, 3.13f, 7.0f, 7.0f);
                    p68VarF.m(-3.13f, 7.0f, -7.0f, 7.0f);
                    p68VarF.b();
                    l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    k6i.c = m85VarC;
                }
                h55.a(m85VarC, "Local time", xra.p(h47.b, 14.0f), ls1.b(0.84f, ls1.f), sk4Var, 3504, 0);
                apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(fzc.a, 0L, 0L, null, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, i3 & 14, 0, 131070);
                sk4Var = sk4Var;
                sk4Var.x(true);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4() { // from class: myc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    int i5 = i;
                    am4 am4Var2 = am4Var;
                    k47 k47Var2 = k47Var;
                    String str2 = str;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i6 = i5 | 1;
                    switch (b4) {
                        case 0:
                            vvd.b(str2, k47Var2, am4Var2, q12Var2, lv2.p0(i6));
                            break;
                        default:
                            vvd.b(str2, k47Var2, am4Var2, q12Var2, lv2.p0(i6));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void c(String str, am4 am4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1818339792);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.i(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.g(am4Var.ordinal()) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(fzc.j, ls1.b(0.7f, ls1.f), 0L, null, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777182), sk4Var, i2 & 14, 0, 131070);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new twa((Object) str, (Object) am4Var, i, (byte) 6);
        }
    }

    public static final long d(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final void e(String str, long j, am4 am4Var, q12 q12Var, int i) {
        String str2;
        int i2;
        am4 am4Var2;
        sk4 sk4Var;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2130058801);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (sk4Var2.i(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.g(am4Var.ordinal()) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            long jA = gzc.a(0.62f, lyc.m, j);
            long jA2 = gzc.a(0.2f, lyc.l, ls1.b(0.9f, j));
            long jA3 = gzc.a(0.38f, lyc.k, j);
            k47 k47VarN = aq2.n(h47.b, jA2, ey9.c(6.0f));
            boolean zH = sk4Var2.h(jA);
            Object objO0 = sk4Var2.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new fr((byte) 11, jA);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarV = xra.v(t21.H(ig2.n(k47VarN, (zh4) objO0), 6.0f, 2.0f), 36.0f, 0.0f, 2);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarV);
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
            am4Var2 = am4Var;
            apb.b(str2, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(fzc.i, jA3, 0L, null, null, am4Var2.a, null, 0L, null, null, null, 0, 0L, null, null, 16777182), sk4Var2, i2 & 14, 0, 131070);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            am4Var2 = am4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cg7(str, j, am4Var2, i);
        }
    }

    public static final void f(Instant instant, String str, String str2, String str3, boolean z, kj1 kj1Var, xpb xpbVar, k47 k47Var, mv0 mv0Var, am4 am4Var, am4 am4Var2, q12 q12Var, int i, int i2) {
        sk4 sk4Var;
        k47 k47Var2;
        instant.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        kj1Var.getClass();
        xpbVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1927881128);
        int i3 = i | (sk4Var2.k(instant) ? 4 : 2) | (sk4Var2.i(str) ? 32 : 16) | (sk4Var2.i(str2) ? 256 : 128) | (sk4Var2.i(str3) ? 2048 : 1024) | (sk4Var2.j(z) ? 16384 : 8192) | (sk4Var2.i(kj1Var) ? 131072 : 65536) | (sk4Var2.i(xpbVar) ? 1048576 : 524288);
        int i4 = i3 | 12582912;
        int i5 = i2 & 256;
        if (i5 != 0) {
            i4 = i3 | 113246208;
        } else if ((i & 100663296) == 0) {
            i4 |= sk4Var2.i(mv0Var) ? 67108864 : 33554432;
        }
        int i6 = i4 | (sk4Var2.g(am4Var == null ? -1 : am4Var.ordinal()) ? 536870912 : 268435456);
        int i7 = sk4Var2.g(am4Var2 != null ? am4Var2.ordinal() : -1) ? 4 : 2;
        if (sk4Var2.t0(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            mv0 mv0Var2 = i5 != 0 ? wq1.O : mv0Var;
            boolean z2 = (i6 & 896) == 256;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = ZoneId.of(str2);
                sk4Var2.Q0(objO0);
            }
            ZoneId zoneId = (ZoneId) objO0;
            boolean z3 = (i6 & 7168) == 2048;
            Object objO1 = sk4Var2.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = ZoneId.of(str3);
                sk4Var2.Q0(objO1);
            }
            ZoneId zoneId2 = (ZoneId) objO1;
            boolean zI = sk4Var2.i(instant) | sk4Var2.i(zoneId);
            Object objO2 = sk4Var2.o0();
            if (zI || objO2 == wq1Var) {
                zoneId.getClass();
                List list = gzc.a;
                Locale locale = Locale.getDefault();
                locale.getClass();
                objO2 = DateTimeFormatter.ofPattern(DateFormat.getBestDateTimePattern(locale, "EEEMMMd"), locale).format(instant.atZone(zoneId));
                objO2.getClass();
                sk4Var2.Q0(objO2);
            }
            String str4 = (String) objO2;
            Context context = (Context) sk4Var2.o(rq.b);
            boolean zI2 = sk4Var2.i(instant) | sk4Var2.i(zoneId2) | sk4Var2.i(zoneId) | sk4Var2.i(context);
            Object objO3 = sk4Var2.o0();
            if (zI2 || objO3 == wq1Var) {
                zoneId2.getClass();
                zoneId.getClass();
                int iD = gzc.d(zoneId2, zoneId, instant);
                context.getClass();
                int iAbs = Math.abs(iD) / 60;
                int iAbs2 = Math.abs(iD) % 60;
                if (iD == 0) {
                    objO3 = context.getString(R.string.worldclock_same_time);
                    objO3.getClass();
                } else if (iAbs2 == 0) {
                    if (iD > 0) {
                        objO3 = context.getString(R.string.worldclock_hours_ahead, Integer.valueOf(iAbs));
                        objO3.getClass();
                    } else {
                        objO3 = context.getString(R.string.worldclock_hours_behind, Integer.valueOf(iAbs));
                        objO3.getClass();
                    }
                } else if (iD > 0) {
                    objO3 = context.getString(R.string.worldclock_hours_minutes_ahead, Integer.valueOf(iAbs), Integer.valueOf(iAbs2));
                    objO3.getClass();
                } else {
                    objO3 = context.getString(R.string.worldclock_hours_minutes_behind, Integer.valueOf(iAbs), Integer.valueOf(iAbs2));
                    objO3.getClass();
                }
                sk4Var2.Q0(objO3);
            }
            String str5 = (String) objO3;
            boolean zI3 = sk4Var2.i(instant) | sk4Var2.i(zoneId) | ((57344 & i6) == 16384);
            Object objO4 = sk4Var2.o0();
            if (zI3 || objO4 == wq1Var) {
                zoneId.getClass();
                objO4 = gzc.e(instant, zoneId, z);
                sk4Var2.Q0(objO4);
            }
            String str6 = (String) objO4;
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var2, sk4Var2, ((6 | ((i6 >> 18) & 896)) >> 3) & 112);
            mv0Var = mv0Var2;
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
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
            sk4Var = sk4Var2;
            k47Var2 = h47Var;
            apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(fzc.b, gzc.a(0.45f, lyc.b, kj1Var.b), 0L, null, null, am4Var2.a, null, 0L, null, null, null, 0, 0L, null, null, 16777182), sk4Var, (i6 >> 3) & 14, 0, 131070);
            qq.l(sk4Var, xra.i(k47Var2, 6.0f));
            apb.b(str6, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVar, 0L, 0L, null, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, 0, 0, 131070);
            qq.l(sk4Var, xra.i(k47Var2, 8.0f));
            apb.b(str4, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(fzc.f, 0L, 0L, null, null, am4Var2.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183), sk4Var, 0, 0, 131070);
            qq.l(sk4Var, xra.i(k47Var2, 10.0f));
            c(str5, am4Var2, sk4Var, (i7 << 3) & 112);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        mv0 mv0Var3 = mv0Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jo2(instant, str, str2, str3, z, kj1Var, xpbVar, k47Var2, mv0Var3, am4Var, am4Var2, i, i2);
        }
    }

    public static final void g(final k9a k9aVar, final int i, final Instant instant, final String str, final boolean z, final kj1 kj1Var, final k47 k47Var, final xh4 xh4Var, boolean z2, boolean z3, final am4 am4Var, final am4 am4Var2, q12 q12Var, final int i2, final int i3) {
        boolean z4;
        sk4 sk4Var;
        final boolean z5;
        final boolean z6;
        String strK;
        xpb xpbVarB;
        dy9 dy9VarC;
        float f;
        k47 k47VarG;
        k9aVar.getClass();
        String str2 = k9aVar.b;
        instant.getClass();
        str.getClass();
        kj1Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1457612843);
        int i4 = i2 | (sk4Var2.i(k9aVar) ? 4 : 2) | (sk4Var2.g(i) ? 32 : 16) | (sk4Var2.k(instant) ? 256 : 128) | (sk4Var2.i(str) ? 2048 : 1024) | (sk4Var2.j(z) ? 16384 : 8192) | (sk4Var2.i(kj1Var) ? 131072 : 65536) | (sk4Var2.i(k47Var) ? 1048576 : 524288) | (sk4Var2.k(xh4Var) ? 8388608 : 4194304);
        int i5 = i3 & 256;
        if (i5 != 0) {
            i4 |= 100663296;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i2 & 100663296) == 0) {
                i4 |= sk4Var2.j(z4) ? 67108864 : 33554432;
            }
        }
        int i6 = i4;
        int i7 = i3 & 512;
        if (i7 != 0) {
            i6 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            i6 |= sk4Var2.j(z3) ? 536870912 : 268435456;
        }
        int i8 = i6;
        int i9 = (sk4Var2.g(am4Var == null ? -1 : am4Var.ordinal()) ? 4 : 2) | (sk4Var2.g(am4Var2 != null ? am4Var2.ordinal() : -1) ? 32 : 16);
        if (sk4Var2.t0(i8 & 1, ((i8 & 306783379) == 306783378 && (i9 & 19) == 18) ? false : true)) {
            boolean z7 = i5 != 0 ? false : z4;
            boolean z8 = i7 != 0 ? false : z3;
            boolean zI = sk4Var2.i(str2);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = ZoneId.of(str2);
                sk4Var2.Q0(objO0);
            }
            ZoneId zoneId = (ZoneId) objO0;
            boolean z9 = (i8 & 7168) == 2048;
            Object objO1 = sk4Var2.o0();
            if (z9 || objO1 == wq1Var) {
                objO1 = ZoneId.of(str);
                sk4Var2.Q0(objO1);
            }
            ZoneId zoneId2 = (ZoneId) objO1;
            boolean z10 = z7;
            boolean zI2 = sk4Var2.i(instant) | sk4Var2.i(zoneId) | ((i8 & 57344) == 16384);
            Object objO2 = sk4Var2.o0();
            if (zI2 || objO2 == wq1Var) {
                zoneId.getClass();
                objO2 = gzc.e(instant, zoneId, z);
                sk4Var2.Q0(objO2);
            }
            String str3 = (String) objO2;
            boolean zI3 = sk4Var2.i(str3);
            Object objO3 = sk4Var2.o0();
            if (zI3 || objO3 == wq1Var) {
                az azVar = new az();
                int iZ0 = u9b.z0(str3, ' ', 0, 6);
                if (iZ0 < 0) {
                    azVar.c(str3);
                } else {
                    azVar.c(str3.substring(0, iZ0));
                    int iF = azVar.f(new j1b(0L, sa5.I(0.55d), null, null, null, null, null, sa5.N(0), null, null, null, 0L, null, null, 65405));
                    try {
                        azVar.c(str3.substring(iZ0));
                        azVar.e(iF);
                    } catch (Throwable th) {
                        azVar.e(iF);
                        throw th;
                    }
                }
                objO3 = azVar.g();
                sk4Var2.Q0(objO3);
            }
            cz czVar = (cz) objO3;
            boolean zI4 = sk4Var2.i(instant) | sk4Var2.i(zoneId2) | sk4Var2.i(zoneId);
            Object objO4 = sk4Var2.o0();
            if (zI4 || objO4 == wq1Var) {
                zoneId2.getClass();
                zoneId.getClass();
                objO4 = Integer.valueOf(gzc.d(zoneId2, zoneId, instant));
                sk4Var2.Q0(objO4);
            }
            int iIntValue = ((Number) objO4).intValue();
            boolean z11 = ((i8 & 112) == 32) | ((i8 & 458752) == 131072);
            Object objO5 = sk4Var2.o0();
            if (z11 || objO5 == wq1Var) {
                objO5 = gzc.f(i, new ls1(kj1Var.a));
                sk4Var2.Q0(objO5);
            }
            kj1 kj1Var2 = (kj1) objO5;
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                objO6 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO6;
            boolean z12 = z8;
            n6b n6bVarB = rw.b(((Boolean) brh.h(qa7Var, sk4Var2).getValue()).booleanValue() ? 0.985f : 1.0f, qri.J(120, 0, vl3.a, 2), "cityCardPressScale", null, sk4Var2, 3072, 20);
            boolean zG = sk4Var2.g(iIntValue);
            Object objO7 = sk4Var2.o0();
            if (zG || objO7 == wq1Var) {
                List list = gzc.a;
                String str4 = iIntValue < 0 ? "-" : "+";
                int iAbs = Math.abs(iIntValue) / 60;
                int iAbs2 = Math.abs(iIntValue) % 60;
                if (iIntValue == 0) {
                    strK = "0h";
                } else {
                    strK = iAbs2 == 0 ? dh2.k(str4, iAbs, "h") : dh2.h(iAbs, iAbs2, str4, "h", "m");
                }
                objO7 = strK;
                sk4Var2.Q0(objO7);
            }
            String str5 = (String) objO7;
            if (z12) {
                xpbVarB = xpb.b(fzc.h, 0L, sa5.N(22), null, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777181);
                dy9VarC = ey9.c(10.0f);
                f = 74.0f;
            } else {
                xpbVarB = xpb.b(fzc.h, 0L, 0L, null, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777183);
                dy9VarC = ey9.c(12.0f);
                f = 88.0f;
            }
            float f2 = f;
            h47 h47Var = h47.b;
            if (z10) {
                k47VarG = xra.t(h47Var, z12 ? 196.0f : 276.0f);
            } else {
                k47VarG = xra.g(h47Var, 1.0f);
            }
            k47 k47VarE = k47Var.e(k47VarG);
            float fFloatValue = ((Number) n6bVarB.getValue()).floatValue();
            k47 k47VarH = g4i.h(k47VarE, fFloatValue, fFloatValue);
            boolean z13 = xh4Var != null;
            boolean z14 = (i8 & 29360128) == 8388608;
            Object objO8 = sk4Var2.o0();
            if (z14 || objO8 == wq1Var) {
                objO8 = new mta(xh4Var, (byte) 6);
                sk4Var2.Q0(objO8);
            }
            k47 k47VarN = aq2.n(qk5.F(k47VarH, qa7Var, null, z13, null, null, (xh4) objO8, 24), lyc.o, dy9VarC);
            boolean zI5 = ((i8 & 1879048192) == 536870912) | sk4Var2.i(kj1Var2);
            Object objO9 = sk4Var2.o0();
            if (zI5 || objO9 == wq1Var) {
                objO9 = new pp0(z12, (Object) kj1Var2, (byte) 8);
                sk4Var2.Q0(objO9);
            }
            k47 k47VarG2 = yee.g(0.09f, kj1Var2.b, ig2.n(k47VarN, (zh4) objO9), 4);
            float f3 = z12 ? 7.0f : 8.0f;
            k47 k47VarJ = t21.J(k47VarG2, 10.0f, f3, 10.0f, f3);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarJ);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z15 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z15) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(ig2.H, nv0Var, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG3);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            k47 k47VarK = t21.K(k98.f(sk4Var2, k47VarA1, taVar4, 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.O, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarK);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            apb.b(k9aVar.a, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpb.b(fzc.g, gzc.a(0.35f, lyc.i, kj1Var2.b), 0L, null, null, am4Var2.a, null, 0L, null, null, null, 0, 0L, null, null, 16777182), sk4Var2, 0, 24960, 110590);
            sk4Var2.x(true);
            my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 54);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA3);
            apb.c(czVar, xra.t(h47Var, f2), 0L, new tk0(sa5.N(10), xpbVarB.a.b, sa5.L(0.25d)), 0L, null, null, 0L, new jlb(6), 0L, 0, false, 1, 0, null, null, xpbVarB, sk4Var2, 0, 24576, 244724);
            e(str5, kj1Var2.b, am4Var2, sk4Var2, (i9 << 3) & 896);
            sk4Var = sk4Var2;
            k98.p(sk4Var, true, true, true);
            z5 = z12;
            z6 = z10;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z5 = z3;
            z6 = z4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: nyc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    vvd.g(k9aVar, i, instant, str, z, kj1Var, k47Var, xh4Var, z6, z5, am4Var, am4Var2, (q12) obj, iP0, i3);
                    return u8c.a;
                }
            };
        }
    }

    public static void h(Context context) {
        if (c == null) {
            tlc tlcVar = new tlc(context);
            c = tlcVar;
            synchronized (tlcVar.a) {
                tlcVar.g = true;
            }
        }
    }

    public static void i(Intent intent) {
        synchronized (b) {
            if (c != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                c.c();
            }
        }
    }

    public static final String j(long j, String str, Locale locale, LinkedHashMap linkedHashMap) {
        StringBuilder sbU = k36.u("S:", str);
        sbU.append(locale.toLanguageTag());
        String string = sbU.toString();
        Object obj = linkedHashMap.get(string);
        Object obj2 = obj;
        if (obj == null) {
            android.icu.text.DateFormat instanceForSkeleton = android.icu.text.DateFormat.getInstanceForSkeleton(str, locale);
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            instanceForSkeleton.setTimeZone(TimeZone.GMT_ZONE);
            linkedHashMap.put(string, instanceForSkeleton);
            obj2 = instanceForSkeleton;
        }
        return ((android.icu.text.DateFormat) obj2).format(new Date(j));
    }

    public static wj4 k() {
        return wj4.c;
    }

    public static final Class l(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            rawType.getClass();
            return l(rawType);
        }
        if (type instanceof WildcardType) {
            Type[] upperBounds = ((WildcardType) type).getUpperBounds();
            upperBounds.getClass();
            Object objN0 = cf0.N0(upperBounds);
            objN0.getClass();
            return l((Type) objN0);
        }
        if (type instanceof GenericArrayType) {
            Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            genericComponentType.getClass();
            return l(genericComponentType);
        }
        StringBuilder sb = new StringBuilder("type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument ");
        sb.append(type);
        sb.append(" has type ");
        fw7.y(vd2.k(uj9.a, type.getClass(), sb));
        return null;
    }

    public static final kw5 m(go4 go4Var, Class cls, List list) {
        kw5[] kw5VarArr = (kw5[]) list.toArray(new kw5[0]);
        kw5 kw5VarP = cdc.P(cls, (kw5[]) Arrays.copyOf(kw5VarArr, kw5VarArr.length));
        if (kw5VarP != null) {
            return kw5VarP;
        }
        vj9 vj9Var = uj9.a;
        kw5 kw5Var = (kw5) xw8.a.get(vj9Var.b(cls));
        if (kw5Var != null) {
            return kw5Var;
        }
        if (cls.isInterface()) {
            return new gm8(vj9Var.b(cls));
        }
        return null;
    }

    public static void n(Context context, pwc pwcVar, Intent intent) {
        synchronized (b) {
            h(context);
            boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
            intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
            if (!booleanExtra) {
                c.a();
            }
            pwcVar.b(intent).addOnCompleteListener(new dxc(intent));
        }
    }

    public static final kw5 o(go4 go4Var, Type type) {
        go4Var.getClass();
        type.getClass();
        kw5 kw5VarP = p(go4Var, type, true);
        if (kw5VarP != null) {
            return kw5VarP;
        }
        Class clsL = l(type);
        clsL.getClass();
        throw new tea(aq2.d0(uj9.a.b(clsL)));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v21 kw5, still in use, count: 2, list:
          (r7v21 kw5) from 0x002d: IF  (r7v21 kw5) != (null kw5)  -> B:12:0x002f A[HIDDEN] (LINE:46)
          (r7v21 kw5) from 0x002f: PHI (r7 I:??) = (r7v21 kw5) binds: [B:11:0x002d] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:133)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final defpackage.kw5 p(defpackage.go4 r7, java.lang.reflect.Type r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vvd.p(go4, java.lang.reflect.Type, boolean):kw5");
    }

    public static ComponentName q(Context context, Intent intent) {
        synchronized (b) {
            h(context);
            boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
            intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
            ComponentName componentNameStartService = context.startService(intent);
            if (componentNameStartService == null) {
                return null;
            }
            if (!booleanExtra) {
                c.a();
            }
            return componentNameStartService;
        }
    }
}
