package com.google.firebase.inappmessaging.display.internal;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import defpackage.dh2;
import defpackage.lw1;
import defpackage.v20;
import defpackage.x5e;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class ResizableImageView extends v20 {
    public final int d;

    public ResizableImageView(Context context) {
        super(context, null);
        this.d = (int) (context.getResources().getDisplayMetrics().density * 160.0f);
    }

    public final lw1 a(int i, int i2) {
        int maxWidth = getMaxWidth();
        int maxHeight = getMaxHeight();
        if (i > maxWidth) {
            x5e.E("Image: capping width", maxWidth);
            i2 = (i2 * maxWidth) / i;
            i = maxWidth;
        }
        if (i2 > maxHeight) {
            x5e.E("Image: capping height", maxHeight);
            i = (i * maxHeight) / i2;
        } else {
            maxHeight = i2;
        }
        return new lw1(i, maxHeight);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Drawable drawable = getDrawable();
        boolean adjustViewBounds = getAdjustViewBounds();
        if (drawable == null || !adjustViewBounds) {
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        x5e.F("Image: intrinsic width, height", intrinsicWidth, intrinsicHeight);
        int i3 = this.d;
        lw1 lw1VarA = a((int) Math.ceil((intrinsicWidth * i3) / 160), (int) Math.ceil((intrinsicHeight * i3) / 160));
        int i4 = lw1VarA.a;
        int i5 = lw1VarA.b;
        x5e.F("Image: new target dimensions", i4, i5);
        setMeasuredDimension(i4, i5);
        int iMax = Math.max(getMinimumWidth(), getSuggestedMinimumWidth());
        int iMax2 = Math.max(getMinimumHeight(), getSuggestedMinimumHeight());
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f = iMax;
        float f2 = iMax2;
        x5e.F("Image: min width, height", f, f2);
        float f3 = measuredWidth;
        float f4 = measuredHeight;
        x5e.F("Image: actual width, height", f3, f4);
        float f5 = measuredWidth < iMax ? f / f3 : 1.0f;
        float f6 = measuredHeight < iMax2 ? f2 / f4 : 1.0f;
        if (f5 <= f6) {
            f5 = f6;
        }
        if (f5 > 1.0d) {
            int iCeil = (int) Math.ceil(f3 * f5);
            int iCeil2 = (int) Math.ceil(f4 * f5);
            StringBuilder sbQ = dh2.q(measuredWidth, measuredHeight, "Measured dimension (", "x", ") too small.  Resizing to ");
            sbQ.append(iCeil);
            sbQ.append("x");
            sbQ.append(iCeil2);
            x5e.D(sbQ.toString());
            lw1 lw1VarA2 = a(iCeil, iCeil2);
            setMeasuredDimension(lw1VarA2.a, lw1VarA2.b);
        }
    }

    public ResizableImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = (int) (context.getResources().getDisplayMetrics().density * 160.0f);
    }
}
