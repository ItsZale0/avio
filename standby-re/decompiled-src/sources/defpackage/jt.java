package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jt {
    public final PathMeasure a;

    public jt(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final float a() {
        return this.a.getLength();
    }

    public final void b(float f, float f2, gt gtVar) {
        if (gtVar == null) {
            fw7.w("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, gtVar.a, true);
        }
    }

    public final void c(gt gtVar) {
        this.a.setPath(gtVar.a, false);
    }
}
