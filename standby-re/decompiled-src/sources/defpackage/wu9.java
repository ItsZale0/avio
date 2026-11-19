package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wu9 extends ht1 {
    public static final fw7 r = new fw7(9);
    public final upc d;
    public final float e;
    public final float f;
    public final d1c g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final fc3 k;
    public final vu9 l;
    public final su9 m;
    public final fc3 n;
    public final vu9 o;
    public final su9 p;
    public final boolean q;

    /* JADX WARN: Code duplicated, block: B:42:0x0192  */
    /* JADX WARN: Code duplicated, block: B:59:0x01c4 A[SYNTHETIC] */
    public wu9(String str, float[] fArr, upc upcVar, float[] fArr2, fc3 fc3Var, fc3 fc3Var2, float f, float f2, d1c d1cVar, int i) {
        boolean z;
        float f3;
        float[] fArr3;
        boolean z2;
        wu9 wu9Var;
        double d;
        super(str, 12884901888L, i);
        this.d = upcVar;
        this.e = f;
        this.f = f2;
        this.g = d1cVar;
        this.k = fc3Var;
        byte b = 1;
        this.l = new vu9(this, b);
        byte b2 = 0;
        this.m = new su9(this, b2);
        this.n = fc3Var2;
        this.o = new vu9(this, b2);
        this.p = new su9(this, b);
        if (fArr.length != 6 && fArr.length != 9) {
            fw7.y("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            fw7.y(k36.n("Invalid range: min=", f, ", max=", f2, "; min must be strictly < max"));
            throw null;
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f4 = fArr[0];
            float f5 = fArr[1];
            float f6 = f4 + f5 + fArr[2];
            fArr4[0] = f4 / f6;
            fArr4[1] = f5 / f6;
            float f7 = fArr[3];
            float f8 = fArr[4];
            float f9 = f7 + f8 + fArr[5];
            fArr4[2] = f7 / f9;
            fArr4[3] = f8 / f9;
            float f10 = fArr[6];
            float f11 = fArr[7];
            float f12 = f10 + f11 + fArr[8];
            fArr4[4] = f10 / f12;
            fArr4[5] = f11 / f12;
        } else {
            System.arraycopy(fArr, 0, fArr4, 0, 6);
        }
        this.h = fArr4;
        if (fArr2 == null) {
            float f13 = fArr4[0];
            float f14 = fArr4[1];
            float f15 = fArr4[2];
            float f16 = fArr4[3];
            float f17 = fArr4[4];
            float f18 = fArr4[5];
            f3 = 1.0f;
            float f19 = upcVar.a;
            z = true;
            float f20 = upcVar.b;
            float f21 = 1.0f - f13;
            float f22 = f21 / f14;
            float f23 = 1.0f - f15;
            float f24 = 1.0f - f17;
            float f25 = (1.0f - f19) / f20;
            float f26 = f13 / f14;
            float f27 = (f15 / f16) - f26;
            float f28 = (f19 / f20) - f26;
            float f29 = (f23 / f16) - f22;
            float f30 = (f17 / f18) - f26;
            float f31 = (((f25 - f22) * f27) - (f28 * f29)) / ((((f24 / f18) - f22) * f27) - (f29 * f30));
            float f32 = (f28 - (f30 * f31)) / f27;
            float f33 = (1.0f - f32) - f31;
            float f34 = f33 / f14;
            float f35 = f32 / f16;
            float f36 = f31 / f18;
            fArr3 = new float[]{f13 * f34, f33, (f21 - f14) * f34, f15 * f35, f32, (f23 - f16) * f35, f17 * f36, f31, (f24 - f18) * f36};
            this.i = fArr3;
        } else {
            z = true;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                fw7.y(k36.o("Transform must have 9 entries! Has ", fArr2.length));
                throw null;
            }
            this.i = fArr2;
            fArr3 = fArr2;
        }
        this.j = fu6.P(fArr3);
        float fD = t21.d(fArr4);
        float[] fArr5 = kt1.a;
        if (fD / t21.d(kt1.b) > 0.9f) {
            float[] fArr6 = kt1.a;
        }
        if (i == 0) {
            z2 = z;
        } else {
            float[] fArr7 = kt1.a;
            if (fArr4 != fArr7) {
                int i2 = 0;
                while (true) {
                    if (i2 < 6) {
                        if (Float.compare(fArr4[i2], fArr7[i2]) == 0 || Math.abs(fArr4[i2] - fArr7[i2]) <= 0.001f) {
                            i2++;
                        }
                    } else if (fu6.w(upcVar, aq2.e) && f == 0.0f && f2 == f3) {
                        float[] fArr8 = kt1.a;
                        wu9Var = kt1.e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z2 = z;
                            } else if (Math.abs(fc3Var.d(d) - wu9Var.k.d(d)) > 0.001d && Math.abs(fc3Var2.d(d) - wu9Var.n.d(d)) <= 0.001d) {
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                }
            } else if (fu6.w(upcVar, aq2.e)) {
                float[] fArr9 = kt1.a;
                wu9Var = kt1.e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z2 = z;
                    } else if (Math.abs(fc3Var.d(d) - wu9Var.k.d(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z2 = false;
        }
        this.q = z2;
    }

    @Override // defpackage.ht1
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.ht1
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.ht1
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.ht1
    public final long d(float f, float f2, float f3) {
        double d = f;
        su9 su9Var = this.p;
        float fD = (float) su9Var.d(d);
        float fD2 = (float) su9Var.d(f2);
        float fD3 = (float) su9Var.d(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fD3) + ((fArr[3] * fD2) + (fArr[0] * fD)))) << 32) | (((long) Float.floatToRawIntBits((fArr[7] * fD3) + (fArr[4] * fD2) + (fArr[1] * fD))) & 4294967295L);
    }

    @Override // defpackage.ht1
    public final float e(float f, float f2, float f3) {
        double d = f;
        su9 su9Var = this.p;
        float fD = (float) su9Var.d(d);
        float fD2 = (float) su9Var.d(f2);
        float fD3 = (float) su9Var.d(f3);
        float[] fArr = this.i;
        return (fArr[8] * fD3) + (fArr[5] * fD2) + (fArr[2] * fD);
    }

    @Override // defpackage.ht1
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wu9.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        wu9 wu9Var = (wu9) obj;
        if (Float.compare(wu9Var.e, this.e) != 0 || Float.compare(wu9Var.f, this.f) != 0 || !qk5.e(this.d, wu9Var.d) || !Arrays.equals(this.h, wu9Var.h)) {
            return false;
        }
        d1c d1cVar = wu9Var.g;
        d1c d1cVar2 = this.g;
        if (d1cVar2 != null) {
            return qk5.e(d1cVar2, d1cVar);
        }
        if (d1cVar == null) {
            return true;
        }
        if (qk5.e(this.k, wu9Var.k)) {
            return qk5.e(this.n, wu9Var.n);
        }
        return false;
    }

    @Override // defpackage.ht1
    public final long f(float f, float f2, float f3, float f4, ht1 ht1Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        su9 su9Var = this.m;
        return lv2.g((float) su9Var.d(f5), (float) su9Var.d(f6), (float) su9Var.d(f7), f4, ht1Var);
    }

    @Override // defpackage.ht1
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        d1c d1cVar = this.g;
        int iHashCode2 = iFloatToIntBits2 + (d1cVar != null ? d1cVar.hashCode() : 0);
        if (d1cVar != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    public wu9(String str, float[] fArr, upc upcVar, final d1c d1cVar, int i) {
        double d;
        fc3 fc3Var;
        fc3 fc3Var2;
        double d2 = d1cVar.a;
        final byte b = 0;
        final byte b2 = 1;
        boolean z = d2 == -3.0d;
        double d3 = d1cVar.g;
        double d4 = d1cVar.f;
        if (z) {
            d = -3.0d;
            final byte b3 = 4;
            fc3Var = new fc3() { // from class: uu9
                @Override // defpackage.fc3
                public final double d(double d5) {
                    byte b4 = b3;
                    d1c d1cVar2 = d1cVar;
                    switch (b4) {
                        case 0:
                            float[] fArr2 = kt1.a;
                            return kt1.a(d1cVar2, d5);
                        case 1:
                            float[] fArr3 = kt1.a;
                            return kt1.c(d1cVar2, d5);
                        case 2:
                            double d6 = d1cVar2.b;
                            return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                        case 3:
                            double d7 = d1cVar2.b;
                            double d8 = d1cVar2.c;
                            double d9 = d1cVar2.d;
                            return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                        case 4:
                            float[] fArr4 = kt1.a;
                            return kt1.b(d1cVar2, d5);
                        case 5:
                            float[] fArr5 = kt1.a;
                            return kt1.d(d1cVar2, d5);
                        case 6:
                            double d10 = d1cVar2.b;
                            double d11 = d1cVar2.c;
                            double d12 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = d1cVar2.b;
                            double d14 = d1cVar2.c;
                            double d15 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final byte b4 = 5;
                fc3Var = new fc3() { // from class: uu9
                    @Override // defpackage.fc3
                    public final double d(double d5) {
                        byte b5 = b4;
                        d1c d1cVar2 = d1cVar;
                        switch (b5) {
                            case 0:
                                float[] fArr2 = kt1.a;
                                return kt1.a(d1cVar2, d5);
                            case 1:
                                float[] fArr3 = kt1.a;
                                return kt1.c(d1cVar2, d5);
                            case 2:
                                double d6 = d1cVar2.b;
                                return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                            case 3:
                                double d7 = d1cVar2.b;
                                double d8 = d1cVar2.c;
                                double d9 = d1cVar2.d;
                                return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                            case 4:
                                float[] fArr4 = kt1.a;
                                return kt1.b(d1cVar2, d5);
                            case 5:
                                float[] fArr5 = kt1.a;
                                return kt1.d(d1cVar2, d5);
                            case 6:
                                double d10 = d1cVar2.b;
                                double d11 = d1cVar2.c;
                                double d12 = d1cVar2.d;
                                return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = d1cVar2.b;
                                double d14 = d1cVar2.c;
                                double d15 = d1cVar2.d;
                                return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final byte b5 = 6;
                fc3Var = new fc3() { // from class: uu9
                    @Override // defpackage.fc3
                    public final double d(double d5) {
                        byte b6 = b5;
                        d1c d1cVar2 = d1cVar;
                        switch (b6) {
                            case 0:
                                float[] fArr2 = kt1.a;
                                return kt1.a(d1cVar2, d5);
                            case 1:
                                float[] fArr3 = kt1.a;
                                return kt1.c(d1cVar2, d5);
                            case 2:
                                double d6 = d1cVar2.b;
                                return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                            case 3:
                                double d7 = d1cVar2.b;
                                double d8 = d1cVar2.c;
                                double d9 = d1cVar2.d;
                                return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                            case 4:
                                float[] fArr4 = kt1.a;
                                return kt1.b(d1cVar2, d5);
                            case 5:
                                float[] fArr5 = kt1.a;
                                return kt1.d(d1cVar2, d5);
                            case 6:
                                double d10 = d1cVar2.b;
                                double d11 = d1cVar2.c;
                                double d12 = d1cVar2.d;
                                return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = d1cVar2.b;
                                double d14 = d1cVar2.c;
                                double d15 = d1cVar2.d;
                                return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                        }
                    }
                };
            } else {
                final byte b6 = 7;
                fc3Var = new fc3() { // from class: uu9
                    @Override // defpackage.fc3
                    public final double d(double d5) {
                        byte b7 = b6;
                        d1c d1cVar2 = d1cVar;
                        switch (b7) {
                            case 0:
                                float[] fArr2 = kt1.a;
                                return kt1.a(d1cVar2, d5);
                            case 1:
                                float[] fArr3 = kt1.a;
                                return kt1.c(d1cVar2, d5);
                            case 2:
                                double d6 = d1cVar2.b;
                                return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                            case 3:
                                double d7 = d1cVar2.b;
                                double d8 = d1cVar2.c;
                                double d9 = d1cVar2.d;
                                return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                            case 4:
                                float[] fArr4 = kt1.a;
                                return kt1.b(d1cVar2, d5);
                            case 5:
                                float[] fArr5 = kt1.a;
                                return kt1.d(d1cVar2, d5);
                            case 6:
                                double d10 = d1cVar2.b;
                                double d11 = d1cVar2.c;
                                double d12 = d1cVar2.d;
                                return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = d1cVar2.b;
                                double d14 = d1cVar2.c;
                                double d15 = d1cVar2.d;
                                return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            fc3Var2 = new fc3() { // from class: uu9
                @Override // defpackage.fc3
                public final double d(double d5) {
                    byte b7 = b;
                    d1c d1cVar2 = d1cVar;
                    switch (b7) {
                        case 0:
                            float[] fArr2 = kt1.a;
                            return kt1.a(d1cVar2, d5);
                        case 1:
                            float[] fArr3 = kt1.a;
                            return kt1.c(d1cVar2, d5);
                        case 2:
                            double d6 = d1cVar2.b;
                            return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                        case 3:
                            double d7 = d1cVar2.b;
                            double d8 = d1cVar2.c;
                            double d9 = d1cVar2.d;
                            return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                        case 4:
                            float[] fArr4 = kt1.a;
                            return kt1.b(d1cVar2, d5);
                        case 5:
                            float[] fArr5 = kt1.a;
                            return kt1.d(d1cVar2, d5);
                        case 6:
                            double d10 = d1cVar2.b;
                            double d11 = d1cVar2.c;
                            double d12 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = d1cVar2.b;
                            double d14 = d1cVar2.c;
                            double d15 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            fc3Var2 = new fc3() { // from class: uu9
                @Override // defpackage.fc3
                public final double d(double d5) {
                    byte b7 = b2;
                    d1c d1cVar2 = d1cVar;
                    switch (b7) {
                        case 0:
                            float[] fArr2 = kt1.a;
                            return kt1.a(d1cVar2, d5);
                        case 1:
                            float[] fArr3 = kt1.a;
                            return kt1.c(d1cVar2, d5);
                        case 2:
                            double d6 = d1cVar2.b;
                            return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                        case 3:
                            double d7 = d1cVar2.b;
                            double d8 = d1cVar2.c;
                            double d9 = d1cVar2.d;
                            return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                        case 4:
                            float[] fArr4 = kt1.a;
                            return kt1.b(d1cVar2, d5);
                        case 5:
                            float[] fArr5 = kt1.a;
                            return kt1.d(d1cVar2, d5);
                        case 6:
                            double d10 = d1cVar2.b;
                            double d11 = d1cVar2.c;
                            double d12 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = d1cVar2.b;
                            double d14 = d1cVar2.c;
                            double d15 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final byte b7 = 2;
            fc3Var2 = new fc3() { // from class: uu9
                @Override // defpackage.fc3
                public final double d(double d5) {
                    byte b8 = b7;
                    d1c d1cVar2 = d1cVar;
                    switch (b8) {
                        case 0:
                            float[] fArr2 = kt1.a;
                            return kt1.a(d1cVar2, d5);
                        case 1:
                            float[] fArr3 = kt1.a;
                            return kt1.c(d1cVar2, d5);
                        case 2:
                            double d6 = d1cVar2.b;
                            return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                        case 3:
                            double d7 = d1cVar2.b;
                            double d8 = d1cVar2.c;
                            double d9 = d1cVar2.d;
                            return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                        case 4:
                            float[] fArr4 = kt1.a;
                            return kt1.b(d1cVar2, d5);
                        case 5:
                            float[] fArr5 = kt1.a;
                            return kt1.d(d1cVar2, d5);
                        case 6:
                            double d10 = d1cVar2.b;
                            double d11 = d1cVar2.c;
                            double d12 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = d1cVar2.b;
                            double d14 = d1cVar2.c;
                            double d15 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                    }
                }
            };
        } else {
            final byte b8 = 3;
            fc3Var2 = new fc3() { // from class: uu9
                @Override // defpackage.fc3
                public final double d(double d5) {
                    byte b9 = b8;
                    d1c d1cVar2 = d1cVar;
                    switch (b9) {
                        case 0:
                            float[] fArr2 = kt1.a;
                            return kt1.a(d1cVar2, d5);
                        case 1:
                            float[] fArr3 = kt1.a;
                            return kt1.c(d1cVar2, d5);
                        case 2:
                            double d6 = d1cVar2.b;
                            return d5 >= d1cVar2.e ? Math.pow((d6 * d5) + d1cVar2.c, d1cVar2.a) : d1cVar2.d * d5;
                        case 3:
                            double d7 = d1cVar2.b;
                            double d8 = d1cVar2.c;
                            double d9 = d1cVar2.d;
                            return d5 >= d1cVar2.e ? Math.pow((d7 * d5) + d8, d1cVar2.a) + d1cVar2.f : (d9 * d5) + d1cVar2.g;
                        case 4:
                            float[] fArr4 = kt1.a;
                            return kt1.b(d1cVar2, d5);
                        case 5:
                            float[] fArr5 = kt1.a;
                            return kt1.d(d1cVar2, d5);
                        case 6:
                            double d10 = d1cVar2.b;
                            double d11 = d1cVar2.c;
                            double d12 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d12 ? (Math.pow(d5, 1.0d / d1cVar2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = d1cVar2.b;
                            double d14 = d1cVar2.c;
                            double d15 = d1cVar2.d;
                            return d5 >= d1cVar2.e * d15 ? (Math.pow(d5 - d1cVar2.f, 1.0d / d1cVar2.a) - d14) / d13 : (d5 - d1cVar2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, upcVar, null, fc3Var, fc3Var2, 0.0f, 1.0f, d1cVar, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public wu9(String str, float[] fArr, upc upcVar, final double d, float f, float f2, int i) {
        fc3 fc3Var;
        fc3 fc3Var2;
        if (d == 1.0d) {
            fc3Var2 = r;
            fc3Var = fc3Var2;
        } else {
            final byte b = 0;
            final byte b2 = 1;
            fc3Var = new fc3() { // from class: tu9
                @Override // defpackage.fc3
                public final double d(double d2) {
                    switch (b) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
            fc3Var2 = new fc3() { // from class: tu9
                @Override // defpackage.fc3
                public final double d(double d2) {
                    switch (b2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        fc3 fc3Var3 = fc3Var;
        this(str, fArr, upcVar, null, fc3Var3, fc3Var2, f, f2, new d1c(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
