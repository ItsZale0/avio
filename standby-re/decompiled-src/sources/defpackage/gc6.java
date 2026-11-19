package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gc6 {
    public final ns a;
    public final rd5 b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public oob j;
    public fpb k;
    public gr7 l;
    public vg9 m;
    public vg9 n;
    public final Object c = new Object();
    public final CursorAnchorInfo.Builder o = new CursorAnchorInfo.Builder();
    public final float[] p = hu6.a();
    public final Matrix q = new Matrix();

    public gc6(ns nsVar, rd5 rd5Var) {
        this.a = nsVar;
        this.b = rd5Var;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01a7  */
    public final void a() {
        int iF;
        int iE;
        rd5 rd5Var = this.b;
        InputMethodManager inputMethodManagerU0 = rd5Var.u0();
        View view = (View) rd5Var.b;
        if (!inputMethodManagerU0.isActive(view) || this.j == null || this.l == null || this.k == null || this.m == null || this.n == null) {
            return;
        }
        float[] fArr = this.p;
        hu6.e(fArr);
        c36 c36Var = (c36) this.a.a.S.getValue();
        if (c36Var != null) {
            if (!c36Var.m()) {
                c36Var = null;
            }
            if (c36Var != null) {
                c36Var.o(fArr);
            }
        }
        vg9 vg9Var = this.n;
        vg9Var.getClass();
        float f = -vg9Var.a;
        vg9 vg9Var2 = this.n;
        vg9Var2.getClass();
        hu6.g(fArr, f, -vg9Var2.b);
        Matrix matrix = this.q;
        l5c.Q(matrix, fArr);
        oob oobVar = this.j;
        oobVar.getClass();
        long j = oobVar.b;
        gr7 gr7Var = this.l;
        gr7Var.getClass();
        fpb fpbVar = this.k;
        fpbVar.getClass();
        vg9 vg9Var3 = this.m;
        vg9Var3.getClass();
        vg9 vg9Var4 = this.n;
        vg9Var4.getClass();
        boolean z = this.f;
        boolean z2 = this.g;
        boolean z3 = this.h;
        boolean z4 = this.i;
        CursorAnchorInfo.Builder builder = this.o;
        builder.reset();
        builder.setMatrix(matrix);
        ppb ppbVar = oobVar.c;
        int iF2 = ppb.f(j);
        builder.setSelectionRange(iF2, ppb.e(j));
        xo9 xo9Var = xo9.b;
        if (z && iF2 >= 0) {
            int iQ = gr7Var.q(iF2);
            vg9 vg9VarD = fpbVar.d(iQ);
            float fW = aq2.w(vg9VarD.a, 0.0f, (int) (fpbVar.c >> 32));
            boolean zE = cwh.e(vg9Var3, fW, vg9VarD.b);
            boolean zE2 = cwh.e(vg9Var3, fW, vg9VarD.d);
            boolean z5 = fpbVar.b(iQ) == xo9Var;
            int i = (zE || zE2) ? 1 : 0;
            if (!zE || !zE2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            float f2 = vg9VarD.b;
            float f3 = vg9VarD.d;
            builder.setInsertionMarkerLocation(fW, f2, f3, f3, i);
        }
        if (z2) {
            if (ppbVar != null) {
                long j2 = ppbVar.a;
                iF = ppb.f(j2);
                iE = ppb.e(j2);
            } else {
                iF = -1;
                iE = -1;
            }
            if (iF >= 0 && iF < iE) {
                builder.setComposingText(iF, oobVar.a.b.subSequence(iF, iE));
                int iQ2 = gr7Var.q(iF);
                int iQ3 = gr7Var.q(iE);
                float[] fArr2 = new float[(iQ3 - iQ2) << 2];
                fpbVar.b.a(aq2.j(iQ2, iQ3), fArr2);
                while (iF < iE) {
                    int iQ4 = gr7Var.q(iF);
                    int i2 = (iQ4 - iQ2) << 2;
                    float f4 = fArr2[i2];
                    float f5 = fArr2[i2 + 1];
                    int i3 = iF;
                    float f6 = fArr2[i2 + 2];
                    float f7 = fArr2[i2 + 3];
                    int i4 = iQ2;
                    int i5 = (vg9Var3.a < f6 ? 1 : 0) & (f4 < vg9Var3.c ? 1 : 0) & (vg9Var3.b < f7 ? 1 : 0) & (f5 < vg9Var3.d ? 1 : 0);
                    if (!cwh.e(vg9Var3, f4, f5) || !cwh.e(vg9Var3, f6, f7)) {
                        i5 |= 2;
                    }
                    if (fpbVar.b(iQ4) == xo9Var) {
                        i5 |= 4;
                    }
                    builder.addCharacterBounds(i3, f4, f5, f6, f7, i5);
                    iF = i3 + 1;
                    iQ2 = i4;
                }
            }
        }
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 33 && z3) {
            m5.j(builder, vg9Var4);
        }
        if (i6 >= 34 && z4) {
            e5.d(builder, fpbVar, vg9Var3);
        }
        rd5Var.u0().updateCursorAnchorInfo(view, builder.build());
        this.e = false;
    }
}
