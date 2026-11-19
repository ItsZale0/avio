package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m2b extends gs0 {
    public final PointF h;
    public final PointF i;
    public final ss1 j;
    public final ss1 k;

    public m2b(ss1 ss1Var, ss1 ss1Var2) {
        super(Collections.EMPTY_LIST);
        this.h = new PointF();
        this.i = new PointF();
        this.j = ss1Var;
        this.k = ss1Var2;
        g(this.d);
    }

    @Override // defpackage.gs0
    public final Object d() {
        PointF pointF = this.h;
        float f = pointF.x;
        PointF pointF2 = this.i;
        pointF2.set(f, 0.0f);
        pointF2.set(pointF2.x, pointF.y);
        return pointF2;
    }

    @Override // defpackage.gs0
    public final Object e(ux5 ux5Var, float f) {
        PointF pointF = this.h;
        float f2 = pointF.x;
        PointF pointF2 = this.i;
        pointF2.set(f2, 0.0f);
        pointF2.set(pointF2.x, pointF.y);
        return pointF2;
    }

    @Override // defpackage.gs0
    public final void g(float f) {
        ss1 ss1Var = this.j;
        ss1Var.g(f);
        ss1 ss1Var2 = this.k;
        ss1Var2.g(f);
        this.h.set(((Float) ss1Var.d()).floatValue(), ((Float) ss1Var2.d()).floatValue());
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((cs0) arrayList.get(i)).a();
            i++;
        }
    }
}
