package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class lh9 extends ViewGroup.MarginLayoutParams {
    public jy6 a;
    public final Rect b;
    public boolean c;

    public lh9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new Rect();
        this.c = true;
    }

    public lh9(int i, int i2) {
        super(i, i2);
        this.b = new Rect();
        this.c = true;
    }

    public lh9(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.b = new Rect();
        this.c = true;
    }

    public lh9(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.b = new Rect();
        this.c = true;
    }

    public lh9(lh9 lh9Var) {
        super((ViewGroup.LayoutParams) lh9Var);
        this.b = new Rect();
        this.c = true;
    }
}
