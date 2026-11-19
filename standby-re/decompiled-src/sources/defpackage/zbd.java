package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zbd {
    public static final k15 a = new k15(null, (byte) 0);
    public static final k15 b = new k15(null, (byte) 1);
    public static final Object c = new Object();

    /* JADX WARN: Code duplicated, block: B:102:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:103:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:106:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:107:0x03db  */
    /* JADX WARN: Code duplicated, block: B:110:0x0434  */
    /* JADX WARN: Code duplicated, block: B:111:0x0437  */
    /* JADX WARN: Code duplicated, block: B:115:0x0471  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:88:0x0207  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e4  */
    public static final void a(ztb ztbVar, boolean z, String str, kj1 kj1Var, final i95 i95Var, String str2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var;
        float minute;
        wq1 wq1Var;
        long j;
        boolean z2;
        boolean zH;
        long jA;
        long jA2;
        Object bh0Var;
        bh0 bh0Var2;
        final n6b n6bVarA;
        final n6b n6bVarA2;
        final n6b n6bVarA3;
        final n6b n6bVarA4;
        final n6b n6bVarA5;
        final n6b n6bVarA6;
        long jT;
        long jT2;
        final long jT3;
        final long jT4;
        final long jT5;
        boolean z3;
        boolean zH2;
        Object objO0;
        ztbVar.getClass();
        long j2 = ztbVar.b;
        int i2 = ztbVar.d;
        int i3 = ztbVar.c;
        str.getClass();
        kj1Var.getClass();
        long j3 = kj1Var.a;
        i95Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1363132908);
        int i4 = i | (sk4Var2.i(ztbVar) ? 4 : 2) | (sk4Var2.i(str) ? 256 : 128) | (sk4Var2.i(kj1Var) ? 2048 : 1024) | (sk4Var2.i(i95Var) ? 16384 : 8192) | (sk4Var2.i(str2) ? 131072 : 65536);
        if (sk4Var2.t0(i4 & 1, (599171 & i4) != 599170)) {
            boolean zG = sk4Var2.g(i3) | sk4Var2.g(i2) | sk4Var2.h(j2) | ((i4 & 896) == 256);
            Object objO1 = sk4Var2.o0();
            wq1 wq1Var2 = o12.a;
            if (zG || objO1 == wq1Var2) {
                List list = gzc.a;
                if (j2 > 0) {
                    ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(j2).atZone(ZoneId.of(str));
                    minute = (zonedDateTimeAtZone.getMinute() / 60.0f) + zonedDateTimeAtZone.getHour();
                } else {
                    minute = i3 + (i2 / 60.0f);
                }
                objO1 = Float.valueOf(minute);
                sk4Var2.Q0(objO1);
            }
            float fFloatValue = ((Number) objO1).floatValue();
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var2) {
                objO2 = t21.a(0.0f);
                sk4Var2.Q0(objO2);
            }
            final ew ewVar = (ew) objO2;
            boolean zK = sk4Var2.k(ewVar);
            Object objO3 = sk4Var2.o0();
            if (zK || objO3 == wq1Var2) {
                objO3 = new m8b(ewVar, null, (byte) 1);
                sk4Var2.Q0(objO3);
            }
            aq2.f(sk4Var2, (ni4) objO3, str2);
            kzc kzcVar = (kzc) es1.R0(0, i95Var);
            long j4 = kzcVar != null ? kzcVar.a : j3;
            fk2 fk2Var = vl3.a;
            n6b n6bVarA7 = era.a(j4, new g4c(1700, 80, fk2Var), "spot0", sk4Var2, 384, 8);
            kzc kzcVar2 = (kzc) es1.R0(1, i95Var);
            n6b n6bVarA8 = era.a(kzcVar2 != null ? kzcVar2.a : j3, new g4c(1700, 80, fk2Var), "spot1", sk4Var2, 384, 8);
            kzc kzcVar3 = (kzc) es1.R0(2, i95Var);
            n6b n6bVarA9 = era.a(kzcVar3 != null ? kzcVar3.a : j3, new g4c(1700, 80, fk2Var), "spot2", sk4Var2, 384, 8);
            int i5 = 57344 & i4;
            int i6 = i4 & 7168;
            boolean z4 = (i5 == 16384) | (i6 == 2048);
            Object objO4 = sk4Var2.o0();
            if (z4) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                if (objO4 == wq1Var) {
                }
                j = ((ls1) objO4).a;
                boolean zF = sk4Var2.f(fFloatValue);
                if (i6 == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zH = zF | z2 | sk4Var2.h(j);
                Object objO5 = sk4Var2.o0();
                if (!zH || objO5 == wq1Var) {
                    jA = gzc.a(0.22f, j3, j);
                    jA2 = gzc.a(0.35f, j, kj1Var.c);
                    if (fFloatValue >= 6.0f || fFloatValue >= 20.0f) {
                        bh0Var = new bh0(gzc.a(0.3f, lv2.i(271420860), jA), gzc.a(0.32f, lv2.i(336073776), jA2), gzc.a(0.2f, lv2.i(169486934), jA), lv2.k(2399208466L), lv2.i(1627390735), lv2.i(1174405644));
                    } else {
                        if (fFloatValue < 8.0f) {
                            bh0Var2 = new bh0(gzc.a(0.32f, lv2.i(305708248), jA), gzc.a(0.38f, lv2.i(336276579), jA2), gzc.a(0.24f, lv2.i(372910680), jA), lv2.k(2248213780L), lv2.i(1476396049), lv2.i(1040188432));
                        } else if (fFloatValue < 17.0f) {
                            bh0Var2 = new bh0(gzc.a(0.3f, lv2.i(304918991), jA), gzc.a(0.3f, lv2.i(302654031), jA2), gzc.a(0.18f, lv2.i(304950100), jA), lv2.k(2147485204L), lv2.i(1426064659), lv2.i(905970704));
                        } else {
                            bh0Var = new bh0(gzc.a(0.3f, lv2.i(305244102), jA), gzc.a(0.34f, lv2.i(336472674), jA2), gzc.a(0.22f, lv2.i(405677918), jA), lv2.k(2315388182L), lv2.i(1543570449), lv2.i(1107297039));
                        }
                        bh0Var = bh0Var2;
                    }
                    sk4Var2.Q0(bh0Var);
                } else {
                    bh0Var = objO5;
                }
                bh0 bh0Var3 = (bh0) bh0Var;
                long j5 = bh0Var3.a;
                fk2 fk2Var2 = vl3.a;
                wq1 wq1Var3 = wq1Var;
                n6bVarA = era.a(j5, new g4c(1700, 80, fk2Var2), "auroraTop", sk4Var2, 384, 8);
                n6bVarA2 = era.a(bh0Var3.b, new g4c(1700, 80, fk2Var2), "auroraMid", sk4Var2, 384, 8);
                n6bVarA3 = era.a(bh0Var3.c, new g4c(1700, 80, fk2Var2), "auroraWarm", sk4Var2, 384, 8);
                n6bVarA4 = era.a(bh0Var3.d, new g4c(1700, 80, fk2Var2), "vignetteEdge", sk4Var2, 384, 8);
                n6bVarA5 = era.a(bh0Var3.e, new g4c(1700, 80, fk2Var2), "deepScrim", sk4Var2, 384, 8);
                n6bVarA6 = era.a(bh0Var3.f, new g4c(1700, 80, fk2Var2), "topVignette", sk4Var2, 384, 8);
                sk4Var = sk4Var2;
                if (i95Var.size() > 1) {
                    jT = ((ls1) n6bVarA8.getValue()).a;
                } else {
                    jT = lv2.T(0.5f, ((ls1) n6bVarA2.getValue()).a, ((ls1) n6bVarA7.getValue()).a);
                }
                if (i95Var.size() > 2) {
                    jT2 = ((ls1) n6bVarA9.getValue()).a;
                } else {
                    jT2 = lv2.T(0.25f, ((ls1) n6bVarA3.getValue()).a, ((ls1) n6bVarA7.getValue()).a);
                }
                long j6 = ls1.b;
                jT3 = lv2.T(0.62f, j6, ((ls1) n6bVarA7.getValue()).a);
                jT4 = lv2.T(0.58f, j6, jT);
                jT5 = lv2.T(0.52f, j6, jT2);
                boolean zK2 = sk4Var.k(ewVar) | sk4Var.i(n6bVarA) | sk4Var.i(n6bVarA2) | sk4Var.i(n6bVarA3);
                if (i5 == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zH2 = zK2 | z3 | sk4Var.h(jT3) | sk4Var.h(jT4) | sk4Var.h(jT5) | sk4Var.i(n6bVarA6) | sk4Var.i(n6bVarA4) | sk4Var.i(n6bVarA5);
                objO0 = sk4Var.o0();
                if (zH2 || objO0 == wq1Var3) {
                    zh4 zh4Var = new zh4() { // from class: gyc
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            gf3 gf3Var = (gf3) obj;
                            gf3Var.getClass();
                            float fFloatValue2 = ((Number) ewVar.d()).floatValue();
                            float f = fFloatValue2 * fFloatValue2;
                            ls1 ls1Var = (ls1) n6bVarA.getValue();
                            long j7 = ls1Var.a;
                            ls1 ls1Var2 = (ls1) n6bVarA2.getValue();
                            long j8 = ls1Var2.a;
                            ls1 ls1Var3 = (ls1) n6bVarA3.getValue();
                            long j9 = ls1Var3.a;
                            long j10 = 4294967295L;
                            gf3.H0(gf3Var, new cf6(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)))) & 4294967295L, null, aq2.a0(ls1Var, ls1Var2, ls1Var3)), 0L, 0L, 0.0f, null, 0, 126);
                            int i7 = 0;
                            for (Object obj2 : es1.s1(i95Var, 3)) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    aq2.v0();
                                    throw null;
                                }
                                kzc kzcVar4 = (kzc) obj2;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * kzcVar4.b;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & j10)) * kzcVar4.c;
                                long j11 = i7 != 0 ? i7 != 1 ? jT5 : jT4 : jT3;
                                float f2 = 0.12f;
                                float f3 = i7 != 0 ? i7 != 1 ? 0.12f : 0.14f : 0.22f;
                                float f4 = i7 != 0 ? i7 != 1 ? 0.1f : 0.12f : 0.18f;
                                float f5 = i7 != 0 ? i7 != 1 ? 0.36f : 0.44f : 0.55f;
                                if (i7 == 0) {
                                    f2 = 0.2f;
                                } else if (i7 == 1) {
                                    f2 = 0.15f;
                                }
                                long j12 = j10;
                                gf3.H0(gf3Var, new cd9(aq2.a0(new ls1(ls1.b(aq2.w((f4 * f) + f3, 0.0f, 1.0f), j11)), new ls1(ls1.b(0.0f, j11))), null, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j12), k36.d(f, f2, f5, Float.intBitsToFloat((int) (gf3Var.e() >> 32))), 0), 0L, 0L, 0.0f, null, 0, 126);
                                i7 = i8;
                                j10 = j12;
                            }
                            long j13 = j10;
                            ls1 ls1Var4 = (ls1) n6bVarA6.getValue();
                            long j14 = ls1Var4.a;
                            ls1 ls1Var5 = new ls1(ls1.m);
                            ls1 ls1Var6 = (ls1) n6bVarA4.getValue();
                            long j15 = ls1Var6.a;
                            gf3.H0(gf3Var, new cf6(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j13)))) & j13, null, aq2.a0(ls1Var4, ls1Var5, ls1Var6)), 0L, 0L, 0.0f, null, 0, 126);
                            gf3.R0(gf3Var, ((ls1) n6bVarA5.getValue()).a, 0L, 0L, 0.0f, null, null, 0, 126);
                            return u8c.a;
                        }
                    };
                    sk4Var.Q0(zh4Var);
                    objO0 = zh4Var;
                }
                k47Var2 = k47Var;
                a01.a(ig2.n(k47Var2, (zh4) objO0), sk4Var, 0);
            }
            ArrayList arrayList = new ArrayList(fs1.y0(i95Var, 10));
            Iterator<E> it = i95Var.iterator();
            while (it.hasNext()) {
                kzc kzcVar4 = (kzc) it.next();
                arrayList.add(new l48(new ls1(kzcVar4.a), Float.valueOf(kzcVar4.d)));
            }
            objO4 = new ls1(gzc.h(arrayList, j3));
            sk4Var2.Q0(objO4);
            j = ((ls1) objO4).a;
            boolean zF2 = sk4Var2.f(fFloatValue);
            if (i6 == 2048) {
                z2 = true;
            } else {
                z2 = false;
            }
            zH = zF2 | z2 | sk4Var2.h(j);
            Object objO6 = sk4Var2.o0();
            if (zH) {
                jA = gzc.a(0.22f, j3, j);
                jA2 = gzc.a(0.35f, j, kj1Var.c);
                if (fFloatValue >= 6.0f) {
                    bh0Var = new bh0(gzc.a(0.3f, lv2.i(271420860), jA), gzc.a(0.32f, lv2.i(336073776), jA2), gzc.a(0.2f, lv2.i(169486934), jA), lv2.k(2399208466L), lv2.i(1627390735), lv2.i(1174405644));
                } else {
                    bh0Var = new bh0(gzc.a(0.3f, lv2.i(271420860), jA), gzc.a(0.32f, lv2.i(336073776), jA2), gzc.a(0.2f, lv2.i(169486934), jA), lv2.k(2399208466L), lv2.i(1627390735), lv2.i(1174405644));
                }
                sk4Var2.Q0(bh0Var);
            } else {
                jA = gzc.a(0.22f, j3, j);
                jA2 = gzc.a(0.35f, j, kj1Var.c);
                if (fFloatValue >= 6.0f) {
                    bh0Var = new bh0(gzc.a(0.3f, lv2.i(271420860), jA), gzc.a(0.32f, lv2.i(336073776), jA2), gzc.a(0.2f, lv2.i(169486934), jA), lv2.k(2399208466L), lv2.i(1627390735), lv2.i(1174405644));
                } else {
                    bh0Var = new bh0(gzc.a(0.3f, lv2.i(271420860), jA), gzc.a(0.32f, lv2.i(336073776), jA2), gzc.a(0.2f, lv2.i(169486934), jA), lv2.k(2399208466L), lv2.i(1627390735), lv2.i(1174405644));
                }
                sk4Var2.Q0(bh0Var);
            }
            bh0 bh0Var4 = (bh0) bh0Var;
            long j7 = bh0Var4.a;
            fk2 fk2Var3 = vl3.a;
            wq1 wq1Var4 = wq1Var;
            n6bVarA = era.a(j7, new g4c(1700, 80, fk2Var3), "auroraTop", sk4Var2, 384, 8);
            n6bVarA2 = era.a(bh0Var4.b, new g4c(1700, 80, fk2Var3), "auroraMid", sk4Var2, 384, 8);
            n6bVarA3 = era.a(bh0Var4.c, new g4c(1700, 80, fk2Var3), "auroraWarm", sk4Var2, 384, 8);
            n6bVarA4 = era.a(bh0Var4.d, new g4c(1700, 80, fk2Var3), "vignetteEdge", sk4Var2, 384, 8);
            n6bVarA5 = era.a(bh0Var4.e, new g4c(1700, 80, fk2Var3), "deepScrim", sk4Var2, 384, 8);
            n6bVarA6 = era.a(bh0Var4.f, new g4c(1700, 80, fk2Var3), "topVignette", sk4Var2, 384, 8);
            sk4Var = sk4Var2;
            if (i95Var.size() > 1) {
                jT = ((ls1) n6bVarA8.getValue()).a;
            } else {
                jT = lv2.T(0.5f, ((ls1) n6bVarA2.getValue()).a, ((ls1) n6bVarA7.getValue()).a);
            }
            if (i95Var.size() > 2) {
                jT2 = ((ls1) n6bVarA9.getValue()).a;
            } else {
                jT2 = lv2.T(0.25f, ((ls1) n6bVarA3.getValue()).a, ((ls1) n6bVarA7.getValue()).a);
            }
            long j8 = ls1.b;
            jT3 = lv2.T(0.62f, j8, ((ls1) n6bVarA7.getValue()).a);
            jT4 = lv2.T(0.58f, j8, jT);
            jT5 = lv2.T(0.52f, j8, jT2);
            boolean zK3 = sk4Var.k(ewVar) | sk4Var.i(n6bVarA) | sk4Var.i(n6bVarA2) | sk4Var.i(n6bVarA3);
            if (i5 == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            zH2 = zK3 | z3 | sk4Var.h(jT3) | sk4Var.h(jT4) | sk4Var.h(jT5) | sk4Var.i(n6bVarA6) | sk4Var.i(n6bVarA4) | sk4Var.i(n6bVarA5);
            objO0 = sk4Var.o0();
            if (zH2) {
                zh4 zh4Var2 = new zh4() { // from class: gyc
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float fFloatValue2 = ((Number) ewVar.d()).floatValue();
                        float f = fFloatValue2 * fFloatValue2;
                        ls1 ls1Var = (ls1) n6bVarA.getValue();
                        long j9 = ls1Var.a;
                        ls1 ls1Var2 = (ls1) n6bVarA2.getValue();
                        long j10 = ls1Var2.a;
                        ls1 ls1Var3 = (ls1) n6bVarA3.getValue();
                        long j11 = ls1Var3.a;
                        long j12 = 4294967295L;
                        gf3.H0(gf3Var, new cf6(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)))) & 4294967295L, null, aq2.a0(ls1Var, ls1Var2, ls1Var3)), 0L, 0L, 0.0f, null, 0, 126);
                        int i7 = 0;
                        for (Object obj2 : es1.s1(i95Var, 3)) {
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                aq2.v0();
                                throw null;
                            }
                            kzc kzcVar5 = (kzc) obj2;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * kzcVar5.b;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & j12)) * kzcVar5.c;
                            long j13 = i7 != 0 ? i7 != 1 ? jT5 : jT4 : jT3;
                            float f2 = 0.12f;
                            float f3 = i7 != 0 ? i7 != 1 ? 0.12f : 0.14f : 0.22f;
                            float f4 = i7 != 0 ? i7 != 1 ? 0.1f : 0.12f : 0.18f;
                            float f5 = i7 != 0 ? i7 != 1 ? 0.36f : 0.44f : 0.55f;
                            if (i7 == 0) {
                                f2 = 0.2f;
                            } else if (i7 == 1) {
                                f2 = 0.15f;
                            }
                            long j14 = j12;
                            gf3.H0(gf3Var, new cd9(aq2.a0(new ls1(ls1.b(aq2.w((f4 * f) + f3, 0.0f, 1.0f), j13)), new ls1(ls1.b(0.0f, j13))), null, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j14), k36.d(f, f2, f5, Float.intBitsToFloat((int) (gf3Var.e() >> 32))), 0), 0L, 0L, 0.0f, null, 0, 126);
                            i7 = i8;
                            j12 = j14;
                        }
                        long j15 = j12;
                        ls1 ls1Var4 = (ls1) n6bVarA6.getValue();
                        long j16 = ls1Var4.a;
                        ls1 ls1Var5 = new ls1(ls1.m);
                        ls1 ls1Var6 = (ls1) n6bVarA4.getValue();
                        long j17 = ls1Var6.a;
                        gf3.H0(gf3Var, new cf6(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j15)))) & j15, null, aq2.a0(ls1Var4, ls1Var5, ls1Var6)), 0L, 0L, 0.0f, null, 0, 126);
                        gf3.R0(gf3Var, ((ls1) n6bVarA5.getValue()).a, 0L, 0L, 0.0f, null, null, 0, 126);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var2);
                objO0 = zh4Var2;
            } else {
                zh4 zh4Var3 = new zh4() { // from class: gyc
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float fFloatValue2 = ((Number) ewVar.d()).floatValue();
                        float f = fFloatValue2 * fFloatValue2;
                        ls1 ls1Var = (ls1) n6bVarA.getValue();
                        long j9 = ls1Var.a;
                        ls1 ls1Var2 = (ls1) n6bVarA2.getValue();
                        long j10 = ls1Var2.a;
                        ls1 ls1Var3 = (ls1) n6bVarA3.getValue();
                        long j11 = ls1Var3.a;
                        long j12 = 4294967295L;
                        gf3.H0(gf3Var, new cf6(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)))) & 4294967295L, null, aq2.a0(ls1Var, ls1Var2, ls1Var3)), 0L, 0L, 0.0f, null, 0, 126);
                        int i7 = 0;
                        for (Object obj2 : es1.s1(i95Var, 3)) {
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                aq2.v0();
                                throw null;
                            }
                            kzc kzcVar5 = (kzc) obj2;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * kzcVar5.b;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & j12)) * kzcVar5.c;
                            long j13 = i7 != 0 ? i7 != 1 ? jT5 : jT4 : jT3;
                            float f2 = 0.12f;
                            float f3 = i7 != 0 ? i7 != 1 ? 0.12f : 0.14f : 0.22f;
                            float f4 = i7 != 0 ? i7 != 1 ? 0.1f : 0.12f : 0.18f;
                            float f5 = i7 != 0 ? i7 != 1 ? 0.36f : 0.44f : 0.55f;
                            if (i7 == 0) {
                                f2 = 0.2f;
                            } else if (i7 == 1) {
                                f2 = 0.15f;
                            }
                            long j14 = j12;
                            gf3.H0(gf3Var, new cd9(aq2.a0(new ls1(ls1.b(aq2.w((f4 * f) + f3, 0.0f, 1.0f), j13)), new ls1(ls1.b(0.0f, j13))), null, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j14), k36.d(f, f2, f5, Float.intBitsToFloat((int) (gf3Var.e() >> 32))), 0), 0L, 0L, 0.0f, null, 0, 126);
                            i7 = i8;
                            j12 = j14;
                        }
                        long j15 = j12;
                        ls1 ls1Var4 = (ls1) n6bVarA6.getValue();
                        long j16 = ls1Var4.a;
                        ls1 ls1Var5 = new ls1(ls1.m);
                        ls1 ls1Var6 = (ls1) n6bVarA4.getValue();
                        long j17 = ls1Var6.a;
                        gf3.H0(gf3Var, new cf6(0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j15)))) & j15, null, aq2.a0(ls1Var4, ls1Var5, ls1Var6)), 0L, 0L, 0.0f, null, 0, 126);
                        gf3.R0(gf3Var, ((ls1) n6bVarA5.getValue()).a, 0L, 0L, 0.0f, null, null, 0, 126);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var3);
                objO0 = zh4Var3;
            }
            k47Var2 = k47Var;
            a01.a(ig2.n(k47Var2, (zh4) objO0), sk4Var, 0);
        } else {
            k47Var2 = k47Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rm(ztbVar, z, str, kj1Var, i95Var, str2, k47Var2, i, (byte) 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:81:0x012e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0134  */
    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:90:0x015f  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:94:0x019f  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void b(k47 k47Var, long j, long j2, gz1 gz1Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        long jE;
        long jB;
        gz1 gz1Var2;
        byte b2;
        boolean z;
        k47 k47Var3;
        long j3;
        long j4;
        gz1 gz1Var3;
        fg9 fg9VarF;
        int i4;
        k47 k47VarI;
        float f;
        kla klaVarC;
        int iHashCode;
        ta taVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1428256508);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                jE = j;
                int i6 = sk4Var.h(jE) ? 32 : 16;
                i3 |= i6;
            } else {
                jE = j;
            }
            i3 |= i6;
        } else {
            jE = j;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                jB = j2;
                int i7 = sk4Var.h(jB) ? 256 : 128;
                i3 |= i7;
            } else {
                jB = j2;
            }
            i3 |= i7;
        } else {
            jB = j2;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                gz1Var2 = gz1Var;
                i3 |= sk4Var.k(gz1Var2) ? 2048 : 1024;
            }
            b2 = 1;
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                i4 = i & 1;
                k47VarI = h47.b;
                if (i4 != 0 || sk4Var.R()) {
                    if (i5 != 0) {
                        k47Var2 = k47VarI;
                    }
                    if ((i2 & 2) != 0) {
                        jE = gt1.e(hdd.a, sk4Var);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jB = gt1.b(jE, sk4Var);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        gz1Var2 = null;
                    }
                } else {
                    sk4Var.w0();
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                }
                sk4Var.y();
                if (gz1Var2 != null) {
                    f = hdd.d;
                    sk4Var.E0(-1051012910);
                    klaVarC = ema.c(hdd.c, sk4Var);
                    sk4Var.x(false);
                } else {
                    f = hdd.f;
                    sk4Var.E0(-1050955529);
                    klaVarC = ema.c(hdd.e, sk4Var);
                    sk4Var.x(false);
                }
                k47 k47VarN = aq2.n(xra.a(k47Var2, f, f), jE, klaVarC);
                if (gz1Var2 != null) {
                    k47VarI = t21.I(k47VarI, 4.0f, 0.0f, 2);
                }
                k47 k47VarE = k47VarN.e(k47VarI);
                my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var, 54);
                iHashCode = Long.hashCode(sk4Var.N());
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, my9VarA);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                taVar = az4.H;
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                    k36.z(iHashCode, sk4Var, iHashCode, taVar);
                }
                sa5.a0(sk4Var, az4.d, k47VarA0);
                if (gz1Var2 != null) {
                    sk4Var.E0(1345815094);
                    wsh.b(jB, i7c.a(hdd.b, sk4Var), x5e.K(541712501, new qp(gz1Var2, b2), sk4Var), sk4Var, ((i3 >> 6) & 14) | 384);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1346141834);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
            } else {
                sk4Var.w0();
            }
            k47Var3 = k47Var2;
            j3 = jE;
            j4 = jB;
            gz1Var3 = gz1Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vq0(k47Var3, j3, j4, gz1Var3, i, i2);
            }
        }
        i3 |= 3072;
        gz1Var2 = gz1Var;
        b2 = 1;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            i4 = i & 1;
            k47VarI = h47.b;
            if (i4 != 0) {
                if (i5 != 0) {
                    k47Var2 = k47VarI;
                }
                if ((i2 & 2) != 0) {
                    jE = gt1.e(hdd.a, sk4Var);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    jB = gt1.b(jE, sk4Var);
                    i3 &= -897;
                }
                if (i8 != 0) {
                    gz1Var2 = null;
                }
            } else {
                if (i5 != 0) {
                    k47Var2 = k47VarI;
                }
                if ((i2 & 2) != 0) {
                    jE = gt1.e(hdd.a, sk4Var);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    jB = gt1.b(jE, sk4Var);
                    i3 &= -897;
                }
                if (i8 != 0) {
                    gz1Var2 = null;
                }
            }
            sk4Var.y();
            if (gz1Var2 != null) {
                f = hdd.d;
                sk4Var.E0(-1051012910);
                klaVarC = ema.c(hdd.c, sk4Var);
                sk4Var.x(false);
            } else {
                f = hdd.f;
                sk4Var.E0(-1050955529);
                klaVarC = ema.c(hdd.e, sk4Var);
                sk4Var.x(false);
            }
            k47 k47VarN2 = aq2.n(xra.a(k47Var2, f, f), jE, klaVarC);
            if (gz1Var2 != null) {
                k47VarI = t21.I(k47VarI, 4.0f, 0.0f, 2);
            }
            k47 k47VarE2 = k47VarN2.e(k47VarI);
            my9 my9VarA2 = ky9.a(ig2.e, wq1.M, sk4Var, 54);
            iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            taVar = az4.H;
            if (sk4Var.S) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            } else {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA1);
            if (gz1Var2 != null) {
                sk4Var.E0(1345815094);
                wsh.b(jB, i7c.a(hdd.b, sk4Var), x5e.K(541712501, new qp(gz1Var2, b2), sk4Var), sk4Var, ((i3 >> 6) & 14) | 384);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1346141834);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        k47Var3 = k47Var2;
        j3 = jE;
        j4 = jB;
        gz1Var3 = gz1Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vq0(k47Var3, j3, j4, gz1Var3, i, i2);
        }
    }

    public static final void c(v81 v81Var, k47 k47Var, v91 v91Var, q12 q12Var, int i, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-338319747);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(v81Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= sk4Var.i(v91Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                v91Var = null;
            }
            ggi.a(k47Var, wq1.f, false, x5e.K(251463143, new gc((Object) v91Var, (Object) v81Var, (byte) 6), sk4Var), sk4Var, ((i3 >> 3) & 14) | 3120, 4);
        } else {
            sk4Var.w0();
        }
        v91 v91Var2 = v91Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(v81Var, k47Var, v91Var2, i, i2, (byte) 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(k47 k47Var, y91 y91Var, i81 i81Var, q12 q12Var, int i) {
        y91 y91Var2;
        i81 i81Var2;
        y91 y91Var3;
        i81 i81Var3;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1772595767);
        int i2 = i | (sk4Var.i(k47Var) ? 4 : 2) | 144;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarA = iqh.a(ikcVarA);
                n5a n5aVarA = ly5.a(sk4Var);
                vj9 vj9Var = uj9.a;
                y91Var3 = (y91) wl7.M(vj9Var.b(y91.class), ikcVarA.f(), "calendarMini", xh2VarA, n5aVarA, null);
                ikc ikcVarA2 = kj6.a(sk4Var);
                if (ikcVarA2 == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                i81Var3 = (i81) wl7.M(vj9Var.b(i81.class), ikcVarA2.f(), null, iqh.a(ikcVarA2), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                y91Var3 = y91Var;
                i81Var3 = i81Var;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(y91Var3.f, sk4Var);
            yb7 yb7VarU2 = fu6.u(i81Var3.d, sk4Var);
            Context context = (Context) sk4Var.o(rq.b);
            jl3 jl3Var = hj6.a;
            ztb ztbVar = (ztb) sk4Var.o(jl3Var);
            int iH = ffa.H(sk4Var);
            v81 v81Var = (v81) yb7VarU.getValue();
            boolean z2 = v81Var != null ? v81Var.i : true;
            Integer numValueOf = Integer.valueOf(ztbVar.d);
            Integer numValueOf2 = Integer.valueOf(iH);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zK = sk4Var.k(i81Var3) | sk4Var.j(z2) | sk4Var.k(context);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new hl(i81Var3, z2, context, b2);
                sk4Var.Q0(objO0);
            }
            ve1.e(numValueOf, numValueOf2, boolValueOf, null, (zh4) objO0, sk4Var, 0);
            sk4Var = sk4Var;
            Integer numValueOf3 = Integer.valueOf(((ztb) sk4Var.o(jl3Var)).c);
            boolean zK2 = sk4Var.k(y91Var3);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                z = false;
                objO1 = new f81(y91Var3, null, 0 == true ? 1 : 0);
                sk4Var.Q0(objO1);
            } else {
                z = false;
            }
            aq2.f(sk4Var, (ni4) objO1, numValueOf3);
            v81 v81Var2 = (v81) yb7VarU.getValue();
            if (v81Var2 == null) {
                sk4Var.E0(778649710);
                sk4Var.x(z);
            } else {
                sk4Var.E0(778649711);
                iw6 iw6VarC = a01.c(wq1.b, z);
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
                c(v81Var2, xra.e(h47.b, 1.0f), (v91) yb7VarU2.getValue(), sk4Var, 48, 0);
                t71.b.getClass();
                wa.e(t71.e, x5e.K(1173981304, new gc((Object) v81Var2, (Object) y91Var3, (byte) 5), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            y91Var2 = y91Var3;
            i81Var2 = i81Var3;
        } else {
            sk4Var.w0();
            y91Var2 = y91Var;
            i81Var2 = i81Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 6, i, (Object) k47Var, (Object) y91Var2, (Object) i81Var2);
        }
    }

    public static final void e(Integer num, kj1 kj1Var, boolean z, k47 k47Var, String str, q12 q12Var, int i) {
        Object objC;
        kj1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1438401757);
        int i2 = i | (sk4Var.i(num) ? 4 : 2) | (sk4Var.i(kj1Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.i(str) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k2c k2cVarX = x5e.X(Boolean.valueOf(z), "cityImageIdleTransition", sk4Var, ((i2 >> 6) & 14) | 48, 0);
            k4c k4cVar = wl7.g;
            boolean zG = k2cVarX.g();
            wq1 wq1Var = o12.a;
            if (zG) {
                sk4Var.E0(1666827533);
                sk4Var.x(false);
                objC = k2cVarX.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI = sk4Var.i(k2cVarX);
                objC = sk4Var.o0();
                if (zI || objC == wq1Var) {
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        Object objC2 = k2cVarX.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var.Q0(objC2);
                        objC = objC2;
                    } catch (Throwable th) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        throw th;
                    }
                }
                sk4Var.x(false);
            }
            boolean zBooleanValue = ((Boolean) objC).booleanValue();
            sk4Var.E0(1213846114);
            float f = zBooleanValue ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf = Float.valueOf(f);
            boolean zI2 = sk4Var.i(k2cVarX);
            Object objO0 = sk4Var.o0();
            if (zI2 || objO0 == wq1Var) {
                objO0 = xva.b(new bl3(k2cVarX, (byte) 22));
                sk4Var.Q0(objO0);
            }
            boolean zBooleanValue2 = ((Boolean) ((n6b) objO0).getValue()).booleanValue();
            sk4Var.E0(1213846114);
            float f2 = zBooleanValue2 ? 1.0f : 0.0f;
            sk4Var.x(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zI3 = sk4Var.i(k2cVarX);
            Object objO1 = sk4Var.o0();
            if (zI3 || objO1 == wq1Var) {
                objO1 = xva.b(new bl3(k2cVarX, (byte) 23));
                sk4Var.Q0(objO1);
            }
            w1c w1cVar = (w1c) ((n6b) objO1).getValue();
            w1cVar.getClass();
            sk4Var.E0(1294149501);
            g4c g4cVarJ = ((Boolean) w1cVar.f()).booleanValue() ? qri.J(3600, 0, vl3.a, 2) : qri.J(3000, 0, vl3.a, 2);
            sk4Var.x(false);
            y1c y1cVarO = x5e.o(k2cVarX, fValueOf, fValueOf2, g4cVarJ, k4cVar, sk4Var, 196608);
            float fFloatValue = ((Number) y1cVarO.I.getValue()).floatValue();
            w58 w58Var = y1cVarO.I;
            final float f3 = 0.64f - (fFloatValue * 0.22f);
            final float fFloatValue2 = 0.18f - (((Number) w58Var.getValue()).floatValue() * 0.15f);
            final long jT = lv2.T(((Number) w58Var.getValue()).floatValue(), lv2.i(805438993), lv2.i(939656466));
            final long jT2 = lv2.T(((Number) w58Var.getValue()).floatValue(), lv2.i(268502290), lv2.i(402719762));
            final long jT3 = lv2.T(((Number) w58Var.getValue()).floatValue(), lv2.i(1208026128), lv2.i(1375798029));
            boolean z2 = ((i2 & 14) == 4) | ((57344 & i2) == 16384) | ((i2 & 112) == 32);
            Object objO2 = sk4Var.o0();
            if (z2 || objO2 == wq1Var) {
                objO2 = new xp0(num, str, kj1Var);
                sk4Var.Q0(objO2);
            }
            xp0 xp0Var = (xp0) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new inc((byte) 24);
                sk4Var.Q0(objO3);
            }
            zq4.b(xp0Var, k47Var, (zh4) objO3, null, "cityImageBackdropTransition", null, x5e.K(753132627, new ri4() { // from class: fyc
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    sk4 sk4Var2;
                    Object ar9Var;
                    sk4 sk4Var3;
                    final xp0 xp0Var2 = (xp0) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    xp0Var2.getClass();
                    String str2 = xp0Var2.b;
                    Integer num2 = xp0Var2.a;
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(xp0Var2) ? 32 : 16;
                    }
                    sk4 sk4Var4 = (sk4) q12Var2;
                    if (sk4Var4.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        Context context = (Context) sk4Var4.o(rq.b);
                        h47 h47Var = h47.b;
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        iw6 iw6VarC = a01.c(wq1.b, false);
                        int iHashCode = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ = sk4Var4.q();
                        k47 k47VarA0 = jwe.a0(sk4Var4, k47VarE);
                        i12.k.getClass();
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(a46.u0);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, az4.f, iw6VarC);
                        sa5.a0(sk4Var4, az4.e, m98VarQ);
                        sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var4);
                        sa5.a0(sk4Var4, az4.d, k47VarA0);
                        float f4 = f3;
                        d87 d87Var = zb2.a;
                        wq1 wq1Var2 = o12.a;
                        if (num2 != null) {
                            sk4Var4.E0(-1904346430);
                            boolean zG2 = sk4Var4.g(num2.intValue());
                            Object objO4 = sk4Var4.o0();
                            if (zG2 || objO4 == wq1Var2) {
                                try {
                                    ar9Var = zbd.i(context, num2.intValue());
                                } catch (Throwable th2) {
                                    ar9Var = new ar9(th2);
                                }
                                Throwable thA = br9.a(ar9Var);
                                if (thA != null) {
                                    osb.a.f(thA, "CityImageBackdrop: failed to decode city image resource", new Object[0]);
                                }
                                if (ar9Var instanceof ar9) {
                                    ar9Var = null;
                                }
                                objO4 = (Bitmap) ar9Var;
                                sk4Var4.Q0(objO4);
                            }
                            Bitmap bitmap = (Bitmap) objO4;
                            if (bitmap != null) {
                                sk4Var4.E0(-1903429915);
                                is isVar = new is(bitmap);
                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                boolean zF = sk4Var4.f(f4);
                                Object objO5 = sk4Var4.o0();
                                if (zF || objO5 == wq1Var2) {
                                    objO5 = new xk3(f4, (byte) 18);
                                    sk4Var4.Q0(objO5);
                                }
                                fzg.f(isVar, null, qq.F(k47VarE2, (zh4) objO5), null, d87Var, sk4Var4, 24624, 232);
                                sk4Var3 = sk4Var4;
                                sk4Var3.x(false);
                            } else {
                                sk4Var3 = sk4Var4;
                                sk4Var3.E0(-1902931435);
                                sk4Var3.x(false);
                            }
                            sk4Var3.x(false);
                            sk4Var2 = sk4Var3;
                        } else {
                            wq1Var2 = wq1Var2;
                            if (str2 != null) {
                                sk4Var4.E0(-1902829755);
                                boolean zI4 = sk4Var4.i(str2);
                                Object objO6 = sk4Var4.o0();
                                if (zI4 || objO6 == wq1Var2) {
                                    b85 b85Var = new b85(context);
                                    b85Var.c = str2;
                                    b85Var.k = new sf9(qje.g(1280, 720));
                                    b85Var.e = new bn1();
                                    objO6 = b85Var.a();
                                    sk4Var4.Q0(objO6);
                                }
                                e85 e85Var = (e85) objO6;
                                k47 k47VarE3 = xra.e(h47Var, 1.0f);
                                boolean zF2 = sk4Var4.f(f4);
                                Object objO7 = sk4Var4.o0();
                                if (zF2 || objO7 == wq1Var2) {
                                    objO7 = new xk3(f4, (byte) 19);
                                    sk4Var4.Q0(objO7);
                                }
                                eie.a(e85Var, null, qq.F(k47VarE3, (zh4) objO7), d87Var, sk4Var4, 1572912, 1976);
                                sk4Var2 = sk4Var4;
                                sk4Var2.x(false);
                            } else {
                                sk4Var2 = sk4Var4;
                                sk4Var2.E0(-1901570411);
                                sk4Var2.x(false);
                            }
                        }
                        if (num2 == null && str2 == null) {
                            sk4Var2.E0(-1899852267);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(-1901450410);
                            k47 k47VarE4 = xra.e(h47Var, 1.0f);
                            boolean z3 = (iIntValue & 112) == 32;
                            final float f5 = fFloatValue2;
                            boolean zF3 = z3 | sk4Var2.f(f5);
                            final long j = jT;
                            boolean zH = zF3 | sk4Var2.h(j);
                            final long j2 = jT2;
                            boolean zH2 = zH | sk4Var2.h(j2);
                            final long j3 = jT3;
                            boolean zH3 = zH2 | sk4Var2.h(j3);
                            Object objO8 = sk4Var2.o0();
                            if (zH3 || objO8 == wq1Var2) {
                                objO8 = new zh4() { // from class: eyc
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj5) {
                                        gf3 gf3Var = (gf3) obj5;
                                        gf3Var.getClass();
                                        List listA0 = aq2.a0(new ls1(ls1.b(f5, xp0Var2.c.d)), new ls1(ls1.m));
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.34f;
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.58f;
                                        gf3.H0(gf3Var, wq1.q(listA0, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.75f, 8), 0L, 0L, 0.0f, null, 0, 126);
                                        gf3.H0(gf3Var, wq1.t(aq2.a0(new ls1(j), new ls1(j2), new ls1(j3)), 0.0f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 0, 126);
                                        return u8c.a;
                                    }
                                };
                                sk4Var2.Q0(objO8);
                            }
                            a01.a(ig2.n(k47VarE4, (zh4) objO8), sk4Var2, 0);
                            sk4Var2.x(false);
                        }
                        sk4Var2.x(true);
                    } else {
                        sk4Var4.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 1597872, 40);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(num, kj1Var, z, k47Var, str, i);
        }
    }

    public static final void f(m36 m36Var, k47 k47Var, zv zvVar, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(124475628);
        int i2 = (sk4Var.g(m36Var.ordinal()) ? 4 : 2) | i | 128;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                WeakHashMap weakHashMap = bvc.x;
                zvVar = x5e.p(sk4Var).b;
            } else {
                sk4Var.w0();
            }
            int i3 = i2 & (-897);
            sk4Var.y();
            boolean zI = sk4Var.i(zvVar) | ((i3 & 14) == 4);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new y5b(zvVar, m36Var, (byte) 24);
                sk4Var.Q0(objO0);
            }
            a01.a(ig2.n(k47Var, (zh4) objO0), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        zv zvVar2 = zvVar;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((Enum) m36Var, k47Var, (Object) zvVar2, i, (byte) 15);
        }
    }

    public static final void g(iea ieaVar, k47 k47Var, gea geaVar, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        k47 k47Var3;
        boolean z;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(370800134);
        int i2 = i | (sk4Var2.i(ieaVar) ? 4 : 2) | 48 | (sk4Var2.g(geaVar == null ? -1 : geaVar.ordinal()) ? 256 : 128) | (sk4Var2.k(zh4Var) ? 2048 : 1024) | (sk4Var2.k(xh4Var) ? 16384 : 8192);
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                k47Var3 = h47.b;
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
            }
            sk4Var2.y();
            int iOrdinal = geaVar.ordinal();
            wq1 wq1Var = o12.a;
            if (iOrdinal == 0) {
                sk4Var = sk4Var2;
                sk4Var.E0(-148776527);
                cm4 cm4Var = ieaVar.a;
                z = (i2 & 7168) == 2048;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var) {
                    objO0 = new ic9(zh4Var, (byte) 23);
                    sk4Var.Q0(objO0);
                }
                k47 k47Var4 = k47Var3;
                pk5.b(cm4Var, (zh4) objO0, k47Var4, null, xh4Var, null, sk4Var, 384 | (i2 & 57344), 40);
                k47Var3 = k47Var4;
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var2.E0(-148467829);
                k47 k47Var5 = k47Var3;
                am4 am4Var = ieaVar.b;
                z = (i2 & 7168) == 2048;
                Object objO1 = sk4Var2.o0();
                if (z || objO1 == wq1Var) {
                    objO1 = new ic9(zh4Var, (byte) 24);
                    sk4Var2.Q0(objO1);
                }
                qm4.g(am4Var, k47Var5, (zh4) objO1, null, sk4Var2, 48, 8);
                k47Var3 = k47Var5;
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                if (iOrdinal != 2) {
                    throw k98.e(sk4Var2, -143346861, false);
                }
                sk4Var2.E0(-143327089);
                sk4Var = sk4Var2;
                loh.a(k47Var3, null, null, null, x5e.K(-1640217715, new n49((Object) ieaVar, (Object) zh4Var, (Object) xh4Var, (byte) 8), sk4Var2), sk4Var, 24582, 14);
                sk4Var.x(false);
            }
            k47Var2 = k47Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(ieaVar, k47Var2, geaVar, zh4Var, xh4Var, i, (byte) 23);
        }
    }

    public static final void h(v91 v91Var, long j, v81 v81Var, q12 q12Var, int i) {
        sk4 sk4Var;
        String strK;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-744957429);
        int i2 = i | (sk4Var2.i(v91Var) ? 4 : 2) | (sk4Var2.h(j) ? 32 : 16) | (sk4Var2.i(v81Var) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            xpb xpbVarB = xpb.b(m5c.b(), 0L, 0L, de4.K, null, v81Var.h.a, null, 0L, null, null, null, 3, 0L, null, null, 16744411);
            int iOrdinal = v91Var.b.ordinal();
            if (iOrdinal == 0) {
                sk4Var2.E0(1355461843);
                sk4Var2.x(false);
                strK = v91Var.c;
            } else if (iOrdinal == 1) {
                strK = eg5.k(sk4Var2, 1355463378, R.string.next_event_now, sk4Var2, false);
            } else {
                if (iOrdinal != 2) {
                    throw k98.e(sk4Var2, 1355460149, false);
                }
                strK = eg5.k(sk4Var2, 1355465750, R.string.next_event_all_day, sk4Var2, false);
            }
            String str = strK;
            k47 k47VarI = t21.I(h47.b, bqb.c(j) * 0.06f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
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
            String str2 = v91Var.a;
            jl3 jl3Var = gt1.a;
            long jB = ls1.b(0.72f, ((et1) sk4Var2.o(jl3Var)).q);
            sa5.n(j);
            long j2 = 1095216660480L & j;
            apb.b(str2, null, jB, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpb.b(xpbVarB, 0L, eg5.g(0.085f, j, j2), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), sk4Var2, 0, 24960, 110586);
            long jB2 = ls1.b(0.5f, ((et1) sk4Var2.o(jl3Var)).q);
            sa5.n(j);
            apb.b(str, null, jB2, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpb.b(xpbVarB, 0L, sa5.X(bqb.c(j) * 0.07f, j2), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213), sk4Var2, 0, 24960, 110586);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr((Object) v91Var, j, (Object) v81Var, i, (byte) 1);
        }
    }

    public static final Bitmap i(Context context, int i) {
        Resources resources = context.getResources();
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i2 = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeResource(resources, i, options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        while (true) {
            if (options.outWidth / i2 <= 1280 && options.outHeight / i2 <= 1280) {
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i2;
                return BitmapFactory.decodeResource(resources, i, options2);
            }
            i2 <<= 1;
        }
    }

    public static int j(double d, long j) {
        if (Double.isNaN(d) || d < -9.223372036854776E18d) {
            return -1;
        }
        if (d >= 9.223372036854776E18d) {
            return 1;
        }
        int iCompare = Long.compare((long) d, j);
        return iCompare != 0 ? iCompare : k(d, j);
    }

    public static int k(double d, double d2) {
        if (d < d2) {
            return -1;
        }
        if (d > d2) {
            return 1;
        }
        if (d == d2) {
            return 0;
        }
        if (Double.isNaN(d2)) {
            return !Double.isNaN(d) ? 1 : 0;
        }
        return -1;
    }

    public abstract void m();

    public void l() {
    }

    public void o() {
    }

    public void p() {
    }

    public void n(p07 p07Var) {
    }
}
