package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tn9 implements tf3, r68, ju4, cs0, ib2 {
    public final Matrix a = new Matrix();
    public final Path b = new Path();
    public final ao6 c;
    public final hs0 d;
    public final boolean e;
    public final ss1 f;
    public final ss1 g;
    public final g1c h;
    public ob2 i;

    public tn9(ao6 ao6Var, hs0 hs0Var, ah9 ah9Var) {
        this.c = ao6Var;
        this.d = hs0Var;
        this.e = ah9Var.c;
        ss1 ss1VarV0 = ah9Var.b.v0();
        this.f = ss1VarV0;
        hs0Var.d(ss1VarV0);
        ss1VarV0.a(this);
        ss1 ss1VarV1 = ((gw) ah9Var.d).v0();
        this.g = ss1VarV1;
        hs0Var.d(ss1VarV1);
        ss1VarV1.a(this);
        lw lwVar = (lw) ah9Var.e;
        lwVar.getClass();
        g1c g1cVar = new g1c(lwVar);
        this.h = g1cVar;
        g1cVar.a(hs0Var);
        g1cVar.b(this);
    }

    @Override // defpackage.cs0
    public final void a() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        this.i.b(list, list2);
    }

    @Override // defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        this.i.c(rectF, matrix, z);
    }

    @Override // defpackage.ju4
    public final void d(ListIterator listIterator) {
        if (this.i != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((ib2) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.i = new ob2(this.c, this.d, this.e, arrayList, null);
    }

    @Override // defpackage.r68
    public final Path e() {
        Path pathE = this.i.e();
        Path path = this.b;
        path.reset();
        float fFloatValue = ((Float) this.f.d()).floatValue();
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        for (int i = ((int) fFloatValue) - 1; i >= 0; i--) {
            Matrix matrixE = this.h.e(i + fFloatValue2);
            Matrix matrix = this.a;
            matrix.set(matrixE);
            path.addPath(pathE, matrix);
        }
        return path;
    }

    @Override // defpackage.tf3
    public final void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        float fFloatValue = ((Float) this.f.d()).floatValue();
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        g1c g1cVar = this.h;
        float fFloatValue3 = ((Float) g1cVar.v.d()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) g1cVar.w.d()).floatValue() / 100.0f;
        for (int i2 = ((int) fFloatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(g1cVar.e(f + fFloatValue2));
            this.i.f(canvas, matrix2, (int) (z27.e(fFloatValue3, fFloatValue4, f / fFloatValue) * i), xf3Var);
        }
    }
}
