package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c77 {
    public float[] a;
    public float[] b;
    public Path c;
    public Paint d;
    public Paint e;
    public Paint f;
    public int g;

    public final void a(Canvas canvas, int i, c67 c67Var, int i2, int i3) {
        Paint paint = this.e;
        Paint paint2 = this.f;
        nc5 nc5Var = c67Var.a;
        int i4 = i - 1;
        for (int i5 = 1; i5 < i4; i5++) {
            float[] fArr = this.b;
            int i6 = i5 << 1;
            float f = fArr[i6];
            float f2 = fArr[i6 + 1];
            Path path = this.c;
            path.getClass();
            path.reset();
            Path path2 = this.c;
            path2.getClass();
            path2.moveTo(f, f2 + 10.0f);
            Path path3 = this.c;
            path3.getClass();
            path3.lineTo(f + 10.0f, f2);
            Path path4 = this.c;
            path4.getClass();
            path4.lineTo(f, f2 - 10.0f);
            Path path5 = this.c;
            path5.getClass();
            path5.lineTo(f - 10.0f, f2);
            Path path6 = this.c;
            path6.getClass();
            path6.close();
            Path path7 = this.c;
            path7.getClass();
            canvas.drawPath(path7, paint2);
        }
        float[] fArr2 = this.a;
        fArr2.getClass();
        if (fArr2.length > 1) {
            float[] fArr3 = this.a;
            fArr3.getClass();
            float f3 = fArr3[0];
            float[] fArr4 = this.a;
            fArr4.getClass();
            canvas.drawCircle(f3, fArr4[1], 8.0f, paint);
            float[] fArr5 = this.a;
            fArr5.getClass();
            float[] fArr6 = this.a;
            fArr6.getClass();
            float f4 = fArr5[fArr6.length - 2];
            float[] fArr7 = this.a;
            fArr7.getClass();
            float[] fArr8 = this.a;
            fArr8.getClass();
            canvas.drawCircle(f4, fArr7[fArr8.length - 1], 8.0f, paint);
        }
    }
}
