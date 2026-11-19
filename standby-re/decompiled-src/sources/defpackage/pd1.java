package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pd1 extends FrameLayout {
    public static final int[] f = {R.attr.colorBackground};
    public boolean a;
    public boolean b;
    public final Rect c;
    public final Rect d;
    public final sv7 e;

    public pd1(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, br.com.zetabit.ios_standby.R.attr.cardViewStyle);
        Rect rect = new Rect();
        this.c = rect;
        this.d = new Rect();
        sv7 sv7Var = new sv7(this);
        this.e = sv7Var;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pc9.a, br.com.zetabit.ios_standby.R.attr.cardViewStyle, br.com.zetabit.ios_standby.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(br.com.zetabit.ios_standby.R.color.cardview_light_background) : getResources().getColor(br.com.zetabit.ios_standby.R.color.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.a = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.b = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        xx9 xx9Var = new xx9(colorStateListValueOf, dimension);
        sv7Var.b = xx9Var;
        setBackgroundDrawable(xx9Var);
        setClipToOutline(true);
        setElevation(dimension2);
        iae.d(sv7Var, dimension3);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((xx9) this.e.b).h;
    }

    public float getCardElevation() {
        return ((pd1) this.e.c).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.c.bottom;
    }

    public int getContentPaddingLeft() {
        return this.c.left;
    }

    public int getContentPaddingRight() {
        return this.c.right;
    }

    public int getContentPaddingTop() {
        return this.c.top;
    }

    public float getMaxCardElevation() {
        return ((xx9) this.e.b).e;
    }

    public boolean getPreventCornerOverlap() {
        return this.b;
    }

    public float getRadius() {
        return ((xx9) this.e.b).a;
    }

    public boolean getUseCompatPadding() {
        return this.a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        xx9 xx9Var = (xx9) this.e.b;
        if (colorStateListValueOf == null) {
            xx9Var.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        xx9Var.h = colorStateListValueOf;
        xx9Var.b.setColor(colorStateListValueOf.getColorForState(xx9Var.getState(), xx9Var.h.getDefaultColor()));
        xx9Var.invalidateSelf();
    }

    public void setCardElevation(float f2) {
        ((pd1) this.e.c).setElevation(f2);
    }

    public void setMaxCardElevation(float f2) {
        iae.d(this.e, f2);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.b) {
            this.b = z;
            sv7 sv7Var = this.e;
            iae.d(sv7Var, ((xx9) sv7Var.b).e);
        }
    }

    public void setRadius(float f2) {
        xx9 xx9Var = (xx9) this.e.b;
        if (f2 == xx9Var.a) {
            return;
        }
        xx9Var.a = f2;
        xx9Var.b(null);
        xx9Var.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.a != z) {
            this.a = z;
            sv7 sv7Var = this.e;
            iae.d(sv7Var, ((xx9) sv7Var.b).e);
        }
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        xx9 xx9Var = (xx9) this.e.b;
        if (colorStateList == null) {
            xx9Var.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        xx9Var.h = colorStateList;
        xx9Var.b.setColor(colorStateList.getColorForState(xx9Var.getState(), xx9Var.h.getDefaultColor()));
        xx9Var.invalidateSelf();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }
}
