package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final Object d(Object obj) {
        char c;
        long j;
        ot1 ot1Var = (ot1) this.b;
        dq0 dq0Var = (dq0) this.c;
        gf3 gf3Var = (gf3) obj;
        gf3Var.getClass();
        float f = ora.f(gf3Var.e()) * 0.18f;
        char c2 = ' ';
        long j2 = 4294967295L;
        gf3.T0(gf3Var, (r11) ot1Var.a.invoke(Float.valueOf(Float.intBitsToFloat((int) (gf3Var.e() >> 32))), Float.valueOf(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)))), 0L, gf3Var.e(), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), null, 242);
        float f2 = 0.6f;
        long jB = ls1.b(0.6f, ls1.f);
        float f3 = ora.f(gf3Var.e()) / 120.0f;
        float f4 = f3 < 1.5f ? 1.5f : f3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32);
        int i = 0;
        float f5 = 0.0f;
        switch (dq0Var.ordinal()) {
            case 0:
                c = c2;
                j = j2;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB2 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & j))) * 0.25f;
                gf3.A(gf3Var, jB2, jFloatToRawIntBits3, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMin)) << c) | (((long) Float.floatToRawIntBits(fMin)) & j), null, 0.0f, 240);
                return u8c.a;
            case 1:
                c = ' ';
                j = 4294967295L;
                float f6 = ora.f(gf3Var.e()) / 5.2f;
                if (f6 < 4.0f) {
                    f6 = 4.0f;
                }
                int i2 = (int) (jFloatToRawIntBits >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i2) - f6;
                for (int i3 = 0; i3 < 3; i3++) {
                    int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                    float f7 = f6 * 1.5f;
                    gf3.t(gf3Var, jB, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f7)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + f7)) & 4294967295L), f4, 0, null, 0.0f, 496);
                    gf3.t(gf3Var, jB, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f4, 0, null, 0.0f, 496);
                    fIntBitsToFloat += f6;
                }
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB3 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin2 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits4 & j))) * 0.25f;
                gf3.A(gf3Var, jB3, jFloatToRawIntBits5, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMin2)) << c) | (((long) Float.floatToRawIntBits(fMin2)) & j), null, 0.0f, 240);
                return u8c.a;
            case 2:
                float f8 = f4;
                c = ' ';
                j = 4294967295L;
                float f9 = ora.f(gf3Var.e()) / 26.0f;
                if (f9 < 2.0f) {
                    f9 = 2.0f;
                }
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float f10 = (fIntBitsToFloat2 >= 8.0f ? fIntBitsToFloat2 : 8.0f) / 3.0f;
                int i5 = (int) (jFloatToRawIntBits & 4294967295L);
                Iterator it = aq2.a0(Float.valueOf(Float.intBitsToFloat(i5) - f9), Float.valueOf(Float.intBitsToFloat(i5)), Float.valueOf(Float.intBitsToFloat(i5) + f9)).iterator();
                while (it.hasNext()) {
                    float fFloatValue = ((Number) it.next()).floatValue();
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 32.0f;
                    float f11 = fIntBitsToFloat3 < 2.0f ? 2.0f : fIntBitsToFloat3;
                    float f12 = fFloatValue;
                    float f13 = f11;
                    float f14 = 0.0f;
                    while (f13 <= Float.intBitsToFloat((int) (gf3Var.e() >> 32))) {
                        float fSin = (((float) Math.sin(((double) ((f13 / f10) * 2.0f)) * 3.141592653589793d)) * f9) + fFloatValue;
                        gf3.t(gf3Var, jB, (((long) Float.floatToRawIntBits(f12)) & 4294967295L) | (((long) Float.floatToRawIntBits(f14)) << 32), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(fSin)) & 4294967295L), f8, 0, null, 0.0f, 496);
                        float f15 = f13;
                        f13 += f11;
                        f14 = f15;
                        f12 = fSin;
                    }
                }
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB4 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin3 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits6 & j))) * 0.25f;
                gf3.A(gf3Var, jB4, jFloatToRawIntBits7, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fMin3)) << c) | (((long) Float.floatToRawIntBits(fMin3)) & j), null, 0.0f, 240);
                return u8c.a;
            case 3:
                c = ' ';
                j = 4294967295L;
                float f16 = ora.f(gf3Var.e()) / 6.0f;
                float f17 = f16 < 4.0f ? 4.0f : f16;
                int i6 = 1;
                while (i6 < 4) {
                    float f18 = f4;
                    gf3.K0(gf3Var, jB, f17 * i6, jFloatToRawIntBits, 0.0f, new dab(f18, 0.0f, 0, 0, null, 30), 0, 104);
                    i6++;
                    f4 = f18;
                }
                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB5 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin4 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits8 & j))) * 0.25f;
                gf3.A(gf3Var, jB5, jFloatToRawIntBits9, jFloatToRawIntBits8, (((long) Float.floatToRawIntBits(fMin4)) << c) | (((long) Float.floatToRawIntBits(fMin4)) & j), null, 0.0f, 240);
                return u8c.a;
            case 4:
                c = ' ';
                j = 4294967295L;
                float f19 = ora.f(gf3Var.e()) / 2.4f;
                if (f19 < 8.0f) {
                    f19 = 8.0f;
                }
                int i7 = (int) (jFloatToRawIntBits >> 32);
                int i8 = (int) (jFloatToRawIntBits & 4294967295L);
                gf3.t(gf3Var, jB, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - f19)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) + f19)) << 32), f4, 0, null, 0.0f, 496);
                gf3.t(gf3Var, jB, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) - f19)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) + f19)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) << 32), f4, 0, null, 0.0f, 496);
                float f20 = f19 * 0.85f;
                gf3.t(gf3Var, ls1.b(0.45f, jB), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) - f20)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - f20)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) + f20)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) + f20)) << 32), f4, 0, null, 0.0f, 496);
                gf3.t(gf3Var, ls1.b(0.45f, jB), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) + f20)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) - f20)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - f20)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) + f20)) & 4294967295L), f4, 0, null, 0.0f, 496);
                long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB6 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin5 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits10 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits10 & j))) * 0.25f;
                gf3.A(gf3Var, jB6, jFloatToRawIntBits11, jFloatToRawIntBits10, (((long) Float.floatToRawIntBits(fMin5)) << c) | (((long) Float.floatToRawIntBits(fMin5)) & j), null, 0.0f, 240);
                return u8c.a;
            case 5:
                c = ' ';
                j = 4294967295L;
                long j3 = jB;
                float f21 = ora.f(gf3Var.e()) / 2.6f;
                if (f21 < 6.0f) {
                    f21 = 6.0f;
                }
                int i9 = 1;
                long j4 = jFloatToRawIntBits;
                while (true) {
                    float f22 = i9 / 96.0f;
                    double d = ((double) (f22 * 3.0f * 2.0f)) * 3.141592653589793d;
                    float f23 = f22 * f21;
                    long jFloatToRawIntBits12 = (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f23) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) Float.floatToRawIntBits((f23 * ((float) Math.sin(d))) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L);
                    long j5 = j3;
                    gf3.t(gf3Var, j5, j4, jFloatToRawIntBits12, f4, 0, null, 0.0f, 496);
                    if (i9 == 96) {
                        long jFloatToRawIntBits13 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                        long jB7 = ls1.b(0.08f, ls1.f);
                        long jFloatToRawIntBits14 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                        float fMin6 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits13 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits13 & j))) * 0.25f;
                        gf3.A(gf3Var, jB7, jFloatToRawIntBits14, jFloatToRawIntBits13, (((long) Float.floatToRawIntBits(fMin6)) << c) | (((long) Float.floatToRawIntBits(fMin6)) & j), null, 0.0f, 240);
                        return u8c.a;
                    }
                    i9++;
                    j3 = j5;
                    j4 = jFloatToRawIntBits12;
                }
                break;
            case 6:
                float f24 = 0.4f;
                c = ' ';
                j = 4294967295L;
                float f25 = ora.f(gf3Var.e()) / 6.0f;
                if (f25 < 4.0f) {
                    f25 = 4.0f;
                }
                int i10 = -1;
                int i11 = -1;
                while (true) {
                    int i12 = 2;
                    if (i11 >= 2) {
                        while (i10 < i12) {
                            float fIntBitsToFloat4 = (i10 * f25) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                            long j6 = jB;
                            long jB8 = ls1.b(f24, j6);
                            long jFloatToRawIntBits15 = ((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32;
                            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                            gf3Var = gf3Var;
                            gf3.t(gf3Var, jB8, jFloatToRawIntBits15, (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), f4, 0, null, 0.0f, 496);
                            i10++;
                            i12 = i12;
                            jB = j6;
                            f24 = 0.4f;
                        }
                        long jFloatToRawIntBits16 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                        long jB9 = ls1.b(0.08f, ls1.f);
                        long jFloatToRawIntBits17 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                        float fMin7 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits16 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits16 & j))) * 0.25f;
                        gf3.A(gf3Var, jB9, jFloatToRawIntBits17, jFloatToRawIntBits16, (((long) Float.floatToRawIntBits(fMin7)) << c) | (((long) Float.floatToRawIntBits(fMin7)) & j), null, 0.0f, 240);
                        return u8c.a;
                    }
                    float fIntBitsToFloat6 = (i11 * f25) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    gf3.t(gf3Var, jB, ((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L), f4, 0, null, 0.0f, 496);
                    i11++;
                }
                break;
            case 7:
                c = ' ';
                j = 4294967295L;
                float f26 = ora.f(gf3Var.e()) / 5.5f;
                if (f26 < 4.0f) {
                    f26 = 4.0f;
                }
                for (float f27 = -Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)); f27 < Float.intBitsToFloat((int) (gf3Var.e() >> 32)); f27 += f26) {
                    gf3.t(gf3Var, jB, ((long) Float.floatToRawIntBits(f27)) << 32, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) + f27)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)))) & 4294967295L), f4, 0, null, 0.0f, 496);
                }
                long jFloatToRawIntBits18 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB10 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits19 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin8 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits18 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits18 & j))) * 0.25f;
                gf3.A(gf3Var, jB10, jFloatToRawIntBits19, jFloatToRawIntBits18, (((long) Float.floatToRawIntBits(fMin8)) << c) | (((long) Float.floatToRawIntBits(fMin8)) & j), null, 0.0f, 240);
                return u8c.a;
            case 8:
                float f28 = 0.35f;
                float f29 = f4;
                c = ' ';
                j = 4294967295L;
                float f30 = f29 * 1.6f;
                float f31 = f30 < 2.0f ? 2.0f : f30;
                int i13 = (int) (jFloatToRawIntBits >> 32);
                int i14 = (int) (jFloatToRawIntBits & 4294967295L);
                List listA0 = aq2.a0(new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) - (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.25f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) - (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.2f))) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) - (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.35f))) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.28f) + Float.intBitsToFloat(i13))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) - (Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.1f))) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.15f) + Float.intBitsToFloat(i13))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.25f) + Float.intBitsToFloat(i14))) & 4294967295L)), new dr7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) - (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * 0.2f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * 0.3f) + Float.intBitsToFloat(i14))) & 4294967295L)));
                Iterator it2 = listA0.iterator();
                while (it2.hasNext()) {
                    gf3.K0(gf3Var, jB, f31, ((dr7) it2.next()).a, 0.0f, null, 0, 120);
                }
                int size = listA0.size() - 1;
                while (i < size) {
                    int i15 = i + 1;
                    gf3.t(gf3Var, ls1.b(f28, jB), ((dr7) listA0.get(i)).a, ((dr7) listA0.get(i15)).a, f29, 0, null, 0.0f, 496);
                    i = i15;
                    f28 = 0.35f;
                }
                long jFloatToRawIntBits110 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB11 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits111 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin9 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits110 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits110 & j))) * 0.25f;
                gf3.A(gf3Var, jB11, jFloatToRawIntBits111, jFloatToRawIntBits110, (((long) Float.floatToRawIntBits(fMin9)) << c) | (((long) Float.floatToRawIntBits(fMin9)) & j), null, 0.0f, 240);
                return u8c.a;
            case 9:
                c = ' ';
                j = 4294967295L;
                float f32 = ora.f(gf3Var.e()) / 3.0f;
                if (f32 < 8.0f) {
                    f32 = 8.0f;
                }
                float f33 = f4;
                float f34 = f32;
                gf3.K0(gf3Var, ls1.b(0.4f, jB), f34, jFloatToRawIntBits, 0.0f, new dab(f33, 0.0f, 0, 0, null, 30), 0, 104);
                gf3.K0(gf3Var, jB, f34 * 0.4f, (((long) Float.floatToRawIntBits((0.81915206f * f34) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) Float.floatToRawIntBits((0.57357645f * f34) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L), 0.0f, new dab(f33 * 0.8f, 0.0f, 0, 0, null, 30), 0, 104);
                long jFloatToRawIntBits112 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB12 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits113 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin10 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits112 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits112 & j))) * 0.25f;
                gf3.A(gf3Var, jB12, jFloatToRawIntBits113, jFloatToRawIntBits112, (((long) Float.floatToRawIntBits(fMin10)) << c) | (((long) Float.floatToRawIntBits(fMin10)) & j), null, 0.0f, 240);
                return u8c.a;
            case 10:
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 5.0f;
                if (fIntBitsToFloat7 < 6.0f) {
                    fIntBitsToFloat7 = 6.0f;
                }
                while (f5 < Float.intBitsToFloat((int) (gf3Var.e() & j2))) {
                    long jB13 = ls1.b(0.22f, jB);
                    long jFloatToRawIntBits20 = ((long) Float.floatToRawIntBits(f5)) & j2;
                    long jFloatToRawIntBits21 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c2)));
                    gf3Var = gf3Var;
                    gf3.R0(gf3Var, jB13, jFloatToRawIntBits20, (jFloatToRawIntBits21 << c2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7 * f2)) & j2), 0.0f, null, null, 0, 120);
                    f5 += fIntBitsToFloat7;
                    jB = jB;
                    c2 = c2;
                    j2 = j2;
                    f2 = 0.6f;
                }
                c = c2;
                j = j2;
                long jFloatToRawIntBits114 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.7f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.35f)) & j);
                long jB14 = ls1.b(0.08f, ls1.f);
                long jFloatToRawIntBits115 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> c)) * 0.15f)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & j)) * 0.15f)) & j);
                float fMin11 = Math.min(Float.intBitsToFloat((int) (jFloatToRawIntBits114 >> c)), Float.intBitsToFloat((int) (jFloatToRawIntBits114 & j))) * 0.25f;
                gf3.A(gf3Var, jB14, jFloatToRawIntBits115, jFloatToRawIntBits114, (((long) Float.floatToRawIntBits(fMin11)) << c) | (((long) Float.floatToRawIntBits(fMin11)) & j), null, 0.0f, 240);
                return u8c.a;
            default:
                fh2.d();
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:137:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:234:0x0833  */
    /* JADX WARN: Code duplicated, block: B:238:0x084c  */
    /* JADX WARN: Code duplicated, block: B:244:0x0878  */
    /* JADX WARN: Code duplicated, block: B:246:0x0887  */
    /* JADX WARN: Code duplicated, block: B:314:0x085b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x0846 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x08a6 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v17 java.lang.Object, still in use, count: 2, list:
          (r4v17 java.lang.Object) from 0x082f: PHI (r4 I:??) = (r4v3 java.lang.Object), (r4v17 java.lang.Object) binds: [B:231:0x082e, B:311:0x082f] A[DONT_GENERATE, DONT_INLINE]
          (r4v17 java.lang.Object) from 0x0823: CHECK_CAST (vl2) (r4v17 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.zh4
    public final java.lang.Object invoke(java.lang.Object r34) {
        /*
            Method dump skipped, instruction units count: 2426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y.invoke(java.lang.Object):java.lang.Object");
    }
}
