package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jv4 extends View {
    public boolean a;

    public jv4(Context context) {
        super(context);
        this.a = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.a = z;
    }

    public void setGuidelineBegin(int i) {
        n92 n92Var = (n92) getLayoutParams();
        if (this.a && n92Var.a == i) {
            return;
        }
        n92Var.a = i;
        setLayoutParams(n92Var);
    }

    public void setGuidelineEnd(int i) {
        n92 n92Var = (n92) getLayoutParams();
        if (this.a && n92Var.b == i) {
            return;
        }
        n92Var.b = i;
        setLayoutParams(n92Var);
    }

    public void setGuidelinePercent(float f) {
        n92 n92Var = (n92) getLayoutParams();
        if (this.a && n92Var.c == f) {
            return;
        }
        n92Var.c = f;
        setLayoutParams(n92Var);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
