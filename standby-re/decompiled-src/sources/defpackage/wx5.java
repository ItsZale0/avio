package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wx5 {
    public static n1b b;
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final sv7 c = sv7.r("t", "s", "e", "o", "i", "h", "to", "ti");
    public static final sv7 d = sv7.r("x", "y");

    public static Interpolator a(PointF pointF, PointF pointF2) {
        WeakReference weakReference;
        Interpolator pathInterpolator;
        pointF.x = z27.b(pointF.x, -1.0f, 1.0f);
        pointF.y = z27.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = z27.b(pointF2.x, -1.0f, 1.0f);
        float fB = z27.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = pointF2.x;
        Matrix matrix = mdc.a;
        int i = f != 0.0f ? (int) (527.0f * f) : 17;
        if (f2 != 0.0f) {
            i = (int) (i * 31 * f2);
        }
        if (f3 != 0.0f) {
            i = (int) (i * 31 * f3);
        }
        if (fB != 0.0f) {
            i = (int) (i * 31 * fB);
        }
        synchronized (wx5.class) {
            n1b n1bVar = b;
            if (n1bVar == null) {
                n1bVar = new n1b(0);
                b = n1bVar;
            }
            weakReference = (WeakReference) o9i.d(n1bVar, i);
        }
        Interpolator interpolator = weakReference != null ? (Interpolator) weakReference.get() : null;
        if (weakReference != null && interpolator != null) {
            return interpolator;
        }
        try {
            pathInterpolator = new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e) {
            pathInterpolator = "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
        try {
            WeakReference weakReference2 = new WeakReference(pathInterpolator);
            synchronized (wx5.class) {
                b.d(i, weakReference2);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return pathInterpolator;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e1  */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x002d. Please report as an issue. */
    public static ux5 b(uq5 uq5Var, mn6 mn6Var, float f, afc afcVar, boolean z, boolean z2) {
        Object obj;
        Interpolator interpolatorA;
        Interpolator interpolatorA2;
        Interpolator interpolatorA3;
        Object obj2;
        ux5 ux5Var;
        PointF pointF;
        if (!z) {
            return new ux5(afcVar.x0(uq5Var, f));
        }
        sv7 sv7Var = c;
        LinearInterpolator linearInterpolator = a;
        if (!z2) {
            sv7 sv7Var2 = sv7Var;
            uq5Var.e();
            PointF pointFB = null;
            Object objX0 = null;
            PointF pointFB2 = null;
            PointF pointFB3 = null;
            PointF pointFB4 = null;
            boolean z3 = false;
            Object objX1 = null;
            float fJ = 0.0f;
            while (uq5Var.H()) {
                sv7Var2 = sv7Var2;
                switch (uq5Var.O(sv7Var2)) {
                    case 0:
                        fJ = (float) uq5Var.J();
                        continue;
                    case 1:
                        objX1 = afcVar.x0(uq5Var, f);
                        break;
                    case 2:
                        objX0 = afcVar.x0(uq5Var, f);
                        break;
                    case 3:
                        pointFB3 = er5.b(uq5Var, 1.0f);
                        break;
                    case 4:
                        pointFB = er5.b(uq5Var, 1.0f);
                        break;
                    case 5:
                        z3 = uq5Var.K() == 1;
                        break;
                    case 6:
                        pointFB2 = er5.b(uq5Var, f);
                        break;
                    case 7:
                        pointFB4 = er5.b(uq5Var, f);
                        break;
                    default:
                        uq5Var.Q();
                        break;
                }
            }
            uq5Var.k();
            if (!z3) {
                if (pointFB3 == null || pointFB == null) {
                    obj = objX0;
                } else {
                    obj = objX0;
                    interpolatorA = a(pointFB3, pointFB);
                }
                ux5 ux5Var2 = new ux5(mn6Var, objX1, obj, interpolatorA, fJ, (Float) null);
                ux5Var2.o = pointFB2;
                ux5Var2.p = pointFB4;
                return ux5Var2;
            }
            obj = objX1;
            interpolatorA = linearInterpolator;
            ux5 ux5Var3 = new ux5(mn6Var, objX1, obj, interpolatorA, fJ, (Float) null);
            ux5Var3.o = pointFB2;
            ux5Var3.p = pointFB4;
            return ux5Var3;
        }
        uq5Var.e();
        PointF pointF2 = null;
        PointF pointFB5 = null;
        PointF pointFB6 = null;
        boolean z4 = false;
        PointF pointFB7 = null;
        PointF pointFB8 = null;
        PointF pointF3 = null;
        Object objX2 = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        float fJ2 = 0.0f;
        Object objX3 = null;
        while (uq5Var.H()) {
            int iO = uq5Var.O(sv7Var);
            sv7 sv7Var3 = d;
            linearInterpolator = linearInterpolator;
            switch (iO) {
                case 0:
                    fJ2 = (float) uq5Var.J();
                    sv7Var = sv7Var;
                    break;
                case 1:
                    objX2 = afcVar.x0(uq5Var, f);
                    sv7Var = sv7Var;
                    break;
                case 2:
                    objX3 = afcVar.x0(uq5Var, f);
                    sv7Var = sv7Var;
                    break;
                case 3:
                    sv7Var = sv7Var;
                    boolean z5 = z4;
                    Object obj3 = objX2;
                    PointF pointF6 = pointF4;
                    if (uq5Var.M() == 3) {
                        uq5Var.e();
                        float fJ3 = 0.0f;
                        float fJ4 = 0.0f;
                        float fJ5 = 0.0f;
                        float fJ6 = 0.0f;
                        while (uq5Var.H()) {
                            int iO2 = uq5Var.O(sv7Var3);
                            if (iO2 != 0) {
                                if (iO2 != 1) {
                                    uq5Var.Q();
                                } else if (uq5Var.M() == 7) {
                                    fJ6 = (float) uq5Var.J();
                                    fJ4 = fJ6;
                                } else {
                                    uq5Var.a();
                                    fJ4 = (float) uq5Var.J();
                                    fJ6 = uq5Var.M() == 7 ? (float) uq5Var.J() : fJ4;
                                    uq5Var.f();
                                }
                            } else if (uq5Var.M() == 7) {
                                fJ5 = (float) uq5Var.J();
                                fJ3 = fJ5;
                            } else {
                                uq5Var.a();
                                fJ3 = (float) uq5Var.J();
                                fJ5 = uq5Var.M() == 7 ? (float) uq5Var.J() : fJ3;
                                uq5Var.f();
                            }
                        }
                        PointF pointF7 = new PointF(fJ3, fJ4);
                        pointF4 = new PointF(fJ5, fJ6);
                        uq5Var.k();
                        pointF3 = pointF7;
                    } else {
                        pointFB7 = er5.b(uq5Var, f);
                        pointF4 = pointF6;
                    }
                    z4 = z5;
                    objX2 = obj3;
                    sv7Var = sv7Var;
                    break;
                case 4:
                    boolean z6 = z4;
                    if (uq5Var.M() == 3) {
                        uq5Var.e();
                        float fJ7 = 0.0f;
                        float fJ8 = 0.0f;
                        float fJ9 = 0.0f;
                        float fJ10 = 0.0f;
                        while (uq5Var.H()) {
                            Object obj4 = objX2;
                            int iO3 = uq5Var.O(sv7Var3);
                            sv7 sv7Var4 = sv7Var;
                            if (iO3 == 0) {
                                pointF = pointF4;
                                if (uq5Var.M() == 7) {
                                    fJ9 = (float) uq5Var.J();
                                    pointF4 = pointF;
                                    fJ7 = fJ9;
                                } else {
                                    uq5Var.a();
                                    fJ7 = (float) uq5Var.J();
                                    fJ9 = uq5Var.M() == 7 ? (float) uq5Var.J() : fJ7;
                                    uq5Var.f();
                                    pointF4 = pointF;
                                }
                            } else if (iO3 != 1) {
                                uq5Var.Q();
                            } else if (uq5Var.M() == 7) {
                                fJ10 = (float) uq5Var.J();
                                pointF4 = pointF4;
                                fJ8 = fJ10;
                            } else {
                                pointF = pointF4;
                                uq5Var.a();
                                fJ8 = (float) uq5Var.J();
                                fJ10 = uq5Var.M() == 7 ? (float) uq5Var.J() : fJ8;
                                uq5Var.f();
                                pointF4 = pointF;
                            }
                            objX2 = obj4;
                            sv7Var = sv7Var4;
                        }
                        sv7Var = sv7Var;
                        PointF pointF8 = new PointF(fJ7, fJ8);
                        pointF2 = new PointF(fJ9, fJ10);
                        uq5Var.k();
                        pointF5 = pointF8;
                    } else {
                        sv7Var = sv7Var;
                        pointFB8 = er5.b(uq5Var, f);
                    }
                    z4 = z6;
                    sv7Var = sv7Var;
                    break;
                case 5:
                    z4 = uq5Var.K() == 1;
                    linearInterpolator = linearInterpolator;
                    break;
                case 6:
                    pointFB5 = er5.b(uq5Var, f);
                    linearInterpolator = linearInterpolator;
                    break;
                case 7:
                    pointFB6 = er5.b(uq5Var, f);
                    linearInterpolator = linearInterpolator;
                    break;
                default:
                    uq5Var.Q();
                    linearInterpolator = linearInterpolator;
                    break;
            }
        }
        Interpolator interpolatorA4 = linearInterpolator;
        boolean z7 = z4;
        Object obj5 = objX2;
        PointF pointF9 = pointF4;
        uq5Var.k();
        if (z7) {
            obj2 = obj5;
        } else {
            if (pointFB7 == null || pointFB8 == null) {
                if (pointF3 != null && pointF9 != null && pointF5 != null && pointF2 != null) {
                    interpolatorA2 = a(pointF3, pointF5);
                    interpolatorA3 = a(pointF9, pointF2);
                    obj2 = objX3;
                    interpolatorA4 = null;
                }
                if (interpolatorA2 != null || interpolatorA3 == null) {
                    ux5Var = new ux5(mn6Var, obj5, obj2, interpolatorA4, fJ2, (Float) null);
                } else {
                    ux5Var = new ux5(mn6Var, obj5, obj2, interpolatorA2, interpolatorA3, fJ2);
                }
                ux5Var.o = pointFB5;
                ux5Var.p = pointFB6;
                return ux5Var;
            }
            interpolatorA4 = a(pointFB7, pointFB8);
            obj2 = objX3;
        }
        interpolatorA2 = null;
        interpolatorA3 = null;
        if (interpolatorA2 != null) {
            ux5Var = new ux5(mn6Var, obj5, obj2, interpolatorA4, fJ2, (Float) null);
        } else {
            ux5Var = new ux5(mn6Var, obj5, obj2, interpolatorA4, fJ2, (Float) null);
        }
        ux5Var.o = pointFB5;
        ux5Var.p = pointFB6;
        return ux5Var;
    }
}
