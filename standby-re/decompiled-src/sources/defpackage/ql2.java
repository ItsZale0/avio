package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ql2 {
    public final bq a;
    public final lxh b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public oob j;
    public fpb k;
    public gr7 l;
    public vg9 n;
    public vg9 o;
    public final Object c = new Object();
    public zh4 m = pl2.b;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = hu6.a();
    public final Matrix r = new Matrix();

    public ql2(bq bqVar, lxh lxhVar) {
        this.a = bqVar;
        this.b = lxhVar;
    }

    public final void a() {
        lxh lxhVar = this.b;
        t46 t46Var = (t46) lxhVar.c;
        InputMethodManager inputMethodManager = (InputMethodManager) t46Var.getValue();
        View view = (View) lxhVar.b;
        if (inputMethodManager.isActive(view)) {
            zh4 zh4Var = this.m;
            float[] fArr = this.q;
            zh4Var.invoke(new hu6(fArr));
            this.a.r(fArr);
            Matrix matrix = this.r;
            l5c.Q(matrix, fArr);
            oob oobVar = this.j;
            oobVar.getClass();
            gr7 gr7Var = this.l;
            gr7Var.getClass();
            fpb fpbVar = this.k;
            fpbVar.getClass();
            vg9 vg9Var = this.n;
            vg9Var.getClass();
            vg9 vg9Var2 = this.o;
            vg9Var2.getClass();
            ((InputMethodManager) t46Var.getValue()).updateCursorAnchorInfo(view, crh.j(this.p, oobVar, gr7Var, fpbVar, matrix, vg9Var, vg9Var2, this.f, this.g, this.h, this.i));
            this.e = false;
        }
    }
}
