package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t68 extends vx5 {
    public final PointF h;
    public final float[] i;
    public final float[] j;
    public final PathMeasure k;
    public s68 l;

    public t68(ArrayList arrayList) {
        super(arrayList);
        this.h = new PointF();
        this.i = new float[2];
        this.j = new float[2];
        this.k = new PathMeasure();
    }

    @Override // defpackage.gs0
    public final Object e(ux5 ux5Var, float f) {
        s68 s68Var = (s68) ux5Var;
        Path path = s68Var.q;
        if (path == null) {
            return (PointF) ux5Var.b;
        }
        s68 s68Var2 = this.l;
        PathMeasure pathMeasure = this.k;
        if (s68Var2 != s68Var) {
            pathMeasure.setPath(path, false);
            this.l = s68Var;
        }
        float length = pathMeasure.getLength();
        float f2 = f * length;
        float[] fArr = this.i;
        float[] fArr2 = this.j;
        pathMeasure.getPosTan(f2, fArr, fArr2);
        float f3 = fArr[0];
        float f4 = fArr[1];
        PointF pointF = this.h;
        pointF.set(f3, f4);
        if (f2 < 0.0f) {
            pointF.offset(fArr2[0] * f2, fArr2[1] * f2);
            return pointF;
        }
        if (f2 > length) {
            float f5 = f2 - length;
            pointF.offset(fArr2[0] * f5, fArr2[1] * f5);
        }
        return pointF;
    }
}
