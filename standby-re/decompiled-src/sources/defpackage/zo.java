package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zo implements uc1 {
    public Canvas a = ap.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.uc1
    public final void a(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.uc1
    public final void b(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.uc1
    public final void c(float f, long j, zs zsVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, u5e.v(zsVar));
    }

    @Override // defpackage.uc1
    public final void d(float f, float f2, float f3, float f4, float f5, float f6, boolean z, zs zsVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, z, u5e.v(zsVar));
    }

    @Override // defpackage.uc1
    public final void e(gt gtVar, zs zsVar) {
        Canvas canvas = this.a;
        if (gtVar instanceof gt) {
            canvas.drawPath(gtVar.a, u5e.v(zsVar));
        } else {
            fw7.w("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.uc1
    public final void f(n75 n75Var, long j, zs zsVar) {
        this.a.drawBitmap(xq4.c(n75Var), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), u5e.v(zsVar));
    }

    @Override // defpackage.uc1
    public final void g(float f, float f2, float f3, float f4, float f5, float f6, zs zsVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, u5e.v(zsVar));
    }

    @Override // defpackage.uc1
    public final void h() {
        this.a.save();
    }

    @Override // defpackage.uc1
    public final void i(long j, long j2, zs zsVar) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), u5e.v(zsVar));
    }

    @Override // defpackage.uc1
    public final void j() {
        t6e.b(this.a, false);
    }

    @Override // defpackage.uc1
    public final void k(float f, float f2, float f3, float f4, zs zsVar) {
        this.a.drawRect(f, f2, f3, f4, u5e.v(zsVar));
    }

    @Override // defpackage.uc1
    public final void l(float[] fArr) {
        if (lv2.S(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        l5c.Q(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.uc1
    public final void m(gt gtVar) {
        Canvas canvas = this.a;
        if (gtVar instanceof gt) {
            canvas.clipPath(gtVar.a, zif.e(1) ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
        } else {
            fw7.w("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.uc1
    public final void n(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, zif.e(i) ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.uc1
    public final void o(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.uc1
    public final void p() {
        this.a.restore();
    }

    @Override // defpackage.uc1
    public final void r(n75 n75Var, long j, long j2, long j3, zs zsVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapC = xq4.c(n75Var);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmapC, rect, rect2, u5e.v(zsVar));
    }

    @Override // defpackage.uc1
    public final void s(vg9 vg9Var, zs zsVar) {
        this.a.saveLayer(vg9Var.a, vg9Var.b, vg9Var.c, vg9Var.d, u5e.v(zsVar), 31);
    }

    @Override // defpackage.uc1
    public final void t() {
        t6e.b(this.a, true);
    }
}
