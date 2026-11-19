package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g1c {
    public final Matrix b;
    public final Matrix c;
    public final Matrix d;
    public final float[] e;
    public final vx5 l;
    public final gs0 m;
    public final kt4 n;
    public final ss1 o;
    public final ss1 p;
    public final ss1 q;
    public final ss1 r;
    public final ss1 s;
    public final ss1 t;
    public final ss1 u;
    public final ss1 v;
    public final ss1 w;
    public final boolean x;
    public final Matrix a = new Matrix();
    public float f = Float.NaN;
    public float g = Float.NaN;
    public float h = Float.NaN;
    public float i = 1.0f;
    public float j = 1.0f;
    public boolean k = true;

    public g1c(lw lwVar) {
        hw hwVar = lwVar.a;
        this.l = (vx5) (hwVar == null ? null : hwVar.v0());
        nw nwVar = lwVar.b;
        this.m = nwVar == null ? null : nwVar.v0();
        fw fwVar = lwVar.c;
        this.n = (kt4) (fwVar == null ? null : fwVar.v0());
        gw gwVar = lwVar.d;
        this.o = gwVar == null ? null : gwVar.v0();
        gw gwVar2 = lwVar.f;
        ss1 ss1VarV0 = gwVar2 == null ? null : gwVar2.v0();
        this.q = ss1VarV0;
        this.x = lwVar.m;
        gw gwVar3 = lwVar.h;
        this.s = gwVar3 == null ? null : gwVar3.v0();
        gw gwVar4 = lwVar.i;
        this.t = gwVar4 == null ? null : gwVar4.v0();
        gw gwVar5 = lwVar.j;
        this.u = gwVar5 == null ? null : gwVar5.v0();
        if (ss1VarV0 != null) {
            this.b = new Matrix();
            this.c = new Matrix();
            this.d = new Matrix();
            this.e = new float[9];
        } else {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
        }
        gw gwVar6 = lwVar.g;
        this.r = gwVar6 == null ? null : gwVar6.v0();
        fw fwVar2 = lwVar.e;
        if (fwVar2 != null) {
            this.p = (ss1) fwVar2.v0();
        }
        gw gwVar7 = lwVar.k;
        if (gwVar7 != null) {
            this.v = gwVar7.v0();
        } else {
            this.v = null;
        }
        gw gwVar8 = lwVar.l;
        if (gwVar8 != null) {
            this.w = gwVar8.v0();
        } else {
            this.w = null;
        }
    }

    public final void a(hs0 hs0Var) {
        hs0Var.d(this.p);
        hs0Var.d(this.v);
        hs0Var.d(this.w);
        hs0Var.d(this.l);
        hs0Var.d(this.m);
        hs0Var.d(this.n);
        hs0Var.d(this.o);
        hs0Var.d(this.q);
        hs0Var.d(this.r);
        hs0Var.d(this.s);
        hs0Var.d(this.t);
        hs0Var.d(this.u);
    }

    public final void b(cs0 cs0Var) {
        ss1 ss1Var = this.p;
        if (ss1Var != null) {
            ss1Var.a(cs0Var);
        }
        ss1 ss1Var2 = this.v;
        if (ss1Var2 != null) {
            ss1Var2.a(cs0Var);
        }
        ss1 ss1Var3 = this.w;
        if (ss1Var3 != null) {
            ss1Var3.a(cs0Var);
        }
        vx5 vx5Var = this.l;
        if (vx5Var != null) {
            vx5Var.a(cs0Var);
        }
        gs0 gs0Var = this.m;
        if (gs0Var != null) {
            gs0Var.a(cs0Var);
        }
        kt4 kt4Var = this.n;
        if (kt4Var != null) {
            kt4Var.a(cs0Var);
        }
        ss1 ss1Var4 = this.o;
        if (ss1Var4 != null) {
            ss1Var4.a(cs0Var);
        }
        ss1 ss1Var5 = this.q;
        if (ss1Var5 != null) {
            ss1Var5.a(cs0Var);
        }
        ss1 ss1Var6 = this.r;
        if (ss1Var6 != null) {
            ss1Var6.a(cs0Var);
        }
        ss1 ss1Var7 = this.s;
        if (ss1Var7 != null) {
            ss1Var7.a(cs0Var);
            ss1Var7.a(new f1c(this, (byte) 0));
        }
        ss1 ss1Var8 = this.t;
        if (ss1Var8 != null) {
            ss1Var8.a(cs0Var);
            ss1Var8.a(new f1c(this, (byte) 1));
        }
        ss1 ss1Var9 = this.u;
        if (ss1Var9 != null) {
            ss1Var9.a(cs0Var);
            ss1Var9.a(new f1c(this, (byte) 2));
        }
    }

    public final void c() {
        for (int i = 0; i < 9; i++) {
            this.e[i] = 0.0f;
        }
    }

    public final Matrix d() {
        PointF pointF;
        y2a y2aVar;
        float fCos;
        float fSin;
        PointF pointF2;
        float f;
        float f2;
        Matrix matrix = this.a;
        matrix.reset();
        kt4 kt4Var = this.n;
        vx5 vx5Var = this.l;
        gs0 gs0Var = this.m;
        ss1 ss1Var = this.u;
        ss1 ss1Var2 = this.t;
        ss1 ss1Var3 = this.s;
        if ((ss1Var3 == null || ss1Var3.i() == 0.0f) && ((ss1Var2 == null || ss1Var2.i() == 0.0f) && (ss1Var == null || ss1Var.i() == 0.0f))) {
            if (gs0Var != null && (pointF2 = (PointF) gs0Var.d()) != null) {
                float f3 = pointF2.x;
                if (f3 != 0.0f || pointF2.y != 0.0f) {
                    matrix.preTranslate(f3, pointF2.y);
                }
            }
            if (!this.x) {
                ss1 ss1Var4 = this.o;
                if (ss1Var4 != null) {
                    float fI = ss1Var4.i();
                    if (fI != 0.0f) {
                        matrix.preRotate(fI);
                    }
                }
            } else if (gs0Var != null) {
                float f4 = gs0Var.d;
                PointF pointF3 = (PointF) gs0Var.d();
                float f5 = pointF3.x;
                float f6 = pointF3.y;
                gs0Var.g(1.0E-4f + f4);
                PointF pointF4 = (PointF) gs0Var.d();
                gs0Var.g(f4);
                matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f6, pointF4.x - f5)));
            }
            ss1 ss1Var5 = this.q;
            if (ss1Var5 != null) {
                ss1 ss1Var6 = this.r;
                if (ss1Var6 == null) {
                    fSin = 1.0f;
                    fCos = 0.0f;
                } else {
                    fCos = (float) Math.cos(Math.toRadians((-ss1Var6.i()) + 90.0f));
                    fSin = (float) Math.sin(Math.toRadians((-ss1Var6.i()) + 90.0f));
                }
                float fTan = (float) Math.tan(Math.toRadians(ss1Var5.i()));
                c();
                float[] fArr = this.e;
                fArr[0] = fCos;
                fArr[1] = fSin;
                float f7 = -fSin;
                fArr[3] = f7;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix2 = this.b;
                matrix2.setValues(fArr);
                c();
                fArr[0] = 1.0f;
                fArr[3] = fTan;
                fArr[4] = 1.0f;
                fArr[8] = 1.0f;
                Matrix matrix3 = this.c;
                matrix3.setValues(fArr);
                c();
                fArr[0] = fCos;
                fArr[1] = f7;
                fArr[3] = fSin;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix4 = this.d;
                matrix4.setValues(fArr);
                matrix3.preConcat(matrix2);
                matrix4.preConcat(matrix3);
                matrix.preConcat(matrix4);
            }
            if (kt4Var != null && (y2aVar = (y2a) kt4Var.d()) != null) {
                float f8 = y2aVar.a;
                if (f8 != 1.0f || y2aVar.b != 1.0f) {
                    matrix.preScale(f8, y2aVar.b);
                }
            }
            if (vx5Var != null && (pointF = (PointF) vx5Var.d()) != null) {
                float f9 = pointF.x;
                if (f9 != 0.0f || pointF.y != 0.0f) {
                    matrix.preTranslate(-f9, -pointF.y);
                }
            }
        } else {
            float fI2 = ss1Var3 != null ? ss1Var3.i() : 0.0f;
            float fI3 = ss1Var2 != null ? ss1Var2.i() : 0.0f;
            float fI4 = ss1Var != null ? ss1Var.i() : 0.0f;
            if (this.k || fI2 != this.f || fI3 != this.g || fI4 != this.h) {
                this.f = fI2;
                this.g = fI3;
                this.h = fI4;
                if (fI2 != 0.0f) {
                    this.i = (float) Math.cos(Math.toRadians(fI2));
                } else {
                    this.i = 1.0f;
                }
                if (fI3 != 0.0f) {
                    this.j = (float) Math.cos(Math.toRadians(fI3));
                } else {
                    this.j = 1.0f;
                }
                this.k = false;
            }
            PointF pointF5 = vx5Var == null ? null : (PointF) vx5Var.d();
            PointF pointF6 = gs0Var == null ? null : (PointF) gs0Var.d();
            y2a y2aVar2 = kt4Var != null ? (y2a) kt4Var.d() : null;
            if (y2aVar2 != null) {
                f = y2aVar2.a;
                f2 = y2aVar2.b;
            } else {
                f = 1.0f;
                f2 = 1.0f;
            }
            float f10 = this.i;
            float f11 = this.j;
            matrix.reset();
            if (pointF6 != null) {
                float f12 = pointF6.x;
                if (f12 != 0.0f || pointF6.y != 0.0f) {
                    matrix.preTranslate(f12, pointF6.y);
                }
            }
            if (fI4 != 0.0f) {
                matrix.preRotate(fI4);
            }
            if (fI3 != 0.0f) {
                matrix.preScale(f11, 1.0f);
            }
            if (fI2 != 0.0f) {
                matrix.preScale(1.0f, f10);
            }
            if (f != 1.0f || f2 != 1.0f) {
                matrix.preScale(f, f2);
            }
            if (pointF5 != null) {
                float f13 = pointF5.x;
                if (f13 != 0.0f || pointF5.y != 0.0f) {
                    matrix.preTranslate(-f13, -pointF5.y);
                    return matrix;
                }
            }
        }
        return matrix;
    }

    public final Matrix e(float f) {
        float f2;
        float f3;
        gs0 gs0Var = this.m;
        PointF pointF = gs0Var == null ? null : (PointF) gs0Var.d();
        kt4 kt4Var = this.n;
        y2a y2aVar = kt4Var == null ? null : (y2a) kt4Var.d();
        vx5 vx5Var = this.l;
        PointF pointF2 = vx5Var != null ? (PointF) vx5Var.d() : null;
        Matrix matrix = this.a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        float f4 = 0.0f;
        ss1 ss1Var = this.s;
        float fI = ss1Var != null ? ss1Var.i() * f : 0.0f;
        ss1 ss1Var2 = this.t;
        float fI2 = ss1Var2 != null ? ss1Var2.i() * f : 0.0f;
        ss1 ss1Var3 = this.u;
        float fI3 = ss1Var3 != null ? ss1Var3.i() * f : 0.0f;
        if (fI == 0.0f && fI2 == 0.0f && fI3 == 0.0f) {
            ss1 ss1Var4 = this.o;
            if (ss1Var4 != null) {
                float fFloatValue = ((Float) ss1Var4.d()).floatValue() * f;
                if (pointF2 == null) {
                    f3 = 0.0f;
                } else {
                    float f5 = pointF2.x;
                    f4 = pointF2.y;
                    f3 = f5;
                }
                matrix.preRotate(fFloatValue, f3, f4);
            }
        } else {
            float fCos = fI != 0.0f ? (float) Math.cos(Math.toRadians(fI)) : 1.0f;
            float fCos2 = fI2 != 0.0f ? (float) Math.cos(Math.toRadians(fI2)) : 1.0f;
            if (fI3 != 0.0f) {
                if (pointF2 == null) {
                    f2 = 0.0f;
                } else {
                    float f6 = pointF2.x;
                    f4 = pointF2.y;
                    f2 = f6;
                }
                matrix.preRotate(fI3, f2, f4);
            }
            if (fI2 != 0.0f) {
                matrix.preScale(fCos2, 1.0f);
            }
            if (fI != 0.0f) {
                matrix.preScale(1.0f, fCos);
            }
        }
        if (y2aVar != null) {
            double d = f;
            matrix.preScale((float) Math.pow(y2aVar.a, d), (float) Math.pow(y2aVar.b, d));
        }
        return matrix;
    }
}
