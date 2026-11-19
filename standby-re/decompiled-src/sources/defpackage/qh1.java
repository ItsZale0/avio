package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.provider.Settings;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qh1 implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ qh1(n6b n6bVar, n6b n6bVar2, dab dabVar, n6b n6bVar3, y1c y1cVar, y1c y1cVar2, dab dabVar2, mh1 mh1Var) {
        this.a = (byte) 0;
        this.b = n6bVar;
        this.c = n6bVar2;
        this.e = dabVar;
        this.d = n6bVar3;
        this.H = y1cVar;
        this.I = y1cVar2;
        this.f = dabVar2;
        this.J = mh1Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        gf3 gf3Var;
        float f;
        float f2;
        float f3;
        float f4;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.J;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        Object obj9 = this.b;
        switch (b) {
            case 0:
                dab dabVar = (dab) obj6;
                n6b n6bVar = (n6b) obj7;
                y1c y1cVar = (y1c) obj4;
                y1c y1cVar2 = (y1c) obj3;
                dab dabVar2 = (dab) obj5;
                mh1 mh1Var = (mh1) obj2;
                gf3 gf3Var2 = (gf3) obj;
                long j = ((ls1) ((n6b) obj9).getValue()).a;
                long j2 = ((ls1) ((n6b) obj8).getValue()).a;
                float fQ0 = gf3Var2.q0(2.0f);
                float f5 = dabVar.a;
                float f6 = f5 / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var2.e() >> 32));
                int i = ls1.o;
                boolean zA = w7c.a(j, j2);
                gz3 gz3Var = gz3.a;
                if (zA) {
                    gf3Var = gf3Var2;
                    gf3.A(gf3Var, j, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fQ0)) & 4294967295L), gz3Var, 0.0f, 226);
                } else {
                    gf3Var = gf3Var2;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
                    float f7 = fIntBitsToFloat - (f5 * 2.0f);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                    float fMax = Math.max(0.0f, fQ0 - f5);
                    gf3.A(gf3Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), gz3Var, 0.0f, 224);
                    float f8 = fIntBitsToFloat - f5;
                    float f9 = fQ0 - f6;
                    gf3.A(gf3Var, j2, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), dabVar, 0.0f, 224);
                }
                long j3 = ((ls1) n6bVar.getValue()).a;
                float fFloatValue = ((Number) y1cVar.I.getValue()).floatValue();
                float fFloatValue2 = ((Number) y1cVar2.I.getValue()).floatValue();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fX = aq2.X(0.4f, 0.5f, fFloatValue2);
                float fX2 = aq2.X(0.7f, 0.5f, fFloatValue2);
                float fX3 = aq2.X(0.5f, 0.5f, fFloatValue2);
                float fX4 = aq2.X(0.3f, 0.5f, fFloatValue2);
                gt gtVar = mh1Var.a;
                gt gtVar2 = mh1Var.c;
                gtVar.m();
                gt gtVar3 = mh1Var.a;
                gtVar3.i(fIntBitsToFloat2 * 0.2f, fX3 * fIntBitsToFloat2);
                gtVar3.h(fX * fIntBitsToFloat2, fX2 * fIntBitsToFloat2);
                gtVar3.h(fIntBitsToFloat2 * 0.8f, fIntBitsToFloat2 * fX4);
                jt jtVar = mh1Var.b;
                jtVar.c(gtVar3);
                gtVar2.m();
                jtVar.b(0.0f, jtVar.a.getLength() * fFloatValue, gtVar2);
                gf3.P(gf3Var, gtVar2, j3, dabVar2, 52);
                return u8cVar;
            case 1:
                yq7 yq7Var = (yq7) obj4;
                List list = (List) obj3;
                List list2 = (List) obj2;
                gf3 gf3Var3 = (gf3) obj;
                Float fValueOf = Float.valueOf(0.85f);
                gf3Var3.getClass();
                float fFloatValue3 = ((Number) ((gc5) obj9).c.getValue()).floatValue();
                float fFloatValue4 = ((Number) ((gc5) obj8).c.getValue()).floatValue();
                float fFloatValue5 = ((Number) ((gc5) obj7).c.getValue()).floatValue();
                float fFloatValue6 = ((Number) ((gc5) obj6).c.getValue()).floatValue();
                float fFloatValue7 = ((Number) ((gc5) obj5).c.getValue()).floatValue();
                long j4 = yq7Var.g;
                long j5 = yq7Var.b;
                long j6 = yq7Var.e;
                int i2 = 0;
                while (i2 < 3) {
                    gt gtVarA = kt.a();
                    float f10 = fFloatValue7;
                    float f11 = fFloatValue5;
                    float f12 = i2;
                    int i3 = i2;
                    List list3 = list;
                    float fD = k36.d(f12, 0.15f, 0.1f, Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)));
                    float fQ1 = gf3Var3.q0(30.0f) - (gf3Var3.q0(8.0f) * f12);
                    float f13 = (0.005f * f12) + 0.01f;
                    int i4 = 0;
                    while (true) {
                        float f14 = f13;
                        f3 = f12;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * (i4 / 80.0f);
                        f4 = fFloatValue6;
                        float fSin = (((float) Math.sin((f3 * 0.5f) + (fIntBitsToFloat3 * f14) + fFloatValue3)) * fQ1) + fD;
                        if (i4 == 0) {
                            gtVarA.i(fIntBitsToFloat3, fSin);
                        } else {
                            gtVarA.h(fIntBitsToFloat3, fSin);
                        }
                        if (i4 != 80) {
                            i4++;
                            fFloatValue6 = f4;
                            f12 = f3;
                            f13 = f14;
                        }
                    }
                    gf3 gf3Var4 = gf3Var3;
                    gf3.P(gf3Var4, gtVarA, ls1.b(0.2f - (f3 * 0.05f), j4), new dab(gf3Var3.q0(3 - i3), 0.0f, 0, 0, null, 30), 52);
                    gf3Var3 = gf3Var4;
                    i2 = i3 + 1;
                    fFloatValue6 = f4;
                    list = list3;
                    fFloatValue5 = f11;
                    fFloatValue7 = f10;
                }
                gf3 gf3Var5 = gf3Var3;
                List list4 = list;
                float f15 = fFloatValue7;
                float f16 = fFloatValue5;
                float f17 = fFloatValue6;
                long j7 = yq7Var.f;
                long j8 = yq7Var.d;
                Iterator it = aq2.a0(Float.valueOf(0.15f), fValueOf, Float.valueOf(0.4f)).iterator();
                while (true) {
                    float f18 = 0.6f;
                    float f19 = 20.0f;
                    if (it.hasNext()) {
                        float f20 = f17;
                        Iterator it2 = it;
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * ((Number) it.next()).floatValue();
                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L));
                        int i5 = 0;
                        while (i5 < 3) {
                            gt gtVarA2 = kt.a();
                            float f21 = fIntBitsToFloat4;
                            float fQ2 = (gf3Var5.q0(15.0f) * (i5 - 1)) + f21;
                            gtVarA2.i(fQ2, fIntBitsToFloat5);
                            float f22 = fIntBitsToFloat5;
                            int i6 = 1;
                            while (true) {
                                float f23 = i6;
                                float f24 = f23 / 20.0f;
                                long j9 = j5;
                                Float f25 = fValueOf;
                                gtVarA2.h(fQ2 + (gf3Var5.q0(15.0f) * ((float) Math.sin(f23 * 0.3f)) * f24) + (gf3Var5.q0(10.0f) * fFloatValue4 * f24), f22 - ((Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L)) * f24) * f18));
                                if (i6 != 20) {
                                    i6++;
                                    j5 = j9;
                                    fValueOf = f25;
                                } else {
                                    gf3.P(gf3Var5, gtVarA2, i5 == 1 ? ls1.b(0.8f, j7) : ls1.b(f18, j8), new dab(gf3Var5.q0(4 - i5), 0.0f, 0, 0, null, 30), 52);
                                    i5++;
                                    fIntBitsToFloat4 = f21;
                                    fIntBitsToFloat5 = f22;
                                    j5 = j9;
                                    fValueOf = f25;
                                    f18 = 0.6f;
                                }
                            }
                        }
                        it = it2;
                        f17 = f20;
                    } else {
                        float f26 = f17;
                        long j10 = j5;
                        Float f27 = fValueOf;
                        Iterator it3 = list4.iterator();
                        while (true) {
                            float f28 = 0.9f;
                            float f29 = 1.0f;
                            if (!it3.hasNext()) {
                                long j11 = yq7Var.c;
                                Float fValueOf2 = Float.valueOf(0.1f);
                                Float fValueOf3 = Float.valueOf(0.9f);
                                for (l48 l48Var : aq2.a0(new l48(fValueOf2, fValueOf3), new l48(fValueOf3, f27), new l48(Float.valueOf(0.3f), Float.valueOf(0.95f)))) {
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * ((Number) l48Var.a).floatValue())) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L)) * ((Number) l48Var.b).floatValue())) & 4294967295L);
                                    int i7 = 0;
                                    while (i7 < 4) {
                                        float fE = (zvh.g(i7).e() * 45.0f) + (i7 * 90.0f);
                                        float fQ3 = (gf3Var5.q0(f19) * zvh.g(i7 + 10).e()) + gf3Var5.q0(40.0f);
                                        List list5 = list2;
                                        int i8 = (int) (jFloatToRawIntBits3 >> 32);
                                        float f30 = f28;
                                        float f31 = f29;
                                        double d = fE;
                                        float fCos = (((float) Math.cos(Math.toRadians(d))) * fQ3) + Float.intBitsToFloat(i8);
                                        int i9 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                        float fIntBitsToFloat6 = Float.intBitsToFloat(i9) - Math.abs(fQ3 * ((float) Math.sin(Math.toRadians(d))));
                                        long j12 = j11;
                                        gf3.t(gf3Var5, i7 % 2 == 0 ? ls1.b(0.8f, j6) : ls1.b(0.7f, j11), jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fCos)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L), gf3Var5.q0(6 - i7), 0, null, 0.0f, 496);
                                        long j13 = jFloatToRawIntBits3;
                                        int i10 = 1;
                                        while (i10 < 4) {
                                            float f32 = i10 / 4.0f;
                                            gf3.K0(gf3Var5, ls1.b(0.6f, j6), gf3Var5.q0(2.0f), (((long) Float.floatToRawIntBits(((fCos - Float.intBitsToFloat(i8)) * f32) + Float.intBitsToFloat(i8))) << 32) | (((long) Float.floatToRawIntBits(((fIntBitsToFloat6 - Float.intBitsToFloat(i9)) * f32) + Float.intBitsToFloat(i9))) & 4294967295L), 0.0f, null, 0, 120);
                                            i10++;
                                            j13 = j13;
                                        }
                                        i7++;
                                        f29 = f31;
                                        jFloatToRawIntBits3 = j13;
                                        f28 = f30;
                                        list2 = list5;
                                        j11 = j12;
                                        f19 = 20.0f;
                                    }
                                    list2 = list2;
                                    f19 = 20.0f;
                                }
                                float f33 = f28;
                                List<x3c> list6 = list2;
                                float f34 = f29;
                                for (x3c x3cVar : list6) {
                                    float fFloatValue8 = ((Number) x3cVar.a).floatValue();
                                    float fFloatValue9 = f34 - (((((Number) x3cVar.c).floatValue() * f26) + ((Number) x3cVar.b).floatValue()) % f34);
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * fFloatValue8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L)) * fFloatValue9)) & 4294967295L);
                                    float fQ4 = gf3Var5.q0((zvh.g(Float.hashCode(fFloatValue8)).e() * 5.0f) + 3.0f);
                                    if (fFloatValue9 > f33) {
                                        fFloatValue9 = f34 - fFloatValue9;
                                        f = 10.0f;
                                    } else {
                                        f = 10.0f;
                                        if (fFloatValue9 >= 0.1f) {
                                            f2 = f34;
                                        }
                                        float fW = aq2.w(f2, 0.0f, f34);
                                        gf3 gf3Var6 = gf3Var5;
                                        gf3.K0(gf3Var6, ls1.b(fW * 0.3f, j10), fQ4, jFloatToRawIntBits4, 0.0f, new dab(gf3Var5.q0(f34), 0.0f, 0, 0, null, 30), 0, 104);
                                        float f35 = fQ4 * 0.3f;
                                        gf3.K0(gf3Var6, ls1.b(fW * 0.2f, yq7Var.h), f35, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) - f35)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) - f35)) & 4294967295L), 0.0f, null, 0, 120);
                                        gf3Var5 = gf3Var6;
                                    }
                                    f2 = fFloatValue9 * f;
                                    float fW2 = aq2.w(f2, 0.0f, f34);
                                    gf3 gf3Var7 = gf3Var5;
                                    gf3.K0(gf3Var7, ls1.b(fW2 * 0.3f, j10), fQ4, jFloatToRawIntBits4, 0.0f, new dab(gf3Var5.q0(f34), 0.0f, 0, 0, null, 30), 0, 104);
                                    float f36 = fQ4 * 0.3f;
                                    gf3.K0(gf3Var7, ls1.b(fW2 * 0.2f, yq7Var.h), f36, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) - f36)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) - f36)) & 4294967295L), 0.0f, null, 0, 120);
                                    gf3Var5 = gf3Var7;
                                }
                                Iterator it4 = aq2.a0(Float.valueOf(0.2f), Float.valueOf(0.5f), Float.valueOf(0.8f)).iterator();
                                while (it4.hasNext()) {
                                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * ((Number) it4.next()).floatValue();
                                    float fQ5 = gf3Var5.q0(60.0f);
                                    gt gtVarA3 = kt.a();
                                    float f37 = fQ5 / 2.0f;
                                    gtVarA3.i(fIntBitsToFloat7 - f37, 0.0f);
                                    gtVarA3.h(f37 + fIntBitsToFloat7, 0.0f);
                                    float f38 = fQ5 / 4.0f;
                                    gtVarA3.h(fIntBitsToFloat7 + f38, Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L)));
                                    gtVarA3.h(fIntBitsToFloat7 - f38, Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L)));
                                    gtVarA3.e();
                                    gf3.P(gf3Var5, gtVarA3, ls1.b(f15 + 0.1f, j10), null, 60);
                                }
                                return u8cVar;
                            }
                            ar7 ar7Var = (ar7) it3.next();
                            float f39 = ar7Var.a;
                            boolean z = ar7Var.e;
                            float f40 = ((f16 - f39) + 1.0f) % 1.0f;
                            if (f40 > 0.1f && f40 < 0.9f) {
                                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * (z ? (((f40 - 0.1f) / 0.8f) * 1.2f) - 0.1f : 1.1f - (((f40 - 0.1f) / 0.8f) * 1.2f)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L)) * ar7Var.b)) & 4294967295L);
                                long jB = ls1.b(0.7f, j6);
                                float fQ6 = gf3Var5.q0(25.0f) * ar7Var.d;
                                if (z) {
                                    gt gtVarA4 = kt.a();
                                    int i11 = (int) (jFloatToRawIntBits5 >> 32);
                                    float f41 = fQ6 * 0.3f;
                                    float fIntBitsToFloat8 = Float.intBitsToFloat(i11) - f41;
                                    int i12 = (int) (jFloatToRawIntBits5 & 4294967295L);
                                    float f42 = fQ6 * 0.6f;
                                    float fIntBitsToFloat9 = Float.intBitsToFloat(i12) - f42;
                                    float fIntBitsToFloat10 = (fQ6 * 0.7f) + Float.intBitsToFloat(i11);
                                    float fIntBitsToFloat11 = Float.intBitsToFloat(i12) + f42;
                                    RectF rectF = gtVarA4.b;
                                    if (rectF == null) {
                                        rectF = new RectF();
                                        gtVarA4.b = rectF;
                                    }
                                    rectF.set(fIntBitsToFloat8, fIntBitsToFloat9, fIntBitsToFloat10, fIntBitsToFloat11);
                                    Path path = gtVarA4.a;
                                    RectF rectF2 = gtVarA4.b;
                                    rectF2.getClass();
                                    path.addOval(rectF2, Path.Direction.CCW);
                                    gt gtVarA5 = kt.a();
                                    gtVarA5.i(Float.intBitsToFloat(i11) - f41, Float.intBitsToFloat(i12));
                                    float f43 = fQ6 * 0.8f;
                                    float f44 = fQ6 * 0.4f;
                                    gtVarA5.h(Float.intBitsToFloat(i11) - f43, Float.intBitsToFloat(i12) - f44);
                                    gtVarA5.h(Float.intBitsToFloat(i11) - f43, Float.intBitsToFloat(i12) + f44);
                                    gtVarA5.e();
                                    gf3 gf3Var8 = gf3Var5;
                                    gf3.P(gf3Var8, gtVarA4, jB, null, 60);
                                    gf3.P(gf3Var8, gtVarA5, jB, null, 60);
                                    float f45 = fQ6 * 0.2f;
                                    gf3.K0(gf3Var8, ls1.b(0.8f, ls1.f), gf3Var5.q0(3.0f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) + f41)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - f45)) & 4294967295L), 0.0f, null, 0, 120);
                                    gf3Var5 = gf3Var8;
                                    gf3.K0(gf3Var8, ls1.b(0.6f, ls1.b), gf3Var5.q0(1.5f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) + f41)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - f45)) & 4294967295L), 0.0f, null, 0, 120);
                                } else {
                                    gf3 gf3Var9 = gf3Var5;
                                    gt gtVarA6 = kt.a();
                                    int i13 = (int) (jFloatToRawIntBits5 >> 32);
                                    float fIntBitsToFloat12 = Float.intBitsToFloat(i13) - (fQ6 * 0.7f);
                                    int i14 = (int) (jFloatToRawIntBits5 & 4294967295L);
                                    float f46 = fQ6 * 0.6f;
                                    float fIntBitsToFloat13 = Float.intBitsToFloat(i14) - f46;
                                    float f47 = fQ6 * 0.3f;
                                    float fIntBitsToFloat14 = Float.intBitsToFloat(i13) + f47;
                                    float fIntBitsToFloat15 = Float.intBitsToFloat(i14) + f46;
                                    RectF rectF3 = gtVarA6.b;
                                    if (rectF3 == null) {
                                        rectF3 = new RectF();
                                        gtVarA6.b = rectF3;
                                    }
                                    rectF3.set(fIntBitsToFloat12, fIntBitsToFloat13, fIntBitsToFloat14, fIntBitsToFloat15);
                                    Path path2 = gtVarA6.a;
                                    RectF rectF4 = gtVarA6.b;
                                    rectF4.getClass();
                                    path2.addOval(rectF4, Path.Direction.CCW);
                                    gt gtVarA7 = kt.a();
                                    gtVarA7.i(Float.intBitsToFloat(i13) + f47, Float.intBitsToFloat(i14));
                                    float f48 = fQ6 * 0.8f;
                                    float f49 = fQ6 * 0.4f;
                                    gtVarA7.h(Float.intBitsToFloat(i13) + f48, Float.intBitsToFloat(i14) - f49);
                                    gtVarA7.h(Float.intBitsToFloat(i13) + f48, Float.intBitsToFloat(i14) + f49);
                                    gtVarA7.e();
                                    gf3.P(gf3Var9, gtVarA6, jB, null, 60);
                                    gf3.P(gf3Var9, gtVarA7, jB, null, 60);
                                    gf3Var5 = gf3Var9;
                                    float f50 = fQ6 * 0.2f;
                                    gf3.K0(gf3Var9, ls1.b(0.8f, ls1.f), gf3Var5.q0(3.0f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) - f47)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) - f50)) & 4294967295L), 0.0f, null, 0, 120);
                                    gf3.K0(gf3Var9, ls1.b(0.6f, ls1.b), gf3Var5.q0(1.5f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) - f47)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) - f50)) & 4294967295L), 0.0f, null, 0, 120);
                                }
                            }
                            it3 = it3;
                        }
                    }
                }
                break;
            default:
                Context context = (Context) obj9;
                Map map = (Map) obj6;
                Set set = (Set) obj5;
                in inVar = (in) obj4;
                ((he6) obj).getClass();
                context.getClass();
                boolean zCanDrawOverlays = Settings.canDrawOverlays(context);
                boolean zN = nc2.n(context);
                boolean zG = vof.g(((e98) obj8).g());
                boolean zG2 = vof.g(((e98) obj7).g());
                m40 m40Var = m40.d;
                mle.d(map, set, inVar, m40Var, zCanDrawOverlays);
                m40 m40Var2 = m40.a;
                mle.d(map, set, inVar, m40Var2, zN);
                m40 m40Var3 = m40.b;
                mle.d(map, set, inVar, m40Var3, zG);
                m40 m40Var4 = m40.c;
                mle.d(map, set, inVar, m40Var4, zG2);
                map.put(m40Var, Boolean.valueOf(zCanDrawOverlays));
                map.put(m40Var2, Boolean.valueOf(zN));
                map.put(m40Var3, Boolean.valueOf(zG));
                map.put(m40Var4, Boolean.valueOf(zG2));
                ((yb7) obj3).setValue(Boolean.valueOf(zCanDrawOverlays));
                ((yb7) obj2).setValue(Boolean.valueOf(zN));
                return new j18((byte) 0);
        }
    }

    public /* synthetic */ qh1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.H = obj6;
        this.I = obj7;
        this.J = obj8;
    }
}
