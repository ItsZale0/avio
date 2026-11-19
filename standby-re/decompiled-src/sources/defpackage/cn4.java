package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cn4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ cn4(long j, long j2, long j3, byte b) {
        this.a = b;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        u8c u8cVar;
        byte b = this.a;
        u8c u8cVar2 = u8c.a;
        int i = 0;
        float f = 4.0f;
        float f2 = 2.0f;
        float f3 = 3.0f;
        long j = 4294967295L;
        char c = ' ';
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                float f4 = fIntBitsToFloat / 10.0f;
                int i2 = 1;
                int i3 = ((int) (fIntBitsToFloat / f4)) + 1;
                int i4 = ((int) (fIntBitsToFloat2 / f4)) + 1;
                int i5 = 0;
                while (i5 < i3) {
                    int i6 = i;
                    while (i6 < i4) {
                        float f5 = i5 * f4;
                        float f6 = f;
                        float f7 = i6 * f4;
                        float f8 = f2;
                        gt gtVarA = kt.a();
                        gtVarA.i(f5, f7);
                        gtVarA.h(f5 + f4, f7);
                        gtVarA.h((f4 / f8) + f5, f7 + f4);
                        gtVarA.e();
                        gf3.P(gf3Var, gtVarA, this.b, new dab(1.0f, 0.0f, 0, 0, null, 30), 52);
                        i6++;
                        f = f6;
                        f2 = f8;
                        f3 = f3;
                        j = j;
                    }
                    i5++;
                    i = 0;
                }
                float f9 = f2;
                float f10 = f3;
                long j2 = j;
                float f11 = fIntBitsToFloat / f9;
                float f12 = fIntBitsToFloat2 / f9;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f12)) & j2);
                float f13 = fIntBitsToFloat2 / f;
                gt gtVarA2 = kt.a();
                int i7 = 0;
                while (i7 < 6) {
                    double d = (float) ((((double) i7) * 1.0471975511965976d) - 1.5707963267948966d);
                    char c2 = c;
                    float f14 = fIntBitsToFloat2;
                    float fCos = (((float) Math.cos(d)) * f13) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
                    float fSin = (((float) Math.sin(d)) * f13) + Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
                    if (i7 == 0) {
                        gtVarA2.i(fCos, fSin);
                    } else {
                        gtVarA2.h(fCos, fSin);
                    }
                    i7++;
                    fIntBitsToFloat2 = f14;
                    c = c2;
                }
                char c3 = c;
                gtVarA2.e();
                gf3.P(gf3Var, gtVarA2, this.c, new dab(4.0f, 0.0f, 0, 0, null, 30), 52);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f11)) << c3) | (((long) Float.floatToRawIntBits(f12)) & j2);
                float f15 = (fIntBitsToFloat2 / f10) / 5.0f;
                while (true) {
                    float f16 = i2 * f15;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> c3)) - f16;
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & j2)) - f16;
                    float f17 = f16 * f9;
                    gf3.E(gf3Var, this.d, 0.0f, 360.0f, false, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << c3) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & j2), (((long) Float.floatToRawIntBits(f17)) << c3) | (((long) Float.floatToRawIntBits(f17)) & j2), new dab(2.0f, 0.0f, 0, 0, null, 30), 832);
                    if (i2 == 5) {
                        return u8cVar2;
                    }
                    i2++;
                }
                break;
            default:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var2.e() >> 32));
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L));
                gt gtVarA3 = kt.a();
                gt gtVarA4 = kt.a();
                gt gtVarA5 = kt.a();
                float f18 = fIntBitsToFloat6 / 3.0f;
                float f19 = fIntBitsToFloat6 / 2.0f;
                float f20 = (2.0f * fIntBitsToFloat6) / 3.0f;
                float f21 = fIntBitsToFloat5 / 2.0f;
                float f22 = fIntBitsToFloat5 / 3.0f;
                float f23 = fIntBitsToFloat5 / 4.0f;
                float f24 = fIntBitsToFloat6 / 10.0f;
                float f25 = fIntBitsToFloat6 / 15.0f;
                float f26 = fIntBitsToFloat6 / 20.0f;
                gtVarA3.i(0.0f, f18);
                gtVarA4.i(0.0f, f19);
                gtVarA5.i(0.0f, f20);
                int iB = qq.B(0, (int) fIntBitsToFloat5, 5);
                if (iB >= 0) {
                    while (true) {
                        u8cVar = u8cVar2;
                        double d2 = ((double) i) * 6.283185307179586d;
                        float fSin2 = (((float) Math.sin(d2 / ((double) f21))) * f24) + f18;
                        float f27 = f18;
                        float f28 = f19;
                        float fSin3 = (((float) Math.sin(d2 / ((double) f22))) * f25) + f28;
                        float f29 = f21;
                        float f30 = f22;
                        float fSin4 = (((float) Math.sin(d2 / ((double) f23))) * f26) + f20;
                        float f31 = i;
                        gtVarA3.h(f31, fSin2);
                        gtVarA4.h(f31, fSin3);
                        gtVarA5.h(f31, fSin4);
                        if (i != iB) {
                            i += 5;
                            f18 = f27;
                            f21 = f29;
                            u8cVar2 = u8cVar;
                            f22 = f30;
                            f19 = f28;
                        }
                    }
                } else {
                    u8cVar = u8cVar2;
                }
                gf3.P(gf3Var2, gtVarA3, this.b, new dab(3.0f, 0.0f, 0, 0, null, 30), 52);
                gf3.P(gf3Var2, gtVarA4, this.c, new dab(3.0f, 0.0f, 0, 0, null, 30), 52);
                gf3.P(gf3Var2, gtVarA5, this.d, new dab(3.0f, 0.0f, 0, 0, null, 30), 52);
                return u8cVar;
        }
    }
}
