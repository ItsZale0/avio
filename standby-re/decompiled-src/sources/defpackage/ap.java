package defpackage;

import android.graphics.Canvas;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ap {
    public static final Canvas a = new Canvas();

    public static final zo a(is isVar) {
        zo zoVar = new zo();
        zoVar.a = new Canvas(xq4.c(isVar));
        return zoVar;
    }

    public static final zo b(Canvas canvas) {
        zo zoVar = new zo();
        zoVar.a = canvas;
        return zoVar;
    }

    public static final Canvas c(uc1 uc1Var) {
        uc1Var.getClass();
        return ((zo) uc1Var).a;
    }
}
