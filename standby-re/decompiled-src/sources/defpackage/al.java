package defpackage;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class al implements zh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ al(float f, float f2, jk jkVar, long j) {
        this.b = f;
        this.c = f2;
        this.e = jkVar;
        this.d = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        final Paint paint;
        byte b = this.a;
        float f = this.c;
        float f2 = this.b;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                final jk jkVar = (jk) obj2;
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                float f3 = 0.98f * f2;
                final float f4 = 0.015f * f2;
                final float f5 = f2 * f;
                if (jkVar.I) {
                    paint = new Paint();
                    paint.setColor(lv2.l0(jkVar.f));
                    paint.setMaskFilter(new BlurMaskFilter(60.0f, BlurMaskFilter.Blur.OUTER));
                } else {
                    paint = null;
                }
                final long j = this.d;
                int i = (int) (j >> 32);
                final float fIntBitsToFloat = Float.intBitsToFloat(i);
                int i2 = (int) (4294967295L & j);
                final float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - (0.9f * f3);
                final float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                final float fIntBitsToFloat4 = Float.intBitsToFloat(i2) - (f3 * 0.15f);
                final long j2 = jkVar.c;
                return v51Var.b(new zh4() { // from class: dl
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        float f6;
                        float f7;
                        float f8;
                        float f9;
                        float f10;
                        long j3;
                        gf3 gf3Var = (gf3) obj3;
                        gf3Var.getClass();
                        Paint paint2 = paint;
                        float f11 = f4;
                        long j4 = j;
                        float f12 = fIntBitsToFloat;
                        float f13 = fIntBitsToFloat2;
                        float f14 = fIntBitsToFloat3;
                        float f15 = fIntBitsToFloat4;
                        float f16 = f5;
                        if (paint2 != null) {
                            paint2.setStrokeWidth(3.0f + f11);
                            Canvas canvasC = ap.c(gf3Var.u0().t());
                            f9 = f16;
                            canvasC.drawLine(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), f12, f13, paint2);
                            paint2.setStrokeWidth(f9 + 1.5f);
                            canvasC.drawLine(f14, f15, f12, f13, paint2);
                            f7 = f14;
                            f8 = f15;
                            f6 = f12;
                            f10 = f13;
                            j3 = j4;
                        } else {
                            f6 = f12;
                            f7 = f14;
                            f8 = f15;
                            f9 = f16;
                            f10 = f13;
                            long jFloatToRawIntBits = Float.floatToRawIntBits(f6);
                            long j5 = j2;
                            gf3.t(gf3Var, j5, j4, (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), f11 + 1.5f, 1, null, 0.3f, 416);
                            j3 = j4;
                            gf3.t(gf3Var, j5, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), f9 + 1.5f, 1, null, 0.3f, 416);
                        }
                        jk jkVar2 = jkVar;
                        gf3.t(gf3Var, jkVar2.f, j3, (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32), f11, 1, null, 0.0f, 480);
                        gf3.t(gf3Var, jkVar2.f, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), f9, 1, null, 0.0f, 480);
                        return u8c.a;
                    }
                });
            default:
                qg9 qg9Var = (qg9) obj;
                qg9Var.getClass();
                qg9Var.d.put("noise", ky0.a((Context) obj2, f2));
                float fW = aq2.w(f, 0.0f, 1.0f);
                HashMap map = qg9Var.b;
                float[] fArr = (float[]) map.get("noiseAlpha");
                if (fArr == null || fArr.length != 1) {
                    fArr = new float[1];
                    map.put("noiseAlpha", fArr);
                }
                fArr[0] = fW;
                long jI = lv2.i(lv2.l0(this.d));
                HashMap map2 = qg9Var.c;
                Object pg9Var = map2.get("tintColor");
                if (pg9Var == null) {
                    pg9Var = new pg9();
                    map2.put("tintColor", pg9Var);
                }
                ((pg9) pg9Var).a = fz9.c(jI);
                return u8c.a;
        }
    }

    public /* synthetic */ al(Context context, float f, float f2, long j) {
        this.e = context;
        this.b = f;
        this.c = f2;
        this.d = j;
    }
}
