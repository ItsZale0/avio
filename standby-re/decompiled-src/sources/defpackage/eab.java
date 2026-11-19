package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eab extends ps0 {
    public final boolean p;
    public final ss1 q;

    /* JADX WARN: Illegal instructions before constructor call */
    public eab(ao6 ao6Var, hs0 hs0Var, yla ylaVar) {
        int iE = k36.E(ylaVar.f);
        Paint.Cap cap = iE != 0 ? iE != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iE2 = k36.E(ylaVar.g);
        super(ao6Var, hs0Var, cap, iE2 != 0 ? iE2 != 1 ? iE2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, ylaVar.h, ylaVar.d, ylaVar.e, ylaVar.b, ylaVar.a);
        this.p = ylaVar.i;
        gs0 gs0VarV0 = ylaVar.c.v0();
        this.q = (ss1) gs0VarV0;
        gs0VarV0.a(this);
        hs0Var.d(gs0VarV0);
    }

    @Override // defpackage.ps0, defpackage.tf3
    public final void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        if (this.p) {
            return;
        }
        ss1 ss1Var = this.q;
        this.i.setColor(ss1Var.k(ss1Var.c.e(), ss1Var.b()));
        super.f(canvas, matrix, i, xf3Var);
    }
}
