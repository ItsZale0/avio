package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q63 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q63(float f, Object obj, byte b) {
        this.a = b;
        this.b = f;
        this.c = obj;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        float f;
        float fA;
        boolean zA;
        char c;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f2 = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                int iOrdinal = ((n44) obj2).ordinal();
                if (iOrdinal == 0) {
                    f = 2.0f;
                    fA = it9Var.U.a() * f2;
                } else {
                    if (iOrdinal != 1) {
                        fh2.d();
                        return null;
                    }
                    fA = -(it9Var.U.a() * f2);
                    f = 2.0f;
                }
                it9Var.F(fA / f);
                return u8cVar;
            case 1:
                ci9 ci9Var = (ci9) obj2;
                qe3 qe3Var = (qe3) obj;
                boolean zE = qk5.e(qe3Var.W(), "waiting");
                if (qe3Var.i0() == null) {
                    zA = false;
                } else {
                    ow7 ow7VarI0 = qe3Var.i0();
                    ow7VarI0.getClass();
                    zA = xe3.a(ow7VarI0, f2);
                }
                boolean z = ci9Var.a || (zE && zA);
                ci9Var.a = z;
                return Boolean.valueOf(!z);
            case 2:
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                gf3.H0(c46Var, (cd9) obj2, 0L, 0L, this.b, null, 0, 118);
                c46Var.b();
                return u8cVar;
            case 3:
                fg8 fg8Var = (fg8) obj2;
                eg8 eg8Var = (eg8) obj;
                eg8Var.getClass();
                if (f2 >= 1.0f) {
                    eg8Var.k(fg8Var, 0, 0, 0.0f);
                } else {
                    eg8.y(eg8Var, fg8Var, 0, 0, new xk3(f2, (byte) 4), 4);
                }
                return u8cVar;
            default:
                m57 m57Var = (m57) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float f3 = ora.f(gf3Var.e()) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f)) & 4294967295L);
                gf3.K0(gf3Var, lv2.k(4294965468L), f3, jFloatToRawIntBits, 0.0f, null, 0, 120);
                gt gtVarA = kt.a();
                Path path = gtVarA.a;
                switch (m57Var) {
                    case NEW_MOON:
                        c = ' ';
                        int i = (int) (jFloatToRawIntBits >> 32);
                        float fIntBitsToFloat = Float.intBitsToFloat(i) - f3;
                        int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - f3;
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f3;
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i2) + f3;
                        RectF rectF = gtVarA.b;
                        if (rectF == null) {
                            rectF = new RectF();
                            gtVarA.b = rectF;
                        }
                        rectF.set(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4);
                        RectF rectF2 = gtVarA.b;
                        rectF2.getClass();
                        path.addOval(rectF2, Path.Direction.CCW);
                        break;
                    case WAXING_CRESCENT:
                    case WANING_CRESCENT:
                        c = ' ';
                        float fB = dh2.b(f2, 2.0f, 1.0f, f3);
                        int i3 = (int) (jFloatToRawIntBits >> 32);
                        int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                        gtVarA.i(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) - f3);
                        path.quadTo(Float.intBitsToFloat(i3) + fB, Float.intBitsToFloat(i4), Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) + f3);
                        if (m57Var == m57.WANING_CRESCENT) {
                            gtVarA.h(Float.intBitsToFloat(i3) - f3, Float.intBitsToFloat(i4) + f3);
                            float fIntBitsToFloat5 = Float.intBitsToFloat(i3) - f3;
                            float fIntBitsToFloat6 = Float.intBitsToFloat(i4) - f3;
                            float fIntBitsToFloat7 = Float.intBitsToFloat(i3) + f3;
                            float fIntBitsToFloat8 = Float.intBitsToFloat(i4) + f3;
                            RectF rectF3 = gtVarA.b;
                            if (rectF3 == null) {
                                rectF3 = new RectF();
                                gtVarA.b = rectF3;
                            }
                            rectF3.set(fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat8);
                            RectF rectF4 = gtVarA.b;
                            rectF4.getClass();
                            path.arcTo(rectF4, 90.0f, 180.0f, false);
                        } else {
                            gtVarA.h(Float.intBitsToFloat(i3) + f3, Float.intBitsToFloat(i4) + f3);
                            float fIntBitsToFloat9 = Float.intBitsToFloat(i3) - f3;
                            float fIntBitsToFloat10 = Float.intBitsToFloat(i4) - f3;
                            float fIntBitsToFloat11 = Float.intBitsToFloat(i3) + f3;
                            float fIntBitsToFloat12 = Float.intBitsToFloat(i4) + f3;
                            RectF rectF5 = gtVarA.b;
                            if (rectF5 == null) {
                                rectF5 = new RectF();
                                gtVarA.b = rectF5;
                            }
                            rectF5.set(fIntBitsToFloat9, fIntBitsToFloat10, fIntBitsToFloat11, fIntBitsToFloat12);
                            RectF rectF6 = gtVarA.b;
                            rectF6.getClass();
                            path.arcTo(rectF6, 90.0f, -180.0f, false);
                        }
                        gtVarA.e();
                        break;
                    case FIRST_QUARTER:
                        c = ' ';
                        int i5 = (int) (jFloatToRawIntBits >> 32);
                        int i6 = (int) (jFloatToRawIntBits & 4294967295L);
                        gtVarA.i(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6) - f3);
                        gtVarA.h(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6) + f3);
                        float fIntBitsToFloat13 = Float.intBitsToFloat(i5) - f3;
                        float fIntBitsToFloat14 = Float.intBitsToFloat(i6) - f3;
                        float fIntBitsToFloat15 = Float.intBitsToFloat(i5) + f3;
                        float fIntBitsToFloat16 = Float.intBitsToFloat(i6) + f3;
                        RectF rectF7 = gtVarA.b;
                        if (rectF7 == null) {
                            rectF7 = new RectF();
                            gtVarA.b = rectF7;
                        }
                        rectF7.set(fIntBitsToFloat13, fIntBitsToFloat14, fIntBitsToFloat15, fIntBitsToFloat16);
                        RectF rectF8 = gtVarA.b;
                        rectF8.getClass();
                        path.arcTo(rectF8, 90.0f, 180.0f, false);
                        gtVarA.e();
                        break;
                    case WAXING_GIBBOUS:
                    case WANING_GIBBOUS:
                        c = ' ';
                        int i7 = (int) (jFloatToRawIntBits >> 32);
                        int i8 = (int) (jFloatToRawIntBits & 4294967295L);
                        gtVarA.i(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8) - f3);
                        path.quadTo(Float.intBitsToFloat(i7) + ((1.0f - ((1.0f - f2) * 2.0f)) * f3), Float.intBitsToFloat(i8), Float.intBitsToFloat(i7), Float.intBitsToFloat(i8) + f3);
                        if (m57Var == m57.WAXING_GIBBOUS) {
                            gtVarA.h(Float.intBitsToFloat(i7) - f3, Float.intBitsToFloat(i8) + f3);
                            float fIntBitsToFloat17 = Float.intBitsToFloat(i7) - f3;
                            float fIntBitsToFloat18 = Float.intBitsToFloat(i8) - f3;
                            float fIntBitsToFloat19 = Float.intBitsToFloat(i7) + f3;
                            float fIntBitsToFloat20 = Float.intBitsToFloat(i8) + f3;
                            RectF rectF9 = gtVarA.b;
                            if (rectF9 == null) {
                                rectF9 = new RectF();
                                gtVarA.b = rectF9;
                            }
                            rectF9.set(fIntBitsToFloat17, fIntBitsToFloat18, fIntBitsToFloat19, fIntBitsToFloat20);
                            RectF rectF10 = gtVarA.b;
                            rectF10.getClass();
                            path.arcTo(rectF10, 90.0f, 180.0f, false);
                        } else {
                            gtVarA.h(Float.intBitsToFloat(i7) + f3, Float.intBitsToFloat(i8) + f3);
                            float fIntBitsToFloat21 = Float.intBitsToFloat(i7) - f3;
                            float fIntBitsToFloat22 = Float.intBitsToFloat(i8) - f3;
                            float fIntBitsToFloat23 = Float.intBitsToFloat(i7) + f3;
                            float fIntBitsToFloat24 = Float.intBitsToFloat(i8) + f3;
                            RectF rectF11 = gtVarA.b;
                            if (rectF11 == null) {
                                rectF11 = new RectF();
                                gtVarA.b = rectF11;
                            }
                            rectF11.set(fIntBitsToFloat21, fIntBitsToFloat22, fIntBitsToFloat23, fIntBitsToFloat24);
                            RectF rectF12 = gtVarA.b;
                            rectF12.getClass();
                            path.arcTo(rectF12, 90.0f, -180.0f, false);
                        }
                        gtVarA.e();
                        break;
                    case FULL_MOON:
                        c = ' ';
                        break;
                    case LAST_QUARTER:
                        int i9 = (int) (jFloatToRawIntBits >> 32);
                        c = ' ';
                        int i10 = (int) (jFloatToRawIntBits & 4294967295L);
                        gtVarA.i(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10) - f3);
                        gtVarA.h(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10) + f3);
                        float fIntBitsToFloat25 = Float.intBitsToFloat(i9) - f3;
                        float fIntBitsToFloat26 = Float.intBitsToFloat(i10) - f3;
                        float fIntBitsToFloat27 = Float.intBitsToFloat(i9) + f3;
                        float fIntBitsToFloat28 = Float.intBitsToFloat(i10) + f3;
                        RectF rectF13 = gtVarA.b;
                        if (rectF13 == null) {
                            rectF13 = new RectF();
                            gtVarA.b = rectF13;
                        }
                        rectF13.set(fIntBitsToFloat25, fIntBitsToFloat26, fIntBitsToFloat27, fIntBitsToFloat28);
                        RectF rectF14 = gtVarA.b;
                        rectF14.getClass();
                        path.arcTo(rectF14, 90.0f, -180.0f, false);
                        gtVarA.e();
                        break;
                    default:
                        fh2.d();
                        return null;
                }
                if (m57Var != m57.FULL_MOON) {
                    gf3.P(gf3Var, gtVarA, lv2.k(4279902010L), gz3.a, 52);
                }
                i0d i0dVarG = zvh.g(123);
                for (int i11 = 0; i11 < 8; i11++) {
                    float fE = i0dVarG.e() * 2.0f * 3.1415927f;
                    float fE2 = i0dVarG.e() * f3 * 0.7f;
                    double d = fE;
                    gf3.K0(gf3Var, lv2.k(4293449143L), (i0dVarG.e() * f3 * 0.1f) + 5.0f, (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * fE2) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> c)))) << c) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * fE2) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L), 0.0f, null, 0, 120);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ q63(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }
}
