package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gt {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public gt(Path path) {
        this.a = path;
    }

    public static void a(gt gtVar, vg9 vg9Var) {
        RectF rectF = gtVar.b;
        if (rectF == null) {
            rectF = new RectF();
            gtVar.b = rectF;
        }
        rectF.set(vg9Var.a, vg9Var.b, vg9Var.c, vg9Var.d);
        Path path = gtVar.a;
        RectF rectF2 = gtVar.b;
        rectF2.getClass();
        path.addOval(rectF2, Path.Direction.CCW);
    }

    public static void b(gt gtVar, gt gtVar2) {
        Path path = gtVar.a;
        if (gtVar2 != null) {
            path.addPath(gtVar2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
        } else {
            fw7.w("Unable to obtain android.graphics.Path");
        }
    }

    public static void c(gt gtVar, vg9 vg9Var) {
        float f = vg9Var.a;
        float f2 = vg9Var.d;
        float f3 = vg9Var.c;
        float f4 = vg9Var.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            kt.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = gtVar.b;
        if (rectF == null) {
            rectF = new RectF();
            gtVar.b = rectF;
        }
        rectF.set(f, f4, f3, f2);
        Path path = gtVar.a;
        RectF rectF2 = gtVar.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
    }

    public static void d(gt gtVar, wx9 wx9Var) {
        RectF rectF = gtVar.b;
        if (rectF == null) {
            rectF = new RectF();
            gtVar.b = rectF;
        }
        rectF.set(wx9Var.e(), wx9Var.g(), wx9Var.f(), wx9Var.a());
        float[] fArr = gtVar.c;
        if (fArr == null) {
            fArr = new float[8];
            gtVar.c = fArr;
        }
        fArr[0] = Float.intBitsToFloat((int) (wx9Var.h() >> 32));
        fArr[1] = Float.intBitsToFloat((int) (wx9Var.h() & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (wx9Var.i() >> 32));
        fArr[3] = Float.intBitsToFloat((int) (wx9Var.i() & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (wx9Var.c() >> 32));
        fArr[5] = Float.intBitsToFloat((int) (wx9Var.c() & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (wx9Var.b() >> 32));
        fArr[7] = Float.intBitsToFloat((int) (wx9Var.b() & 4294967295L));
        Path path = gtVar.a;
        RectF rectF2 = gtVar.b;
        rectF2.getClass();
        float[] fArr2 = gtVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final void e() {
        this.a.close();
    }

    public final void f(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final vg9 g() {
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        this.a.computeBounds(rectF, true);
        return new vg9(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void h(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void i(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean j(gt gtVar, gt gtVar2, int i) {
        Path.Op op;
        if (shf.d(i, 0)) {
            op = Path.Op.DIFFERENCE;
        } else if (shf.d(i, 1)) {
            op = Path.Op.INTERSECT;
        } else if (shf.d(i, 4)) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = shf.d(i, 2) ? Path.Op.UNION : Path.Op.XOR;
        }
        if (gtVar instanceof gt) {
            Path path = gtVar.a;
            if (gtVar2 != null) {
                return this.a.op(path, gtVar2.a, op);
            }
        }
        fw7.w("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void k(float f, float f2, float f3, float f4) {
        this.a.quadTo(f, f2, f3, f4);
    }

    public final void l() {
        this.a.reset();
    }

    public final void m() {
        this.a.rewind();
    }

    public final void n(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
