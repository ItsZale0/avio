package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nya extends hs0 {
    public final RectF B;
    public final p16 C;
    public final float[] D;
    public final Path E;
    public final b26 F;

    public nya(ao6 ao6Var, b26 b26Var) {
        super(ao6Var, b26Var);
        this.B = new RectF();
        p16 p16Var = new p16();
        this.C = p16Var;
        this.D = new float[8];
        this.E = new Path();
        this.F = b26Var;
        p16Var.setAlpha(0);
        p16Var.setStyle(Paint.Style.FILL);
        p16Var.setColor(b26Var.l);
    }

    @Override // defpackage.hs0, defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        b26 b26Var = this.F;
        float f = b26Var.j;
        float f2 = b26Var.k;
        RectF rectF2 = this.B;
        rectF2.set(0.0f, 0.0f, f, f2);
        this.n.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // defpackage.hs0
    public final void i(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        b26 b26Var = this.F;
        int iAlpha = Color.alpha(b26Var.l);
        if (iAlpha != 0) {
            int i2 = b26Var.l;
            p16 p16Var = this.C;
            p16Var.setColor(i2);
            ss1 ss1Var = this.w.p;
            int iIntValue = (int) ((((iAlpha / 255.0f) * (ss1Var == null ? 100 : ((Integer) ss1Var.d()).intValue())) / 100.0f) * (i / 255.0f) * 255.0f);
            p16Var.setAlpha(iIntValue);
            if (xf3Var == null || Color.alpha(xf3Var.d) <= 0) {
                p16Var.clearShadowLayer();
            } else {
                p16Var.setShadowLayer(Math.max(xf3Var.a, Float.MIN_VALUE), xf3Var.b, xf3Var.c, xf3Var.d);
            }
            if (iIntValue > 0) {
                float[] fArr = this.D;
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                float f = b26Var.j;
                fArr[2] = f;
                fArr[3] = 0.0f;
                fArr[4] = f;
                float f2 = b26Var.k;
                fArr[5] = f2;
                fArr[6] = 0.0f;
                fArr[7] = f2;
                matrix.mapPoints(fArr);
                Path path = this.E;
                path.reset();
                path.moveTo(fArr[0], fArr[1]);
                path.lineTo(fArr[2], fArr[3]);
                path.lineTo(fArr[4], fArr[5]);
                path.lineTo(fArr[6], fArr[7]);
                path.lineTo(fArr[0], fArr[1]);
                path.close();
                canvas.drawPath(path, p16Var);
            }
        }
    }
}
