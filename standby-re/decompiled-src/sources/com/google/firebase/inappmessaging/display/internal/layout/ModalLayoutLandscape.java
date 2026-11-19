package com.google.firebase.inappmessaging.display.internal.layout;

import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import defpackage.js0;
import defpackage.n0i;
import defpackage.x5e;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class ModalLayoutLandscape extends js0 {
    public View H;
    public View I;
    public int J;
    public int K;
    public int L;
    public int M;
    public View e;
    public View f;

    public ModalLayoutLandscape(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onLayout(z, i, i2, i3, i4);
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        int i7 = this.L;
        int i8 = this.M;
        if (i7 < i8) {
            i6 = (i8 - i7) / 2;
            i5 = 0;
        } else {
            i5 = (i7 - i8) / 2;
            i6 = 0;
        }
        x5e.D("Layout image");
        int i9 = i6 + paddingTop;
        int iE = js0.e(this.e) + paddingLeft;
        js0.f(this.e, paddingLeft, i9, iE, js0.d(this.e) + i9);
        int i10 = iE + this.J;
        x5e.D("Layout getTitle");
        int i11 = paddingTop + i5;
        int iD = js0.d(this.f) + i11;
        js0.f(this.f, i10, i11, measuredWidth, iD);
        x5e.D("Layout getBody");
        int i12 = iD + (this.f.getVisibility() == 8 ? 0 : this.K);
        int iD2 = js0.d(this.H) + i12;
        js0.f(this.H, i10, i12, measuredWidth, iD2);
        x5e.D("Layout button");
        int i13 = iD2 + (this.H.getVisibility() != 8 ? this.K : 0);
        View view = this.I;
        js0.f(view, i10, i13, js0.e(view) + i10, js0.d(view) + i13);
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.e = c(R.id.image_view);
        this.f = c(R.id.message_title);
        this.H = c(R.id.body_scroll);
        this.I = c(R.id.button);
        int visibility = this.e.getVisibility();
        DisplayMetrics displayMetrics = this.c;
        int iMax = 0;
        this.J = visibility == 8 ? 0 : (int) Math.floor(TypedValue.applyDimension(1, 24.0f, displayMetrics));
        this.K = (int) Math.floor(TypedValue.applyDimension(1, 24.0f, displayMetrics));
        List listAsList = Arrays.asList(this.f, this.H, this.I);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int iB = b(i);
        int iA = a(i2) - paddingTop;
        int i3 = iB - paddingRight;
        x5e.D("Measuring image");
        n0i.i(this.e, (int) (i3 * 0.4f), iA);
        int iE = js0.e(this.e);
        int i4 = i3 - (this.J + iE);
        float f = iE;
        x5e.F("Max col widths (l, r)", f, i4);
        Iterator it = listAsList.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            if (((View) it.next()).getVisibility() != 8) {
                i5++;
            }
        }
        int iMax2 = Math.max(0, (i5 - 1) * this.K);
        int i6 = iA - iMax2;
        x5e.D("Measuring getTitle");
        n0i.i(this.f, i4, i6);
        x5e.D("Measuring button");
        n0i.i(this.I, i4, i6);
        x5e.D("Measuring scroll view");
        n0i.i(this.H, i4, (i6 - js0.d(this.f)) - js0.d(this.I));
        this.L = js0.d(this.e);
        this.M = iMax2;
        Iterator it2 = listAsList.iterator();
        while (it2.hasNext()) {
            this.M = js0.d((View) it2.next()) + this.M;
        }
        int iMax3 = Math.max(this.L + paddingTop, this.M + paddingTop);
        Iterator it3 = listAsList.iterator();
        while (it3.hasNext()) {
            iMax = Math.max(js0.e((View) it3.next()), iMax);
        }
        x5e.F("Measured columns (l, r)", f, iMax);
        int i7 = iE + iMax + this.J + paddingRight;
        x5e.F("Measured dims", i7, iMax3);
        setMeasuredDimension(i7, iMax3);
    }
}
