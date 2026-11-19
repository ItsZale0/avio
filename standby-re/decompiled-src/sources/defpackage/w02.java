package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w02 extends View.DragShadowBuilder {
    public final d23 a;
    public final long b;
    public final zh4 c;

    public w02(d23 d23Var, long j, zh4 zh4Var) {
        this.a = d23Var;
        this.b = j;
        this.c = zh4Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        wc1 wc1Var = new wc1();
        zo zoVarB = ap.b(canvas);
        vc1 vc1Var = wc1Var.a;
        a23 a23Var = vc1Var.a;
        d36 d36Var = vc1Var.b;
        uc1 uc1Var = vc1Var.c;
        long j = vc1Var.d;
        vc1Var.a = this.a;
        vc1Var.b = d36.a;
        vc1Var.c = zoVarB;
        vc1Var.d = this.b;
        zoVarB.h();
        this.c.invoke(wc1Var);
        zoVarB.p();
        vc1Var.a = a23Var;
        vc1Var.b = d36Var;
        vc1Var.c = uc1Var;
        vc1Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        d23 d23Var = this.a;
        point.set(d23Var.B0(fIntBitsToFloat / d23Var.a()), d23Var.B0(Float.intBitsToFloat((int) (j & 4294967295L)) / d23Var.a()));
        point2.set(point.x / 2, point.y / 2);
    }
}
