package defpackage;

import android.graphics.Color;
import android.graphics.Matrix;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xf3 implements zm7 {
    public float a;
    public float b;
    public float c;
    public int d;
    public Object e = null;

    public xf3(xf3 xf3Var) {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0;
        this.a = xf3Var.a;
        this.b = xf3Var.b;
        this.c = xf3Var.c;
        this.d = xf3Var.d;
    }

    public final void a(int i, p16 p16Var) {
        int iAlpha = Color.alpha(this.d);
        int iC = z27.c(i);
        Matrix matrix = mdc.a;
        int i2 = (int) ((((iAlpha / 255.0f) * iC) / 255.0f) * 255.0f);
        if (i2 <= 0) {
            p16Var.clearShadowLayer();
        } else {
            p16Var.setShadowLayer(Math.max(this.a, Float.MIN_VALUE), this.b, this.c, Color.argb(i2, Color.red(this.d), Color.green(this.d), Color.blue(this.d)));
        }
    }

    public final void b(int i) {
        this.d = Color.argb(Math.round((z27.c(i) * Color.alpha(this.d)) / 255.0f), Color.red(this.d), Color.green(this.d), Color.blue(this.d));
    }

    public final void c(Matrix matrix) {
        float[] fArr = (float[]) this.e;
        if (fArr == null) {
            fArr = new float[2];
            this.e = fArr;
        }
        fArr[0] = this.b;
        fArr[1] = this.c;
        matrix.mapVectors(fArr);
        float[] fArr2 = (float[]) this.e;
        this.b = fArr2[0];
        this.c = fArr2[1];
        this.a = matrix.mapRadius(this.a);
    }

    @Override // defpackage.zm7
    public final float e() {
        yd9 yd9Var = (yd9) this.e;
        int i = this.d;
        this.d = i + 1;
        if (i % 2048 == 0) {
            this.c = yd9Var.e();
        }
        float f = this.b;
        float fB = vd2.b(this.c, f, 2.0E-4f, f);
        this.b = fB;
        float fD = (float) yd9Var.d(-1.0d, 1.0d);
        float f2 = this.a;
        float fB2 = vd2.b(fD, f2, (fB * 0.12f) + 0.02f, f2);
        this.a = fB2;
        return aq2.w(((this.b * 0.65f) + 0.35f) * fB2 * 2.4f, -1.0f, 1.0f);
    }
}
