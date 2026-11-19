package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uf5 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gc5 b;
    public final /* synthetic */ gc5 c;
    public final /* synthetic */ gc5 d;
    public final /* synthetic */ gc5 e;

    public /* synthetic */ uf5(gc5 gc5Var, gc5 gc5Var2, gc5 gc5Var3, gc5 gc5Var4, byte b) {
        this.a = b;
        this.b = gc5Var;
        this.c = gc5Var2;
        this.d = gc5Var3;
        this.e = gc5Var4;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        int i;
        u8c u8cVar;
        float f;
        float f2;
        long j;
        float f3;
        byte b = this.a;
        u8c u8cVar2 = u8c.a;
        gc5 gc5Var = this.e;
        gc5 gc5Var2 = this.d;
        gc5 gc5Var3 = this.c;
        gc5 gc5Var4 = this.b;
        switch (b) {
            case 0:
                u8c u8cVar3 = u8cVar2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                gt gtVarA = kt.a();
                gtVarA.i(0.0f, fIntBitsToFloat2);
                int i2 = (int) fIntBitsToFloat;
                int iB = qq.B(0, i2, 4);
                if (iB >= 0) {
                    f = 0.4f;
                    int i3 = 0;
                    while (true) {
                        float f4 = i3;
                        u8cVar = u8cVar3;
                        double d = ((double) f4) * 6.283185307179586d;
                        i = i2;
                        int i4 = iB;
                        f2 = 0.7f;
                        gtVarA.h(f4, (fIntBitsToFloat2 * 0.02f * ((float) Math.sin((d / ((double) (fIntBitsToFloat * 0.4f))) + ((double) (((Number) gc5Var3.c.getValue()).floatValue() * 0.7f))))) + (fIntBitsToFloat2 * 0.04f * ((float) Math.sin((d / ((double) (fIntBitsToFloat * 0.8f))) + ((double) ((Number) gc5Var4.c.getValue()).floatValue())))) + (0.72f * fIntBitsToFloat2));
                        if (i3 != i4) {
                            i3 += 4;
                            iB = i4;
                            u8cVar3 = u8cVar;
                            i2 = i;
                        }
                    }
                } else {
                    i = i2;
                    u8cVar = u8cVar3;
                    f = 0.4f;
                    f2 = 0.7f;
                }
                gtVarA.h(fIntBitsToFloat, fIntBitsToFloat2);
                gtVarA.e();
                long j2 = 4280171103L;
                gf3.g0(gf3Var, gtVarA, new cf6(((long) Float.floatToRawIntBits(0.68f * fIntBitsToFloat2)) & 4294967295L, ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, null, aq2.a0(new ls1(ls1.b(0.5f, lv2.k(4280171103L))), new ls1(ls1.b(f2, lv2.k(4279049002L))))), 0.0f, null, 60);
                gt gtVarA2 = kt.a();
                gtVarA2.i(0.0f, fIntBitsToFloat2);
                int i5 = i;
                int iB2 = qq.B(0, i5, 4);
                float f5 = 0.6f;
                if (iB2 >= 0) {
                    int i6 = 0;
                    while (true) {
                        float f6 = i6;
                        j = j2;
                        double d2 = ((double) f6) * 6.283185307179586d;
                        f3 = 0.35f;
                        int i7 = i6;
                        gtVarA2.h(f6, (((float) Math.sin((d2 / ((double) (fIntBitsToFloat * 0.35f))) + ((double) (((Number) gc5Var2.c.getValue()).floatValue() * 0.5f)))) * 0.015f * fIntBitsToFloat2) + (0.035f * fIntBitsToFloat2 * ((float) Math.sin((d2 / ((double) (fIntBitsToFloat * f5))) + ((double) ((Number) gc5Var3.c.getValue()).floatValue())))) + (0.78f * fIntBitsToFloat2));
                        if (i7 != iB2) {
                            i6 = i7 + 4;
                            j2 = j;
                            f5 = 0.6f;
                        }
                    }
                } else {
                    j = 4280171103L;
                    f3 = 0.35f;
                }
                gtVarA2.h(fIntBitsToFloat, fIntBitsToFloat2);
                gtVarA2.e();
                gf3.g0(gf3Var, gtVarA2, new cf6(((long) Float.floatToRawIntBits(0.74f * fIntBitsToFloat2)) & 4294967295L, ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, null, aq2.a0(new ls1(ls1.b(f, lv2.k(4280961663L))), new ls1(ls1.b(0.6f, lv2.k(4279641159L))))), 0.0f, null, 60);
                gt gtVarA3 = kt.a();
                gtVarA3.i(0.0f, fIntBitsToFloat2);
                int iB3 = qq.B(0, i5, 4);
                if (iB3 >= 0) {
                    int i8 = 0;
                    while (true) {
                        float f7 = i8;
                        double d3 = ((double) f7) * 6.283185307179586d;
                        gtVarA3.h(f7, (((float) Math.sin((d3 / ((double) (fIntBitsToFloat * 0.3f))) + ((double) (((Number) gc5Var4.c.getValue()).floatValue() * 0.6f)))) * 0.012f * fIntBitsToFloat2) + (0.025f * fIntBitsToFloat2 * ((float) Math.sin((d3 / ((double) (fIntBitsToFloat * 0.5f))) + ((double) ((Number) gc5Var2.c.getValue()).floatValue())))) + (0.84f * fIntBitsToFloat2));
                        if (i8 != iB3) {
                            i8 += 4;
                        }
                    }
                }
                gtVarA3.h(fIntBitsToFloat, fIntBitsToFloat2);
                gtVarA3.e();
                gf3.g0(gf3Var, gtVarA3, new cf6(((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.8f)) & 4294967295L, ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, null, aq2.a0(new ls1(ls1.b(f3, lv2.k(4282079640L))), new ls1(ls1.b(0.55f, lv2.k(4279905626L))))), 0.0f, null, 60);
                gt gtVarA4 = kt.a();
                gtVarA4.i(0.0f, fIntBitsToFloat2);
                int iB4 = qq.B(0, i5, 4);
                if (iB4 >= 0) {
                    int i9 = 0;
                    while (true) {
                        float f8 = i9;
                        double d4 = ((double) f8) * 6.283185307179586d;
                        gtVarA4.h(f8, (0.008f * fIntBitsToFloat2 * ((float) Math.sin((d4 / ((double) (0.25f * fIntBitsToFloat))) + ((double) (((Number) gc5Var3.c.getValue()).floatValue() * 0.8f))))) + (fIntBitsToFloat2 * 0.02f * ((float) Math.sin((d4 / ((double) (0.45f * fIntBitsToFloat))) + ((double) ((Number) gc5Var.c.getValue()).floatValue())))) + (0.9f * fIntBitsToFloat2));
                        if (i9 != iB4) {
                            i9 += 4;
                        }
                    }
                }
                gtVarA4.h(fIntBitsToFloat, fIntBitsToFloat2);
                gtVarA4.e();
                gf3.g0(gf3Var, gtVarA4, new cf6(((long) Float.floatToRawIntBits(0.86f * fIntBitsToFloat2)) & 4294967295L, ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L, null, aq2.a0(new ls1(ls1.b(0.3f, lv2.k(4283068325L))), new ls1(ls1.b(0.5f, lv2.k(j))))), 0.0f, null, 60);
                return u8cVar;
            default:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var2.e() >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L));
                float f9 = 0.5f * fIntBitsToFloat3;
                float f10 = 0.1f * fIntBitsToFloat4;
                float f11 = fIntBitsToFloat3 * 0.18f;
                gf3.G(gf3Var2, new cd9(aq2.a0(new ls1(ls1.b(0.55f, ucb.b)), new ls1(ls1.b(0.3f, ucb.c)), new ls1(ls1.b(0.12f, ucb.a)), new ls1(ls1.m)), null, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), f11, 0), f11, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, null, 120);
                List listA0 = aq2.a0(Float.valueOf(-35.0f), Float.valueOf(-12.0f), Float.valueOf(12.0f), Float.valueOf(35.0f));
                List listA1 = aq2.a0(Float.valueOf(((Number) gc5Var4.c.getValue()).floatValue()), Float.valueOf(((Number) gc5Var3.c.getValue()).floatValue()), Float.valueOf(((Number) gc5Var2.c.getValue()).floatValue()), Float.valueOf(((Number) gc5Var.c.getValue()).floatValue()));
                float f12 = 0.88f * fIntBitsToFloat4;
                float f13 = fIntBitsToFloat3 * 0.04f;
                int i10 = 0;
                for (Object obj2 : listA0) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    double radians = Math.toRadians(((Number) obj2).floatValue());
                    float f14 = fIntBitsToFloat3;
                    u8c u8cVar4 = u8cVar2;
                    double d5 = f12;
                    float fSin = ((float) (Math.sin(radians) * d5)) + f9;
                    float fCos = ((float) (Math.cos(radians) * d5)) + f10;
                    float fCos2 = (float) Math.cos(radians);
                    float f15 = -((float) Math.sin(radians));
                    gt gtVarA5 = kt.a();
                    float f16 = fCos2 * 2.0f;
                    float f17 = f15 * 2.0f;
                    gtVarA5.i(f9 - f16, f10 - f17);
                    gtVarA5.h(f16 + f9, f10 + f17);
                    float f18 = fCos2 * f13;
                    float f19 = f15 * f13;
                    gtVarA5.h(fSin + f18, fCos + f19);
                    gtVarA5.h(fSin - f18, fCos - f19);
                    gtVarA5.e();
                    gf3.g0(gf3Var2, gtVarA5, new cf6((((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(fSin)) << 32) | (((long) Float.floatToRawIntBits(fCos)) & 4294967295L), null, aq2.a0(new ls1(ls1.b(((Number) listA1.get(i10)).floatValue() * 2.0f, ucb.b)), new ls1(ls1.b(((Number) listA1.get(i10)).floatValue(), ucb.c)), new ls1(ls1.m))), 0.0f, null, 60);
                    u8cVar2 = u8cVar4;
                    i10 = i11;
                    fIntBitsToFloat3 = f14;
                }
                float f20 = fIntBitsToFloat3;
                u8c u8cVar5 = u8cVar2;
                ucb.b(gf3Var2, 0.15f, 0.38f, 0.55f, 0.09f, 0.2f, f20, fIntBitsToFloat4);
                ucb.b(gf3Var2, 0.7f, 0.52f, 0.5f, 0.07f, 0.18f, f20, fIntBitsToFloat4);
                ucb.b(gf3Var2, 0.35f, 0.66f, 0.65f, 0.08f, 0.25f, f20, fIntBitsToFloat4);
                return u8cVar5;
        }
    }
}
