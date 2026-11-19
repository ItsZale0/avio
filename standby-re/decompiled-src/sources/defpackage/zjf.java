package defpackage;

import br.com.zetabit.widget.solarwatch.SolarWatchStyle;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zjf {
    public static final gz1 a = new gz1(1786392196, false, new qz1(0));
    public static final ggf b = new ggf(12);
    public static m85 c;

    public static final void a(qa7 qa7Var, dy9 dy9Var, q12 q12Var, int i) {
        qa7Var.getClass();
        dy9Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-531769915);
        int i2 = (sk4Var.i(dy9Var) ? 256 : 128) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            a01.a(kb5.a(cdc.N(f01.a.b(h47.b), dy9Var), qa7Var, (ob5) sk4Var.o(kb5.a)), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(qa7Var, dy9Var, i, (byte) 12);
        }
    }

    public static final void b(k47 k47Var, ws1 ws1Var, boolean z, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, xh4 xh4Var2, ls1 ls1Var, q12 q12Var, int i) {
        boolean z2;
        zh4 zh4Var3;
        xh4 xh4Var3;
        xh4 xh4Var4;
        zh4 zh4Var4;
        xh4 xh4Var5;
        xh4 xh4Var6;
        int i2;
        boolean z3;
        int i3;
        ws1 ws1Var2;
        k47Var.getClass();
        ws1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2139977905);
        int i4 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.i(ws1Var) ? 32 : 16) | 114830720 | (sk4Var.i(ls1Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i4 & 1, (306783379 & i4) != 306783378)) {
            sk4Var.y0();
            int i5 = i & 1;
            wq1 wq1Var = o12.a;
            if (i5 == 0 || sk4Var.R()) {
                int i6 = i4 & (-57345);
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new km4((byte) 18);
                    sk4Var.Q0(objO0);
                }
                zh4 zh4Var5 = (zh4) objO0;
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new kj3((byte) 22);
                    sk4Var.Q0(objO1);
                }
                xh4 xh4Var7 = (xh4) objO1;
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new kj3((byte) 23);
                    sk4Var.Q0(objO2);
                }
                zh4Var4 = zh4Var5;
                xh4Var5 = xh4Var7;
                xh4Var6 = (xh4) objO2;
                i2 = i6;
                z3 = true;
            } else {
                sk4Var.w0();
                zh4Var4 = zh4Var2;
                xh4Var5 = xh4Var;
                xh4Var6 = xh4Var2;
                i2 = i4 & (-57345);
                z3 = z;
            }
            sk4Var.y();
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                i3 = 32;
                objO3 = d6e.y(new rh5(0L));
                sk4Var.Q0(objO3);
            } else {
                i3 = 32;
            }
            yb7 yb7Var = (yb7) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                long j = ((rh5) yb7Var.getValue()).a;
                objO4 = d6e.y(Float.valueOf(Math.min((int) (j >> i3), (int) (j & 4294967295L)) * 0.5f));
                sk4Var.Q0(objO4);
            }
            yb7 yb7Var2 = (yb7) objO4;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = d6e.y(new dr7(n1e.g(((rh5) yb7Var.getValue()).a)));
                sk4Var.Q0(objO5);
            }
            yb7 yb7Var3 = (yb7) objO5;
            k47 k47VarE = xra.e(k47Var, 1.0f);
            Object objO6 = sk4Var.o0();
            if (objO6 == wq1Var) {
                objO6 = new x25(yb7Var, yb7Var2, yb7Var3, (byte) 0);
                sk4Var.Q0(objO6);
            }
            zh4 zh4Var6 = (zh4) objO6;
            int i7 = i2 & 112;
            boolean z4 = ((1879048192 & i2) == 536870912) | (i7 == i3);
            Object objO7 = sk4Var.o0();
            if (z4 || objO7 == wq1Var) {
                wu0 wu0Var = new wu0((Object) ls1Var, (Object) ws1Var, yb7Var3, yb7Var2, (byte) 9);
                ws1Var2 = ws1Var;
                sk4Var.Q0(wu0Var);
                objO7 = wu0Var;
            } else {
                ws1Var2 = ws1Var;
            }
            zh4 zh4Var7 = (zh4) objO7;
            boolean z5 = i7 == 32;
            Object objO8 = sk4Var.o0();
            if (z5 || objO8 == wq1Var) {
                objO8 = new zs1(ws1Var2, (byte) 1);
                sk4Var.Q0(objO8);
            }
            zh4 zh4Var8 = zh4Var4;
            xh4 xh4Var8 = xh4Var5;
            xh4 xh4Var9 = xh4Var6;
            boolean z6 = z3;
            q4h.a(k47VarE, ws1Var2, z6, zh4Var, zh4Var8, xh4Var8, xh4Var9, zh4Var6, zh4Var7, (ni4) objO8, sk4Var, i7 | 920325504);
            z2 = z6;
            zh4Var3 = zh4Var8;
            xh4Var3 = xh4Var8;
            xh4Var4 = xh4Var9;
        } else {
            sk4Var.w0();
            z2 = z;
            zh4Var3 = zh4Var2;
            xh4Var3 = xh4Var;
            xh4Var4 = xh4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ri1(k47Var, ws1Var, z2, zh4Var, zh4Var3, xh4Var3, xh4Var4, ls1Var, i);
        }
    }

    public static final void c(SolarWatchStyle solarWatchStyle, am4 am4Var, zh4 zh4Var, k47 k47Var, aya ayaVar, zh4 zh4Var2, q12 q12Var, int i) {
        solarWatchStyle.getClass();
        am4Var.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-272012813);
        int i2 = 131072;
        int i3 = i | (sk4Var.g(solarWatchStyle.ordinal()) ? 4 : 2) | (sk4Var.g(am4Var.ordinal()) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.g(ayaVar == null ? -1 : ayaVar.ordinal()) ? 16384 : 8192) | (sk4Var.k(zh4Var2) ? 131072 : 65536);
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            int iOrdinal = ayaVar.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(1069975340);
                h47 h47Var = h47.b;
                k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), false);
                my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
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
                qq.l(sk4Var, xra.t(h47Var, 12.0f));
                sk4Var.E0(2080153111);
                for (SolarWatchStyle solarWatchStyle2 : SolarWatchStyle.getEntries()) {
                    boolean z = solarWatchStyle2 == solarWatchStyle;
                    k47 k47VarP = xra.p(h47Var, 64.0f);
                    boolean zG = ((458752 & i3) == i2) | sk4Var.g(solarWatchStyle2.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zG || objO0 == o12.a) {
                        objO0 = new ot8((Object) zh4Var2, (Object) solarWatchStyle2, (byte) 15);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarB = kif.b(k47VarP, 0.0f, null, (xh4) objO0, 7);
                    cf6 cf6Var = new cf6(0L, 9187343241974906880L, null, solarWatchStyle2.getPreviewColors());
                    dy9 dy9Var = ey9.a;
                    a01.a(jwe.v(yzh.g(aq2.m(k47VarB, cf6Var, dy9Var, 0.0f, 4), 90.0f), z ? 4.0f : 0.2f, ls1.f, dy9Var), sk4Var, 0);
                    i2 = 131072;
                }
                k98.p(sk4Var, false, true, false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 588703216, false);
                }
                sk4Var.E0(588743076);
                qm4.g(am4Var, k47Var, zh4Var, null, sk4Var, ((i3 >> 3) & 14) | 48 | (i3 & 896), 8);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(solarWatchStyle, am4Var, zh4Var, k47Var, ayaVar, zh4Var2, i, (byte) 8);
        }
    }

    public static final m85 d() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(6.0f, 19.0f);
        p68Var.g(4.0f);
        p68Var.h(10.0f, 5.0f);
        dh2.x(p68Var, 6.0f, 5.0f, 14.0f);
        p68Var.j(14.0f, 5.0f);
        p68Var.p(14.0f);
        p68Var.g(4.0f);
        p68Var.h(18.0f, 5.0f);
        p68Var.g(-4.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    public static boolean e(bzf bzfVar, int i, int i2, boolean z) {
        boolean z2;
        int iM;
        long jM;
        int iJ;
        int i3;
        int i4 = bzfVar.b;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i5 = 1;
                if (bzfVar.B() >= i2) {
                    if (i >= 3) {
                        iM = bzfVar.b();
                        jM = bzfVar.N();
                        iJ = bzfVar.J();
                    } else {
                        iM = bzfVar.M();
                        jM = bzfVar.M();
                        iJ = 0;
                    }
                    if (iM != 0 || jM != 0 || iJ != 0) {
                        if (i != 4 || z) {
                            if (i == 4) {
                                i5 = iJ & 1;
                                i3 = (iJ & 64) == 0 ? 0 : 1;
                            } else if (i == 3) {
                                if ((iJ & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iJ & 128) == 0) {
                                    i5 = 0;
                                }
                            } else {
                                i3 = 0;
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                i3 += 4;
                            }
                            if (jM < i3 && bzfVar.B() >= jM) {
                                bzfVar.E((int) jM);
                            }
                        } else if ((8421504 & jM) == 0) {
                            jM = ((jM >> 24) << 21) | (jM & 255) | (((jM >> 8) & 255) << 7) | (((jM >> 16) & 255) << 14);
                            if (i == 4) {
                                i5 = iJ & 1;
                                i3 = (iJ & 64) == 0 ? 0 : 1;
                            } else if (i == 3) {
                                if ((iJ & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iJ & 128) == 0) {
                                    i5 = 0;
                                }
                            } else {
                                i3 = 0;
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                i3 += 4;
                            }
                            if (jM < i3) {
                            }
                        }
                        z2 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                bzfVar.D(i4);
                throw th;
            }
        }
        bzfVar.D(i4);
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x025c  */
    /* JADX WARN: Code duplicated, block: B:143:0x025e  */
    /* JADX WARN: Code duplicated, block: B:147:0x0265  */
    /* JADX WARN: Code duplicated, block: B:149:0x0269 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x0282 A[Catch: Exception -> 0x02f4, OutOfMemoryError -> 0x02f7, all -> 0x04ca, TRY_LEAVE, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:158:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:160:0x02a7 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:162:0x02c3 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:163:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e5 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:167:0x02e8 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:173:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:175:0x0302  */
    /* JADX WARN: Code duplicated, block: B:184:0x0348 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x034a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0374  */
    /* JADX WARN: Code duplicated, block: B:207:0x03c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:208:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:232:0x0462 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:233:0x0464  */
    public static jpd f(int i, bzf bzfVar, boolean z, ug1 ug1Var) {
        int iH;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        jpd jpdVar;
        int i4;
        jpd oodVar;
        jpd ppdVar;
        int i5;
        byte[] bArr;
        int iL;
        String strH;
        String strConcat;
        int iM;
        byte[] bArrCopyOfRange;
        int I = bzfVar.I();
        int I2 = bzfVar.I();
        int I3 = bzfVar.I();
        int I4 = i >= 3 ? bzfVar.I() : 0;
        if (i == 4) {
            iH = bzfVar.h();
            if (!z) {
                iH = ((iH >> 24) << 21) | (iH & 255) | (((iH >> 8) & 255) << 7) | (((iH >> 16) & 255) << 14);
            }
        } else {
            iH = i == 3 ? bzfVar.h() : bzfVar.M();
        }
        int iJ = i >= 3 ? bzfVar.J() : 0;
        if (I == 0 && I2 == 0 && I3 == 0 && I4 == 0 && iH == 0 && iJ == 0) {
            bzfVar.D(bzfVar.c);
            return null;
        }
        int i6 = bzfVar.b + iH;
        String str = "Id3Decoder";
        if (i6 > bzfVar.c) {
            fof.h("Id3Decoder", "Frame size exceeds remaining tag data");
            bzfVar.D(bzfVar.c);
            return null;
        }
        if (ug1Var != null) {
            bzfVar.D(i6);
            return null;
        }
        if (i == 3) {
            int i7 = iJ & 64;
            i2 = (iJ & 128) != 0 ? 1 : 0;
            z4 = false;
            z3 = i7 != 0;
            z2 = (iJ & 32) != 0;
            i3 = i2;
        } else if (i == 4) {
            boolean z5 = (iJ & 64) != 0;
            int i8 = (iJ & 8) != 0 ? 1 : 0;
            z3 = (iJ & 4) != 0;
            z4 = (iJ & 2) != 0;
            i3 = iJ & 1;
            int i9 = i8;
            z2 = z5;
            i2 = i9;
        } else {
            i2 = 0;
            i3 = 0;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        if (i2 != 0 || z3) {
            fof.h("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            bzfVar.D(i6);
            return null;
        }
        if (z2) {
            bzfVar.E(1);
            iH--;
        }
        if (i3 != 0) {
            bzfVar.E(4);
            iH -= 4;
        }
        if (z4) {
            iH = h(iH, bzfVar);
        }
        try {
            try {
                if (I == 84 && I2 == 88 && I3 == 88 && (i == 2 || I4 == 88)) {
                    if (iH > 0) {
                        int I5 = bzfVar.I();
                        int i10 = iH - 1;
                        byte[] bArr2 = new byte[i10];
                        bzfVar.F(bArr2, 0, i10);
                        int iK = k(bArr2, 0, I5);
                        oodVar = new tpd("TXXX", new String(bArr2, 0, iK, i(I5)), g(bArr2, I5, iK + m(I5)));
                    } else {
                        oodVar = null;
                    }
                    str = "Id3Decoder";
                } else {
                    if (I == 84) {
                        String strJ = j(i, 84, I2, I3, I4);
                        if (iH > 0) {
                            int I6 = bzfVar.I();
                            int i11 = iH - 1;
                            byte[] bArr3 = new byte[i11];
                            bzfVar.F(bArr3, 0, i11);
                            oodVar = new tpd(strJ, null, g(bArr3, I6, 0));
                        }
                        str = "Id3Decoder";
                    } else {
                        if (I == 87) {
                            if (I2 == 88 && I3 == 88 && (i == 2 || I4 == 88)) {
                                if (iH > 0) {
                                    int I7 = bzfVar.I();
                                    int i12 = iH - 1;
                                    byte[] bArr4 = new byte[i12];
                                    bzfVar.F(bArr4, 0, i12);
                                    int iK2 = k(bArr4, 0, I7);
                                    String str2 = new String(bArr4, 0, iK2, i(I7));
                                    int iM2 = iK2 + m(I7);
                                    oodVar = new vpd("WXXX", str2, n(bArr4, iM2, l(bArr4, iM2), StandardCharsets.ISO_8859_1));
                                }
                                str = "Id3Decoder";
                            } else {
                                i4 = 87;
                            }
                            str = "Id3Decoder";
                        } else {
                            i4 = I;
                        }
                        if (i4 == 87) {
                            String strJ2 = j(i, 87, I2, I3, I4);
                            byte[] bArr5 = new byte[iH];
                            bzfVar.F(bArr5, 0, iH);
                            oodVar = new vpd(strJ2, null, new String(bArr5, 0, l(bArr5, 0), StandardCharsets.ISO_8859_1));
                        } else {
                            if (i4 == 80) {
                                if (I2 == 82 && I3 == 73 && I4 == 86) {
                                    byte[] bArr6 = new byte[iH];
                                    bzfVar.F(bArr6, 0, iH);
                                    int iL2 = l(bArr6, 0);
                                    String str3 = new String(bArr6, 0, iL2, StandardCharsets.ISO_8859_1);
                                    int i13 = iL2 + 1;
                                    oodVar = new spd(str3, iH <= i13 ? k7g.b : Arrays.copyOfRange(bArr6, i13, iH));
                                } else {
                                    i4 = 80;
                                }
                            }
                            try {
                                if (i4 != 71) {
                                    try {
                                        if (i == 2) {
                                            if (i4 != 80 && I2 == 73 && I3 == 67) {
                                                int I8 = bzfVar.I();
                                                Charset charsetI = i(I8);
                                                i5 = iH - 1;
                                                bArr = new byte[i5];
                                                bzfVar.F(bArr, 0, i5);
                                                if (i == 2) {
                                                    I = I;
                                                    strConcat = "image/".concat(String.valueOf(ruh.h(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                                    if ("image/jpg".equals(strConcat)) {
                                                        strConcat = "image/jpeg";
                                                    }
                                                    iL = 2;
                                                } else {
                                                    I = I;
                                                    iL = l(bArr, 0);
                                                    strH = ruh.h(new String(bArr, 0, iL, StandardCharsets.ISO_8859_1));
                                                    if (strH.indexOf(47) == -1) {
                                                        strConcat = "image/".concat(strH);
                                                    } else {
                                                        strConcat = strH;
                                                    }
                                                }
                                                int i14 = bArr[iL + 1] & 255;
                                                int i15 = iL + 2;
                                                int iK3 = k(bArr, i15, I8);
                                                String str4 = new String(bArr, i15, iK3 - i15, charsetI);
                                                iM = iK3 + m(I8);
                                                if (i5 <= iM) {
                                                    bArrCopyOfRange = k7g.b;
                                                } else {
                                                    bArrCopyOfRange = Arrays.copyOfRange(bArr, iM, i5);
                                                }
                                                oodVar = new mod(strConcat, str4, i14, bArrCopyOfRange);
                                            } else {
                                                I = I;
                                                if (i4 == 67 || I2 != 79 || I3 != 77 || (I4 != 77 && i != 2)) {
                                                    if (i4 != 67 && I2 == 72 && I3 == 65 && I4 == 80) {
                                                        int i16 = bzfVar.b;
                                                        int iL3 = l(bzfVar.a, i16);
                                                        String str5 = new String(bzfVar.a, i16, iL3 - i16, StandardCharsets.ISO_8859_1);
                                                        bzfVar.D(iL3 + 1);
                                                        int iB = bzfVar.b();
                                                        int iB2 = bzfVar.b();
                                                        if (iB > iB2) {
                                                            oodVar = null;
                                                        } else {
                                                            long jN = bzfVar.N();
                                                            long j = jN == 4294967295L ? -1L : jN;
                                                            long jN2 = bzfVar.N();
                                                            long j2 = jN2 == 4294967295L ? -1L : jN2;
                                                            ArrayList arrayList = new ArrayList();
                                                            int i17 = i16 + iH;
                                                            while (bzfVar.b < i17) {
                                                                jpd jpdVarF = f(i, bzfVar, z, null);
                                                                if (jpdVarF != null) {
                                                                    arrayList.add(jpdVarF);
                                                                }
                                                            }
                                                            ppdVar = new qod(str5, iB, iB2, j, j2, (jpd[]) arrayList.toArray(new jpd[0]));
                                                        }
                                                    } else if (i4 != 67 && I2 == 84 && I3 == 79 && I4 == 67) {
                                                        int i18 = bzfVar.b;
                                                        int iL4 = l(bzfVar.a, i18);
                                                        String str6 = new String(bzfVar.a, i18, iL4 - i18, StandardCharsets.ISO_8859_1);
                                                        bzfVar.D(iL4 + 1);
                                                        int I9 = bzfVar.I();
                                                        boolean z6 = (I9 & 2) != 0;
                                                        int i19 = I9 & 1;
                                                        int I10 = bzfVar.I();
                                                        String[] strArr = new String[I10];
                                                        int i20 = 0;
                                                        while (i20 < I10) {
                                                            int i21 = bzfVar.b;
                                                            int iL5 = l(bzfVar.a, i21);
                                                            strArr[i20] = new String(bzfVar.a, i21, iL5 - i21, StandardCharsets.ISO_8859_1);
                                                            bzfVar.D(iL5 + 1);
                                                            i20++;
                                                            i18 = i18;
                                                            I10 = I10;
                                                            str6 = str6;
                                                        }
                                                        int i22 = i18;
                                                        String str7 = str6;
                                                        ArrayList arrayList2 = new ArrayList();
                                                        int i23 = i22 + iH;
                                                        while (bzfVar.b < i23) {
                                                            jpd jpdVarF2 = f(i, bzfVar, z, null);
                                                            if (jpdVarF2 != null) {
                                                                arrayList2.add(jpdVarF2);
                                                            }
                                                        }
                                                        ppdVar = new sod(str7, z6, 1 == i19, strArr, (jpd[]) arrayList2.toArray(new jpd[0]));
                                                    } else if (i4 != 77 && I2 == 76 && I3 == 76 && I4 == 84) {
                                                        int iJ2 = bzfVar.J();
                                                        int iM3 = bzfVar.M();
                                                        int iM4 = bzfVar.M();
                                                        int I11 = bzfVar.I();
                                                        int I12 = bzfVar.I();
                                                        bwf bwfVar = new bwf();
                                                        bwfVar.a(bzfVar);
                                                        int i24 = ((iH - 10) << 3) / (I11 + I12);
                                                        int[] iArr = new int[i24];
                                                        int[] iArr2 = new int[i24];
                                                        for (int i25 = 0; i25 < i24; i25++) {
                                                            int iH2 = bwfVar.h(I11);
                                                            int iH3 = bwfVar.h(I12);
                                                            iArr[i25] = iH2;
                                                            iArr2[i25] = iH3;
                                                        }
                                                        ppdVar = new ppd(iJ2, iM3, iM4, iArr, iArr2);
                                                    } else {
                                                        String strJ3 = j(i, i4, I2, I3, I4);
                                                        byte[] bArr7 = new byte[iH];
                                                        bzfVar.F(bArr7, 0, iH);
                                                        oodVar = new ood(strJ3, bArr7);
                                                    }
                                                    oodVar = ppdVar;
                                                } else if (iH >= 4) {
                                                    int I13 = bzfVar.I();
                                                    Charset charsetI2 = i(I13);
                                                    byte[] bArr8 = new byte[3];
                                                    bzfVar.F(bArr8, 0, 3);
                                                    String str8 = new String(bArr8, 0, 3);
                                                    int i26 = iH - 4;
                                                    byte[] bArr9 = new byte[i26];
                                                    bzfVar.F(bArr9, 0, i26);
                                                    int iK4 = k(bArr9, 0, I13);
                                                    String str9 = new String(bArr9, 0, iK4, charsetI2);
                                                    int iM5 = iK4 + m(I13);
                                                    oodVar = new bpd(str8, str9, n(bArr9, iM5, k(bArr9, iM5, I13), charsetI2));
                                                } else {
                                                    oodVar = null;
                                                }
                                            }
                                        } else if (i4 != 65 && I2 == 80 && I3 == 73 && I4 == 67) {
                                            int I14 = bzfVar.I();
                                            Charset charsetI3 = i(I14);
                                            i5 = iH - 1;
                                            bArr = new byte[i5];
                                            bzfVar.F(bArr, 0, i5);
                                            if (i == 2) {
                                                I = I;
                                                strConcat = "image/".concat(String.valueOf(ruh.h(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                                if ("image/jpg".equals(strConcat)) {
                                                    strConcat = "image/jpeg";
                                                }
                                                iL = 2;
                                            } else {
                                                I = I;
                                                iL = l(bArr, 0);
                                                strH = ruh.h(new String(bArr, 0, iL, StandardCharsets.ISO_8859_1));
                                                if (strH.indexOf(47) == -1) {
                                                    strConcat = "image/".concat(strH);
                                                } else {
                                                    strConcat = strH;
                                                }
                                            }
                                            int i110 = bArr[iL + 1] & 255;
                                            int i111 = iL + 2;
                                            int iK5 = k(bArr, i111, I14);
                                            String str10 = new String(bArr, i111, iK5 - i111, charsetI3);
                                            iM = iK5 + m(I14);
                                            if (i5 <= iM) {
                                                bArrCopyOfRange = k7g.b;
                                            } else {
                                                bArrCopyOfRange = Arrays.copyOfRange(bArr, iM, i5);
                                            }
                                            oodVar = new mod(strConcat, str10, i110, bArrCopyOfRange);
                                        } else {
                                            I = I;
                                            if (i4 == 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 67) {
                                                        if (i4 != 77) {
                                                        }
                                                        String strJ4 = j(i, i4, I2, I3, I4);
                                                        byte[] bArr10 = new byte[iH];
                                                        bzfVar.F(bArr10, 0, iH);
                                                        oodVar = new ood(strJ4, bArr10);
                                                    } else {
                                                        if (i4 != 77) {
                                                        }
                                                        String strJ5 = j(i, i4, I2, I3, I4);
                                                        byte[] bArr11 = new byte[iH];
                                                        bzfVar.F(bArr11, 0, iH);
                                                        oodVar = new ood(strJ5, bArr11);
                                                    }
                                                } else if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ6 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr12 = new byte[iH];
                                                    bzfVar.F(bArr12, 0, iH);
                                                    oodVar = new ood(strJ6, bArr12);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ7 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr13 = new byte[iH];
                                                    bzfVar.F(bArr13, 0, iH);
                                                    oodVar = new ood(strJ7, bArr13);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ8 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr14 = new byte[iH];
                                                    bzfVar.F(bArr14, 0, iH);
                                                    oodVar = new ood(strJ8, bArr14);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ9 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr15 = new byte[iH];
                                                    bzfVar.F(bArr15, 0, iH);
                                                    oodVar = new ood(strJ9, bArr15);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ10 = j(i, i4, I2, I3, I4);
                                                byte[] bArr16 = new byte[iH];
                                                bzfVar.F(bArr16, 0, iH);
                                                oodVar = new ood(strJ10, bArr16);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ11 = j(i, i4, I2, I3, I4);
                                                byte[] bArr17 = new byte[iH];
                                                bzfVar.F(bArr17, 0, iH);
                                                oodVar = new ood(strJ11, bArr17);
                                            }
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        bzfVar.D(i6);
                                        jpdVar = null;
                                    } catch (OutOfMemoryError e2) {
                                        e = e2;
                                        bzfVar.D(i6);
                                        jpdVar = null;
                                    }
                                } else if (I2 != 69 || I3 != 79) {
                                    i4 = 71;
                                    if (i == 2) {
                                        if (i4 != 80) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ12 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr18 = new byte[iH];
                                                    bzfVar.F(bArr18, 0, iH);
                                                    oodVar = new ood(strJ12, bArr18);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ13 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr19 = new byte[iH];
                                                    bzfVar.F(bArr19, 0, iH);
                                                    oodVar = new ood(strJ13, bArr19);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ14 = j(i, i4, I2, I3, I4);
                                                byte[] bArr110 = new byte[iH];
                                                bzfVar.F(bArr110, 0, iH);
                                                oodVar = new ood(strJ14, bArr110);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ15 = j(i, i4, I2, I3, I4);
                                                byte[] bArr111 = new byte[iH];
                                                bzfVar.F(bArr111, 0, iH);
                                                oodVar = new ood(strJ15, bArr111);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ16 = j(i, i4, I2, I3, I4);
                                                byte[] bArr112 = new byte[iH];
                                                bzfVar.F(bArr112, 0, iH);
                                                oodVar = new ood(strJ16, bArr112);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ17 = j(i, i4, I2, I3, I4);
                                                byte[] bArr113 = new byte[iH];
                                                bzfVar.F(bArr113, 0, iH);
                                                oodVar = new ood(strJ17, bArr113);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strJ18 = j(i, i4, I2, I3, I4);
                                            byte[] bArr114 = new byte[iH];
                                            bzfVar.F(bArr114, 0, iH);
                                            oodVar = new ood(strJ18, bArr114);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strJ19 = j(i, i4, I2, I3, I4);
                                            byte[] bArr115 = new byte[iH];
                                            bzfVar.F(bArr115, 0, iH);
                                            oodVar = new ood(strJ19, bArr115);
                                        }
                                    } else {
                                        if (i4 != 65) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ110 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr116 = new byte[iH];
                                                    bzfVar.F(bArr116, 0, iH);
                                                    oodVar = new ood(strJ110, bArr116);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ111 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr117 = new byte[iH];
                                                    bzfVar.F(bArr117, 0, iH);
                                                    oodVar = new ood(strJ111, bArr117);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ112 = j(i, i4, I2, I3, I4);
                                                byte[] bArr118 = new byte[iH];
                                                bzfVar.F(bArr118, 0, iH);
                                                oodVar = new ood(strJ112, bArr118);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ113 = j(i, i4, I2, I3, I4);
                                                byte[] bArr119 = new byte[iH];
                                                bzfVar.F(bArr119, 0, iH);
                                                oodVar = new ood(strJ113, bArr119);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ114 = j(i, i4, I2, I3, I4);
                                                byte[] bArr1110 = new byte[iH];
                                                bzfVar.F(bArr1110, 0, iH);
                                                oodVar = new ood(strJ114, bArr1110);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ115 = j(i, i4, I2, I3, I4);
                                                byte[] bArr1111 = new byte[iH];
                                                bzfVar.F(bArr1111, 0, iH);
                                                oodVar = new ood(strJ115, bArr1111);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strJ116 = j(i, i4, I2, I3, I4);
                                            byte[] bArr1112 = new byte[iH];
                                            bzfVar.F(bArr1112, 0, iH);
                                            oodVar = new ood(strJ116, bArr1112);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strJ117 = j(i, i4, I2, I3, I4);
                                            byte[] bArr1113 = new byte[iH];
                                            bzfVar.F(bArr1113, 0, iH);
                                            oodVar = new ood(strJ117, bArr1113);
                                        }
                                    }
                                } else if (I4 == 66 || i == 2) {
                                    try {
                                        int I15 = bzfVar.I();
                                        Charset charsetI4 = i(I15);
                                        int i27 = iH - 1;
                                        byte[] bArr20 = new byte[i27];
                                        bzfVar.F(bArr20, 0, i27);
                                        int iL6 = l(bArr20, 0);
                                        str = "Id3Decoder";
                                        String strH2 = fzd.h(new String(bArr20, 0, iL6, StandardCharsets.ISO_8859_1));
                                        int i28 = iL6 + 1;
                                        int iK6 = k(bArr20, i28, I15);
                                        String strN = n(bArr20, i28, iK6, charsetI4);
                                        int iM6 = iK6 + m(I15);
                                        int iK7 = k(bArr20, iM6, I15);
                                        String strN2 = n(bArr20, iM6, iK7, charsetI4);
                                        int iM7 = iK7 + m(I15);
                                        I = I;
                                        oodVar = new epd(strH2, strN, strN2, i27 <= iM7 ? k7g.b : Arrays.copyOfRange(bArr20, iM7, i27));
                                    } catch (Exception e3) {
                                        e = e3;
                                        str = "Id3Decoder";
                                        bzfVar.D(i6);
                                        jpdVar = null;
                                    } catch (OutOfMemoryError e4) {
                                        e = e4;
                                        str = "Id3Decoder";
                                        bzfVar.D(i6);
                                        jpdVar = null;
                                    }
                                } else {
                                    i4 = 71;
                                    if (i == 2) {
                                        if (i4 != 80) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ118 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr1114 = new byte[iH];
                                                    bzfVar.F(bArr1114, 0, iH);
                                                    oodVar = new ood(strJ118, bArr1114);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ119 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr1115 = new byte[iH];
                                                    bzfVar.F(bArr1115, 0, iH);
                                                    oodVar = new ood(strJ119, bArr1115);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ1110 = j(i, i4, I2, I3, I4);
                                                byte[] bArr1116 = new byte[iH];
                                                bzfVar.F(bArr1116, 0, iH);
                                                oodVar = new ood(strJ1110, bArr1116);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ1111 = j(i, i4, I2, I3, I4);
                                                byte[] bArr1117 = new byte[iH];
                                                bzfVar.F(bArr1117, 0, iH);
                                                oodVar = new ood(strJ1111, bArr1117);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ1112 = j(i, i4, I2, I3, I4);
                                                byte[] bArr1118 = new byte[iH];
                                                bzfVar.F(bArr1118, 0, iH);
                                                oodVar = new ood(strJ1112, bArr1118);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ1113 = j(i, i4, I2, I3, I4);
                                                byte[] bArr1119 = new byte[iH];
                                                bzfVar.F(bArr1119, 0, iH);
                                                oodVar = new ood(strJ1113, bArr1119);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strJ1114 = j(i, i4, I2, I3, I4);
                                            byte[] bArr11110 = new byte[iH];
                                            bzfVar.F(bArr11110, 0, iH);
                                            oodVar = new ood(strJ1114, bArr11110);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strJ1115 = j(i, i4, I2, I3, I4);
                                            byte[] bArr11111 = new byte[iH];
                                            bzfVar.F(bArr11111, 0, iH);
                                            oodVar = new ood(strJ1115, bArr11111);
                                        }
                                    } else {
                                        if (i4 != 65) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ1116 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr11112 = new byte[iH];
                                                    bzfVar.F(bArr11112, 0, iH);
                                                    oodVar = new ood(strJ1116, bArr11112);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strJ1117 = j(i, i4, I2, I3, I4);
                                                    byte[] bArr11113 = new byte[iH];
                                                    bzfVar.F(bArr11113, 0, iH);
                                                    oodVar = new ood(strJ1117, bArr11113);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ1118 = j(i, i4, I2, I3, I4);
                                                byte[] bArr11114 = new byte[iH];
                                                bzfVar.F(bArr11114, 0, iH);
                                                oodVar = new ood(strJ1118, bArr11114);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ1119 = j(i, i4, I2, I3, I4);
                                                byte[] bArr11115 = new byte[iH];
                                                bzfVar.F(bArr11115, 0, iH);
                                                oodVar = new ood(strJ1119, bArr11115);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strJ11110 = j(i, i4, I2, I3, I4);
                                                byte[] bArr11116 = new byte[iH];
                                                bzfVar.F(bArr11116, 0, iH);
                                                oodVar = new ood(strJ11110, bArr11116);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strJ11111 = j(i, i4, I2, I3, I4);
                                                byte[] bArr11117 = new byte[iH];
                                                bzfVar.F(bArr11117, 0, iH);
                                                oodVar = new ood(strJ11111, bArr11117);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strJ11112 = j(i, i4, I2, I3, I4);
                                            byte[] bArr11118 = new byte[iH];
                                            bzfVar.F(bArr11118, 0, iH);
                                            oodVar = new ood(strJ11112, bArr11118);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strJ11113 = j(i, i4, I2, I3, I4);
                                            byte[] bArr11119 = new byte[iH];
                                            bzfVar.F(bArr11119, 0, iH);
                                            oodVar = new ood(strJ11113, bArr11119);
                                        }
                                    }
                                }
                            } catch (Exception e5) {
                                e = e5;
                            } catch (OutOfMemoryError e6) {
                                e = e6;
                            }
                        }
                        str = "Id3Decoder";
                    }
                    oodVar = null;
                    str = "Id3Decoder";
                }
                bzfVar.D(i6);
                jpdVar = oodVar;
                e = null;
            } catch (Throwable th) {
                bzfVar.D(i6);
                throw th;
            }
        } catch (Exception | OutOfMemoryError e7) {
            e = e7;
            str = "Id3Decoder";
        }
        if (jpdVar == null) {
            String strJ20 = j(i, I, I2, I3, I4);
            StringBuilder sb = new StringBuilder(strJ20.length() + 39 + String.valueOf(iH).length());
            sb.append("Failed to decode frame: id=");
            sb.append(strJ20);
            sb.append(", frameSize=");
            sb.append(iH);
            fof.j(str, sb.toString(), e);
        }
        return jpdVar;
    }

    public static nug g(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return zsg.t("");
        }
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int iK = k(bArr, i2, i);
        int i3 = 0;
        while (i2 < iK) {
            String str = new String(bArr, i2, iK - i2, i(i));
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iD = osg.d(length, i4);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = str;
            i2 = m(i) + iK;
            iK = k(bArr, i2, i);
            i3 = i4;
        }
        nug nugVarZ = zsg.z(i3, objArrCopyOf);
        return nugVarZ.isEmpty() ? zsg.t("") : nugVarZ;
    }

    public static int h(int i, bzf bzfVar) {
        byte[] bArr = bzfVar.a;
        int i2 = bzfVar.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    public static Charset i(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    public static String j(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int k(byte[] bArr, int i, int i2) {
        int iL = l(bArr, i);
        if (i2 == 0 || i2 == 3) {
            return iL;
        }
        while (true) {
            int length = bArr.length;
            if (iL >= length - 1) {
                return length;
            }
            int i3 = iL + 1;
            if ((iL - i) % 2 == 0 && bArr[i3] == 0) {
                return iL;
            }
            iL = l(bArr, i3);
        }
    }

    public static int l(byte[] bArr, int i) {
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    public static int m(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static String n(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }
}
