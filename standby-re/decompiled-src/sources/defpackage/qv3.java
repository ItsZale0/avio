package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qv3 {
    public final int a;
    public final PointF b;

    public qv3(int i, PointF pointF) {
        this.a = i;
        this.b = pointF;
    }

    public final String toString() {
        x0h x0hVar = new x0h("FaceLandmark");
        x0hVar.m(this.a, "type");
        x0hVar.s(this.b, "position");
        return x0hVar.toString();
    }
}
