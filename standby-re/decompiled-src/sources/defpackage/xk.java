package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xk implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xk(long j, float f, jk jkVar, long j2) {
        this.a = (byte) 0;
        this.c = j;
        this.b = f;
        this.e = jkVar;
        this.d = j2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        float f = 1.0f;
        float f2 = 2.0f;
        float f3 = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                final jk jkVar = (jk) obj2;
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                final Paint paint = new Paint();
                final long j = this.c;
                paint.setColor(lv2.l0(j));
                paint.setMaskFilter(new BlurMaskFilter(50.0f, BlurMaskFilter.Blur.NORMAL));
                final float f4 = this.b;
                final long j2 = this.d;
                return v51Var.b(new zh4() { // from class: cl
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        long j3;
                        gf3 gf3Var = (gf3) obj3;
                        gf3Var.getClass();
                        float f5 = f4;
                        float f6 = f5 * 1.0f;
                        float f7 = f5 * 0.2f;
                        float fQ0 = gf3Var.q0(3.0f);
                        long jB = ls1.b(0.2f, ls1.b);
                        boolean z = jkVar.I;
                        long j4 = j2;
                        if (z) {
                            Paint paint2 = paint;
                            paint2.setStrokeWidth(1.5f * fQ0);
                            Canvas canvasC = ap.c(gf3Var.u0().t());
                            int i = (int) (j4 >> 32);
                            int i2 = (int) (j4 & 4294967295L);
                            float f8 = fQ0 / 2.0f;
                            canvasC.drawLine(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat(i) - f8, Float.intBitsToFloat(i2) - f6, paint2);
                            paint2.setStrokeWidth(fQ0);
                            canvasC.drawLine(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat(i) - f8, Float.intBitsToFloat(i2) - f6, paint2);
                            j3 = j4;
                        } else {
                            int i3 = (int) (j4 >> 32);
                            float f9 = fQ0 / 2.0f;
                            int i4 = (int) (j4 & 4294967295L);
                            j3 = j4;
                            gf3Var = gf3Var;
                            gf3.A(gf3Var, jB, (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i3) - f9) + 5.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i4) - f6) + 5.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), 4728779609840025600L, null, 0.5f, 208);
                            float fIntBitsToFloat = (Float.intBitsToFloat(i3) - f9) + 5.0f;
                            gf3.A(gf3Var, jB, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + 5.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 4728779609840025600L, null, 0.5f, 208);
                        }
                        int i5 = (int) (j3 >> 32);
                        float f10 = fQ0 / 2.0f;
                        int i6 = (int) (j3 & 4294967295L);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - f10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - f6)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
                        long j5 = j;
                        gf3 gf3Var2 = gf3Var;
                        gf3.A(gf3Var2, j5, jFloatToRawIntBits, jFloatToRawIntBits2, 4728779609840025600L, null, 0.0f, 240);
                        gf3.A(gf3Var2, j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - f10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6))) & 4294967295L), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 4728779609840025600L, null, 0.0f, 240);
                        return u8c.a;
                    }
                });
            case 1:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fQ0 = gf3Var.q0(8.0f);
                for (x3c x3cVar : lfe.g(this.b, (Float) obj2, this.c, this.d)) {
                    float fFloatValue = ((Number) x3cVar.a).floatValue();
                    float fFloatValue2 = ((Number) x3cVar.b).floatValue();
                    float f5 = f;
                    float f6 = f2;
                    lfe.h(gf3Var, (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * fFloatValue) + (fFloatValue > 0.0f ? fQ0 / f6 : 0.0f), (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * fFloatValue2) - (fFloatValue2 < f5 ? fQ0 / f6 : 0.0f), 0.0f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)), ((ls1) x3cVar.c).a, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)));
                    f2 = f6;
                    f = f5;
                }
                return u8cVar;
            case 2:
                hx4 hx4Var = (hx4) obj2;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                long j3 = this.c;
                if (ls1.c(j3) > 0.0f) {
                    gf3.R0(gf3Var2, j3, 0L, 0L, 0.0f, null, null, 0, 126);
                }
                long jE = paf.e(f3, this.d);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jE >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE & 4294967295L));
                lxh lxhVarU0 = gf3Var2.u0();
                long jF = lxhVarU0.F();
                lxhVarU0.t().h();
                try {
                    ((lr4) lxhVarU0.b).F(fIntBitsToFloat, fIntBitsToFloat2, 0L);
                    hx4Var.b(gf3Var2);
                    return u8cVar;
                } finally {
                    k36.D(lxhVarU0, jF);
                }
            default:
                uta utaVar = (uta) obj2;
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                if (Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) > 0.0f && Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)) > 0.0f) {
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)) / 2.0f;
                    float fQ1 = gf3Var3.q0(f3);
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L));
                    float f7 = fQ1 > fIntBitsToFloat4 ? fIntBitsToFloat4 : fQ1;
                    float f8 = f7 / 2.0f;
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) - f8;
                    if (fIntBitsToFloat5 < f8) {
                        fIntBitsToFloat5 = f8;
                    }
                    float fW = (aq2.w(utaVar.d.h(), 0.0f, 1.0f) * (fIntBitsToFloat5 - f8)) + f8;
                    gf3.t(gf3Var3, this.c, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f7, 1, null, 0.0f, 480);
                    if (fW > f8) {
                        gf3.t(gf3Var3, this.d, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(fW)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f7, 1, null, 0.0f, 480);
                    }
                }
                return u8cVar;
        }
    }

    public /* synthetic */ xk(float f, Object obj, long j, long j2, byte b) {
        this.a = b;
        this.b = f;
        this.e = obj;
        this.c = j;
        this.d = j2;
    }

    public /* synthetic */ xk(long j, long j2, float f, hx4 hx4Var) {
        this.a = (byte) 2;
        this.c = j;
        this.d = j2;
        this.b = f;
        this.e = hx4Var;
    }
}
