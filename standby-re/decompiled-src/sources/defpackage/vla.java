package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vla extends hs0 {
    public final ob2 B;
    public final r22 C;
    public final zf3 D;

    public vla(ao6 ao6Var, b26 b26Var, r22 r22Var, mn6 mn6Var) {
        super(ao6Var, b26Var);
        this.C = r22Var;
        ob2 ob2Var = new ob2(ao6Var, this, new rla("__container", b26Var.a, false), mn6Var);
        this.B = ob2Var;
        List list = Collections.EMPTY_LIST;
        ob2Var.b(list, list);
        os1 os1Var = this.p.x;
        if (os1Var != null) {
            this.D = new zf3(this, this, os1Var);
        }
    }

    @Override // defpackage.hs0, defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        this.B.c(rectF, this.n, z);
    }

    @Override // defpackage.hs0
    public final void i(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        zf3 zf3Var = this.D;
        if (zf3Var != null) {
            xf3Var = zf3Var.b(matrix, i);
        }
        this.B.f(canvas, matrix, i, xf3Var);
    }

    @Override // defpackage.hs0
    public final j55 j() {
        j55 j55Var = this.p.w;
        return j55Var != null ? j55Var : this.C.p.w;
    }
}
