package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class voc {
    public static final Set a = cf0.o1(new Integer[]{1279, 1282});
    public static final Set b = cf0.o1(new Integer[]{1069, 1204, 1207, 1249, 1252});
    public static final Set c = cf0.o1(new Integer[]{1063, 1066, 1069, 1072, 1150, 1153, 1168, 1180, 1183, 1198, 1204, 1210, 1213, 1240, 1249, 1255, 1261, 1273, 1279});
    public static final Set d = cf0.o1(new Integer[]{1117, 1171, 1192, 1195, 1201, 1207, 1222, 1225, 1246, 1252, 1258, 1264, 1276, 1282});

    public static final void a(final int i, final boolean z, final k47 k47Var, final float f, q12 q12Var, final int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(655359372);
        int i3 = i2 | (sk4Var.g(i) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | 3072 | (sk4Var.f(f) ? 16384 : 8192);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            int i4 = i3 & 14;
            int i5 = i3 & 112;
            boolean z2 = (i4 == 4) | (i5 == 32);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = p05.f(i, z);
                sk4Var.Q0(objO0);
            }
            hnc hncVar = (hnc) objO0;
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
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zI = sk4Var.i(hncVar);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new pka(hncVar, (byte) 23);
                sk4Var.Q0(objO1);
            }
            wl7.c(6, sk4Var, (zh4) objO1, k47VarE);
            b(i, z, xra.e(h47Var, 1.0f), f, sk4Var, i4 | 384 | i5 | 3072 | (i3 & 57344), 0);
            k47 k47VarE2 = xra.e(h47Var, 1.0f);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new inc((byte) 5);
                sk4Var.Q0(objO2);
            }
            wl7.c(54, sk4Var, (zh4) objO2, k47VarE2);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, z, k47Var, f, i2) { // from class: uoc
                public final /* synthetic */ int a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ float d;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    voc.a(this.a, this.b, this.c, this.d, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0262  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f3  */
    public static final void b(final int i, final boolean z, final k47 k47Var, float f, q12 q12Var, final int i2, final int i3) {
        int i4;
        int i5;
        float f2;
        goc gocVar;
        boolean zBooleanValue;
        int i6;
        int i7;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1968294347);
        if ((i2 & 6) == 0) {
            i4 = i;
            i5 = (sk4Var.g(i4) ? 4 : 2) | i2;
        } else {
            i4 = i;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= sk4Var.i(null) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            f2 = f;
            i5 |= sk4Var.f(f2) ? 16384 : 8192;
        } else {
            f2 = f;
        }
        if (sk4Var.t0(i5 & 1, (i5 & 9363) != 9362)) {
            boolean z2 = ((i5 & 14) == 4) | ((i5 & 112) == 32);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                pnc pncVarH = p05.h(i4);
                if (c.contains(Integer.valueOf(i4))) {
                    gocVar = goc.a;
                } else {
                    gocVar = d.contains(Integer.valueOf(i4)) ? goc.c : goc.b;
                }
                boolean zContains = a.contains(Integer.valueOf(i4));
                or8 or8Var = or8.c;
                if (!zContains) {
                    if (b.contains(Integer.valueOf(i4))) {
                        or8Var = or8.d;
                    } else {
                        int iOrdinal = p05.h(i4).ordinal();
                        if (iOrdinal == 3) {
                            or8Var = or8.b;
                        } else if (iOrdinal != 4) {
                            if (iOrdinal != 5) {
                                or8Var = or8.a;
                            } else {
                                or8Var = or8.b;
                            }
                        }
                    }
                }
                objO0 = new ooc(pncVarH, gocVar, z, or8Var);
                sk4Var.Q0(objO0);
            }
            final ooc oocVar = (ooc) objO0;
            Context context = (Context) sk4Var.o(rq.b);
            boolean zI = sk4Var.i(context);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = Boolean.valueOf(ixh.d(context));
                sk4Var.Q0(objO1);
            }
            boolean zBooleanValue2 = ((Boolean) objO1).booleanValue();
            sk4Var.E0(-1745242788);
            boolean zBooleanValue3 = ((Boolean) sk4Var.o(le5.a)).booleanValue();
            sk4Var.x(false);
            if (zBooleanValue3) {
                sk4Var.E0(1732007367);
                sk4Var.x(false);
                zBooleanValue = true;
            } else {
                sk4Var.E0(-1745241956);
                zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
                sk4Var.x(false);
            }
            boolean z3 = zBooleanValue || zBooleanValue2;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = eg5.i(0L, sk4Var);
            }
            final u58 u58Var = (u58) objO2;
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean zJ = sk4Var.j(z3);
            Object objO3 = sk4Var.o0();
            if (zJ || objO3 == wq1Var) {
                objO3 = new qv(z3, u58Var, null);
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, boolValueOf);
            boolean zI2 = sk4Var.i(oocVar);
            Object objO4 = sk4Var.o0();
            if (zI2 || objO4 == wq1Var) {
                goc gocVar2 = oocVar.b;
                int iOrdinal2 = oocVar.d.ordinal();
                int i8 = 36;
                if (iOrdinal2 == 1) {
                    int iOrdinal3 = gocVar2.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 == 1) {
                            i8 = 72;
                        } else {
                            if (iOrdinal3 != 2) {
                                fh2.d();
                                return;
                            }
                            i8 = 120;
                        }
                    }
                } else if (iOrdinal2 != 3) {
                    i8 = 0;
                } else {
                    int iOrdinal4 = gocVar2.ordinal();
                    if (iOrdinal4 != 0) {
                        if (iOrdinal4 == 1) {
                            i8 = 72;
                        } else {
                            if (iOrdinal4 != 2) {
                                fh2.d();
                                return;
                            }
                            i8 = 120;
                        }
                    }
                    i8 = (i8 * 3) / 5;
                }
                objO4 = d(i8, 11);
                sk4Var.Q0(objO4);
            }
            final List list = (List) objO4;
            boolean zI3 = sk4Var.i(oocVar);
            Object objO5 = sk4Var.o0();
            if (zI3 || objO5 == wq1Var) {
                goc gocVar3 = oocVar.b;
                int iOrdinal5 = oocVar.d.ordinal();
                int i9 = 28;
                if (iOrdinal5 == 2) {
                    int iOrdinal6 = gocVar3.ordinal();
                    if (iOrdinal6 == 0) {
                        i6 = i9;
                    } else if (iOrdinal6 == 1) {
                        i6 = 56;
                    } else {
                        if (iOrdinal6 != 2) {
                            fh2.d();
                            return;
                        }
                        i6 = 96;
                    }
                } else if (iOrdinal5 != 3) {
                    i6 = 0;
                } else {
                    int iOrdinal7 = gocVar3.ordinal();
                    if (iOrdinal7 != 0) {
                        if (iOrdinal7 == 1) {
                            i9 = 56;
                        } else {
                            if (iOrdinal7 != 2) {
                                fh2.d();
                                return;
                            }
                            i9 = 96;
                        }
                    }
                    i9 = (i9 * 3) / 5;
                    i6 = i9;
                }
                objO5 = d(i6, 23);
                sk4Var.Q0(objO5);
            }
            final List list2 = (List) objO5;
            boolean zI4 = sk4Var.i(oocVar);
            Object objO6 = sk4Var.o0();
            if (zI4 || objO6 == wq1Var) {
                int iOrdinal8 = oocVar.a.ordinal();
                if (iOrdinal8 == 0) {
                    i7 = 0;
                } else if (iOrdinal8 == 1) {
                    i7 = 4;
                } else if (iOrdinal8 != 2) {
                    i7 = 3;
                } else {
                    i7 = 0;
                }
                objO6 = d(i7, 37);
                sk4Var.Q0(objO6);
            }
            final List list3 = (List) objO6;
            boolean zI5 = sk4Var.i(oocVar);
            Object objO7 = sk4Var.o0();
            if (zI5 || objO7 == wq1Var) {
                objO7 = d((oocVar.a != pnc.a || oocVar.c) ? 0 : 56, 41);
                sk4Var.Q0(objO7);
            }
            final List list4 = (List) objO7;
            boolean z4 = oocVar.a == pnc.f && !z3;
            final float fFloatValue = ((Number) aq2.B(Float.valueOf(f2), hxd.a)).floatValue();
            boolean zI6 = sk4Var.i(oocVar) | sk4Var.f(fFloatValue) | sk4Var.k(list4) | sk4Var.k(list3) | sk4Var.k(list) | sk4Var.k(list2) | sk4Var.j(z4);
            final boolean z5 = z4;
            Object objO8 = sk4Var.o0();
            if (zI6 || objO8 == wq1Var) {
                objO8 = new zh4() { // from class: soc
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        Float f3;
                        long j;
                        float f4;
                        float f5;
                        goc gocVar4;
                        long jK;
                        float f6;
                        ooc oocVar2 = oocVar;
                        or8 or8Var2 = oocVar2.d;
                        boolean z6 = oocVar2.c;
                        goc gocVar5 = oocVar2.b;
                        gf3 gf3Var = (gf3) obj;
                        Float fValueOf = Float.valueOf(1.0f);
                        Float fValueOf2 = Float.valueOf(0.55f);
                        Float fValueOf3 = Float.valueOf(0.0f);
                        gf3Var.getClass();
                        long jH = (long) (u58Var.h() * 0.8f);
                        pnc pncVar = oocVar2.a;
                        float f7 = fFloatValue;
                        pnc pncVar2 = pnc.a;
                        if (pncVar == pncVar2 && z6) {
                            f5 = 0.25f;
                            f3 = fValueOf3;
                            j = jH;
                            gf3.H0(gf3Var, wq1.r(new l48[]{new l48(fValueOf3, new ls1(lv2.i(1728045728))), new l48(Float.valueOf(0.25f), new ls1(lv2.i(872399979))), new l48(fValueOf, new ls1(lv2.i(16761963)))}, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.84f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.1f)) & 4294967295L), ora.e(gf3Var.e()) * 0.55f * ((((float) Math.sin((jH / 6000.0f) * 2.0f * 3.1415927f)) * 0.1f) + 0.9f), 8), 0L, 0L, f7, null, 0, 118);
                            f4 = f7;
                        } else {
                            f3 = fValueOf3;
                            j = jH;
                            f4 = f7;
                            f5 = 0.25f;
                        }
                        float f8 = 1.1f;
                        float f9 = 0.5f;
                        float f10 = 0.6f;
                        if (pncVar == pncVar2 && !z6) {
                            for (k68 k68Var : list4) {
                                float fSin = (((float) Math.sin(((k68Var.c + f10) * (j / 1000.0f)) + k68Var.f)) * f9) + f9;
                                long j2 = ls1.f;
                                float fA = gf3Var.a() * ((k68Var.d * f8) + f10);
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * (k68Var.b / 2.0f) * 0.75f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * k68Var.a)) << 32);
                                float f11 = fSin * 0.55f;
                                float f12 = k68Var.e;
                                if (f12 < 0.4f) {
                                    f12 = 0.4f;
                                }
                                gf3.K0(gf3Var, j2, fA, jFloatToRawIntBits, k36.d(f11, f12, f5, f4), null, 0, 112);
                                f10 = 0.6f;
                                f4 = f4;
                                f9 = 0.5f;
                                f8 = 1.1f;
                                f5 = 0.25f;
                            }
                        }
                        float f13 = f4;
                        float f14 = f9;
                        float f15 = f10;
                        float f16 = 0.12f;
                        int i10 = 0;
                        if (pncVar == pnc.c) {
                            long jB = ls1.b((f13 * 0.12f) / f15, lv2.k(4293453020L));
                            int i11 = 0;
                            for (Object obj2 : aq2.a0(new l48(Float.valueOf(0.35f), Float.valueOf(0.006f)), new l48(Float.valueOf(f15), Float.valueOf(-0.004f)), new l48(Float.valueOf(0.82f), Float.valueOf(0.003f)))) {
                                int i12 = i11 + 1;
                                if (i11 < 0) {
                                    aq2.v0();
                                    throw null;
                                }
                                l48 l48Var = (l48) obj2;
                                float fFloatValue2 = ((Number) l48Var.a).floatValue();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * voc.c(j, ((Number) l48Var.b).floatValue(), i11 * 0.33f, 1.0f);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * f15;
                                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.28f) / (fIntBitsToFloat2 * 2.0f);
                                Iterator it = aq2.a0(Float.valueOf(fIntBitsToFloat - Float.intBitsToFloat((int) (gf3Var.e() >> 32))), Float.valueOf(fIntBitsToFloat)).iterator();
                                while (it.hasNext()) {
                                    float f17 = f16;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * f14) + ((Number) it.next()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * fFloatValue2)) & 4294967295L);
                                    lxh lxhVarU0 = gf3Var.u0();
                                    long jF = lxhVarU0.F();
                                    lxhVarU0.t().h();
                                    try {
                                        long j3 = j;
                                        ((lr4) lxhVarU0.b).F(1.0f, fIntBitsToFloat3, jFloatToRawIntBits2);
                                        Float f18 = f3;
                                        Float f19 = fValueOf2;
                                        gf3 gf3Var2 = gf3Var;
                                        Float f20 = fValueOf;
                                        cd9 cd9VarR = wq1.r(new l48[]{new l48(f3, new ls1(jB)), new l48(f19, new ls1(ls1.b(ls1.c(jB) * 0.55f, jB))), new l48(f20, new ls1(ls1.b(0.0f, jB)))}, jFloatToRawIntBits2, fIntBitsToFloat2, 8);
                                        long j4 = jB;
                                        float f21 = fIntBitsToFloat2;
                                        float f22 = fIntBitsToFloat3;
                                        fValueOf = f20;
                                        gf3Var = gf3Var2;
                                        gf3.G(gf3Var, cd9VarR, f21, jFloatToRawIntBits2, 0.0f, null, 120);
                                        k36.D(lxhVarU0, jF);
                                        fIntBitsToFloat3 = f22;
                                        fIntBitsToFloat2 = f21;
                                        f3 = f18;
                                        f16 = f17;
                                        j = j3;
                                        fValueOf2 = f19;
                                        jB = j4;
                                        f15 = 0.6f;
                                    } catch (Throwable th) {
                                        k36.D(lxhVarU0, jF);
                                        throw th;
                                    }
                                }
                                i11 = i12;
                            }
                        }
                        long j5 = j;
                        float f23 = f16;
                        Float f24 = fValueOf2;
                        int iOrdinal9 = pncVar.ordinal();
                        float f25 = 0.08f;
                        if (iOrdinal9 != 0 && (iOrdinal9 == 1 || iOrdinal9 != 2)) {
                            float f26 = 0.16f;
                            if (pncVar != pnc.b) {
                                jK = lv2.k(4288325298L);
                                f6 = 0.16f;
                            } else {
                                jK = lv2.k(4293192948L);
                                f6 = 0.13f;
                            }
                            float f27 = f6 * f13;
                            int i13 = 0;
                            for (Object obj3 : list3) {
                                int i14 = i13 + 1;
                                if (i13 < 0) {
                                    aq2.v0();
                                    throw null;
                                }
                                k68 k68Var2 = (k68) obj3;
                                long j6 = j5;
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * (voc.c(j6, (k68Var2.c * 0.004f) + 0.004f, k68Var2.a, 1.6f) - 0.3f);
                                float fD = k36.d(k68Var2.d, 0.06f, (i13 * f23) + f25, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)));
                                float fD2 = k36.d(k68Var2.e, f25, f26, ora.e(gf3Var.e()));
                                Float f28 = f24;
                                gf3 gf3Var3 = gf3Var;
                                for (l48 l48Var2 : aq2.a0(new l48(new dr7(-4654920575526266470L), f28), new l48(new dr7(-4705360888342983475L), Float.valueOf(0.75f)), new l48(new dr7(4510805391676591309L), Float.valueOf(0.85f)), new l48(new dr7(4572054341891412460L), f28))) {
                                    long j7 = ((dr7) l48Var2.a).a;
                                    float fFloatValue3 = ((Number) l48Var2.b).floatValue();
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j7 >> 32)) * fD2) + fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j7 & 4294967295L)) * fD2) + fD)) & 4294967295L);
                                    float f29 = fFloatValue3 * fD2;
                                    gf3 gf3Var4 = gf3Var3;
                                    gf3.G(gf3Var4, new cd9(aq2.a0(new ls1(ls1.b(f27, jK)), new ls1(ls1.b(0.0f, jK))), null, jFloatToRawIntBits3, f29, 0), f29, jFloatToRawIntBits3, 0.0f, null, 120);
                                    f28 = f28;
                                    gf3Var3 = gf3Var4;
                                    jK = jK;
                                }
                                gf3Var = gf3Var3;
                                f24 = f28;
                                j5 = j6;
                                i13 = i14;
                                f26 = 0.16f;
                                f25 = 0.08f;
                            }
                        }
                        long j8 = j5;
                        int iOrdinal10 = or8Var2.ordinal();
                        int i15 = 36;
                        int i16 = 1;
                        if (iOrdinal10 == 1) {
                            int iOrdinal11 = gocVar5.ordinal();
                            i16 = 1;
                            if (iOrdinal11 != 0) {
                                if (iOrdinal11 == 1) {
                                    i15 = 72;
                                } else {
                                    if (iOrdinal11 != 2) {
                                        fh2.d();
                                        return null;
                                    }
                                    i15 = 120;
                                }
                            }
                        } else if (iOrdinal10 != 3) {
                            i15 = 0;
                        } else {
                            int iOrdinal12 = gocVar5.ordinal();
                            if (iOrdinal12 != 0) {
                                if (iOrdinal12 == 1) {
                                    i15 = 72;
                                } else {
                                    if (iOrdinal12 != 2) {
                                        fh2.d();
                                        return null;
                                    }
                                    i15 = 120;
                                }
                            }
                            i15 = (i15 * 3) / 5;
                            i16 = 1;
                        }
                        goc gocVar6 = goc.c;
                        float f30 = 1.2f;
                        if (i15 > 0) {
                            goc gocVar7 = gocVar5;
                            float f31 = gocVar7 == gocVar6 ? 0.22f : 0.08f;
                            float fA2 = gf3Var.a() * 1.4f;
                            float f32 = ora.f(gf3Var.e()) / Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                            for (k68 k68Var3 : list) {
                                float f33 = k68Var3.c;
                                float f34 = k68Var3.d;
                                gf3 gf3Var5 = gf3Var;
                                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * (voc.c(j8, (f33 * 1.4f) * f32, k68Var3.b, f30) - 0.1f);
                                float fD3 = k36.d(f34, 0.04f, 0.035f, ora.f(gf3Var5.e()));
                                float f35 = f30;
                                float fIntBitsToFloat6 = ((Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * k68Var3.a) * f35) - (f31 * fIntBitsToFloat5);
                                long jK2 = lv2.k(4291815157L);
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
                                long jFloatToRawIntBits5 = Float.floatToRawIntBits((f31 * fD3) + fIntBitsToFloat6);
                                gf3Var = gf3Var5;
                                gf3.t(gf3Var, jK2, jFloatToRawIntBits4, (jFloatToRawIntBits5 << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5 - fD3)) & 4294967295L), k36.d(f34, 0.6f, 0.7f, fA2), 1, null, k36.d(k68Var3.e, 0.3f, 0.18f, f13), 416);
                                fA2 = fA2;
                                i16 = 1;
                                j8 = j8;
                                f30 = f35;
                                gocVar7 = gocVar7;
                            }
                            gocVar4 = gocVar7;
                        } else {
                            gocVar4 = gocVar5;
                        }
                        float f36 = f30;
                        int i17 = i16;
                        long j9 = j8;
                        int iOrdinal13 = or8Var2.ordinal();
                        int i18 = 28;
                        if (iOrdinal13 == 2) {
                            int iOrdinal14 = gocVar4.ordinal();
                            if (iOrdinal14 == 0) {
                                i10 = 28;
                            } else if (iOrdinal14 == i17) {
                                i10 = 56;
                            } else {
                                if (iOrdinal14 != 2) {
                                    fh2.d();
                                    return null;
                                }
                                i10 = 96;
                            }
                        } else if (iOrdinal13 == 3) {
                            int iOrdinal15 = gocVar4.ordinal();
                            if (iOrdinal15 != 0) {
                                if (iOrdinal15 == i17) {
                                    i18 = 56;
                                } else {
                                    if (iOrdinal15 != 2) {
                                        fh2.d();
                                        return null;
                                    }
                                    i18 = 96;
                                }
                            }
                            i10 = (i18 * 3) / 5;
                        }
                        if (i10 > 0) {
                            float f37 = gocVar4 == gocVar6 ? 0.22f : 0.08f;
                            float f38 = ora.f(gf3Var.e()) / Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                            for (k68 k68Var4 : list2) {
                                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * (voc.c(j9, k36.d(k68Var4.c, 0.07f, 0.03f, f38), k68Var4.b, 1.1f) - 0.05f);
                                gf3.K0(gf3Var, ls1.f, gf3Var.a() * ((k68Var4.d * 2.6f) + 1.4f), (((long) Float.floatToRawIntBits((((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * k68Var4.a) * f36) - ((f37 * fIntBitsToFloat7) * 0.6f)) + ((ora.e(gf3Var.e()) * ((float) Math.sin(k36.d(k68Var4.c, 0.6f, 0.5f, j9 / 1000.0f) + k68Var4.f))) * 0.015f))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) & 4294967295L), k36.d(k68Var4.e, 0.45f, 0.35f, f13), null, 0, 112);
                            }
                        }
                        if (z5) {
                            long j10 = j9 % 9000;
                            float f39 = j10 < 90 ? (1.0f - (j10 / 90.0f)) * 0.22f : (180 > j10 || j10 >= 421) ? 0.0f : (1.0f - ((j10 - 180) / 240.0f)) * 0.154f;
                            if (f39 > 0.0f) {
                                gf3.R0(gf3Var, lv2.k(4293323263L), 0L, 0L, f39 * f13, null, null, 0, 118);
                            }
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(objO8);
            }
            wl7.c((i5 >> 6) & 14, sk4Var, (zh4) objO8, k47Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final float f3 = f2;
            fg9VarF.d = new ni4() { // from class: toc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    voc.b(i, z, k47Var, f3, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final float c(long j, float f, float f2, float f3) {
        float f4 = (((j / 1000.0f) * f) + f2) % f3;
        return f4 < 0.0f ? f4 + f3 : f4;
    }

    public static final ArrayList d(int i, int i2) {
        Random random = new Random(i2);
        ArrayList arrayList = new ArrayList(i);
        for (int i3 = 0; i3 < i; i3++) {
            arrayList.add(new k68(random.nextFloat(), random.nextFloat() * 2.0f, (random.nextFloat() * 0.5f) + 0.75f, random.nextFloat(), random.nextFloat(), 3.1415927f * random.nextFloat() * 2.0f));
        }
        return arrayList;
    }
}
