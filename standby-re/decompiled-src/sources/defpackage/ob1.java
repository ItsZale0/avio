package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ob1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public ob1(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final int a(xg4 xg4Var) {
        float f = this.b;
        float f2 = this.c;
        float fSqrt = (f == 0.0f || f2 == 0.0f) ? 0.0f : f / ((float) Math.sqrt(f2 / 100.0f));
        float f3 = xg4Var.a;
        float f4 = xg4Var.h;
        float fPow = fSqrt / ((float) Math.pow(1.64f - ((float) Math.pow((float) Math.pow(0.28999999165534973d, f3), 0.7300000190734863d)), 1.1111111640930176d));
        float f5 = (this.a * 3.1415927f) / 180.0f;
        float fCos = (((float) Math.cos(2.0f + f5)) + 3.8f) * 0.25f;
        float fPow2 = xg4Var.b * ((float) Math.pow(f2 / 100.0f, (1.0f / xg4Var.e) / xg4Var.j));
        float f6 = fCos * 3846.1538f * xg4Var.f * xg4Var.d;
        float f7 = fPow2 / xg4Var.c;
        double d = f5;
        float fSin = (float) Math.sin(d);
        float fCos2 = (float) Math.cos(d);
        float fU = (((0.305f + f7) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + vd2.u(fPow, 11.0f, fCos2, f6 * 23.0f));
        float f8 = fCos2 * fU;
        float f9 = fU * fSin;
        float f10 = f7 * 460.0f;
        float f11 = ((288.0f * f9) + ((451.0f * f8) + f10)) / 1403.0f;
        float f12 = ((f10 - (891.0f * f8)) - (261.0f * f9)) / 1403.0f;
        float f13 = ((f10 - (f8 * 220.0f)) - (f9 * 6300.0f)) / 1403.0f;
        float f14 = 100.0f / f4;
        float fSignum = Math.signum(f11) * f14 * ((float) Math.pow(Math.max(0.0f, (Math.abs(f11) * 27.13f) / (400.0f - Math.abs(f11))), 2.3809523582458496d));
        float fSignum2 = Math.signum(f12) * f14 * ((float) Math.pow(Math.max(0.0f, (Math.abs(f12) * 27.13f) / (400.0f - Math.abs(f12))), 2.3809523582458496d));
        float fSignum3 = Math.signum(f13) * f14 * ((float) Math.pow(Math.max(0.0f, (Math.abs(f13) * 27.13f) / (400.0f - Math.abs(f13))), 2.3809523582458496d));
        float[] fArr = xg4Var.g;
        float f15 = fSignum / fArr[0];
        float f16 = fSignum2 / fArr[1];
        float f17 = fSignum3 / fArr[2];
        float[][] fArr2 = lv2.c;
        float[] fArr3 = fArr2[0];
        float f18 = (fArr3[2] * f17) + (fArr3[1] * f16) + (fArr3[0] * f15);
        float[] fArr4 = fArr2[1];
        float f19 = (fArr4[2] * f17) + (fArr4[1] * f16) + (fArr4[0] * f15);
        float[] fArr5 = fArr2[2];
        return pt1.b(f18, f19, (f17 * fArr5[2]) + (f16 * fArr5[1]) + (f15 * fArr5[0]));
    }
}
