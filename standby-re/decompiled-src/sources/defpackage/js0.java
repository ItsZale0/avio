package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class js0 extends FrameLayout {
    public final float a;
    public final float b;
    public final DisplayMetrics c;
    public final ArrayList d;

    public js0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, vc9.a, 0, 0);
        try {
            this.a = typedArrayObtainStyledAttributes.getFloat(1, -1.0f);
            this.b = typedArrayObtainStyledAttributes.getFloat(0, -1.0f);
            typedArrayObtainStyledAttributes.recycle();
            this.c = context.getResources().getDisplayMetrics();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static int d(View view) {
        if (view.getVisibility() == 8) {
            return 0;
        }
        return view.getMeasuredHeight();
    }

    public static int e(View view) {
        if (view.getVisibility() == 8) {
            return 0;
        }
        return view.getMeasuredWidth();
    }

    public static void f(View view, int i, int i2, int i3, int i4) {
        x5e.F("\tleft, right", i, i3);
        x5e.F("\ttop, bottom", i2, i4);
        view.layout(i, i2, i3, i4);
    }

    public final int a(int i) {
        if (getMaxHeightPct() <= 0.0f) {
            x5e.D("Height: restrict by spec");
            return View.MeasureSpec.getSize(i);
        }
        x5e.D("Height: restrict by pct");
        return Math.round(((int) (getMaxHeightPct() * getDisplayMetrics().heightPixels)) / 4.0f) << 2;
    }

    public final int b(int i) {
        if (getMaxWidthPct() <= 0.0f) {
            x5e.D("Width: restrict by spec");
            return View.MeasureSpec.getSize(i);
        }
        x5e.D("Width: restrict by pct");
        return Math.round(((int) (getMaxWidthPct() * getDisplayMetrics().widthPixels)) / 4.0f) << 2;
    }

    public final View c(int i) {
        View viewFindViewById = findViewById(i);
        if (viewFindViewById != null) {
            return viewFindViewById;
        }
        js.o(k36.o("No such child: ", i));
        return null;
    }

    public DisplayMetrics getDisplayMetrics() {
        return this.c;
    }

    public float getMaxHeightPct() {
        return this.b;
    }

    public float getMaxWidthPct() {
        return this.a;
    }

    public List<View> getVisibleChildren() {
        return this.d;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        x5e.F("\tdesired (w,h)", view.getMeasuredWidth(), view.getMeasuredHeight());
        super.measureChildWithMargins(view, i, i2, i3, i4);
        x5e.F("\tactual  (w,h)", view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        x5e.D("============ BEGIN LAYOUT ============");
        x5e.D("onLayout: l: " + i + ", t: " + i2 + ", r: " + i3 + ", b: " + i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        x5e.D("============ BEGIN MEASURE ============");
        x5e.F("Display", getDisplayMetrics().widthPixels, getDisplayMetrics().heightPixels);
        ArrayList arrayList = this.d;
        arrayList.clear();
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                arrayList.add(childAt);
            } else {
                x5e.E("Skipping GONE child", i3);
            }
        }
    }
}
