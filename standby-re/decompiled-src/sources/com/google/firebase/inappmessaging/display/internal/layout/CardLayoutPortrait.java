package com.google.firebase.inappmessaging.display.internal.layout;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import defpackage.dh2;
import defpackage.js0;
import defpackage.n0i;
import defpackage.x5e;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class CardLayoutPortrait extends js0 {
    public View H;
    public View I;
    public View e;
    public View f;

    public CardLayoutPortrait(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int size = getVisibleChildren().size();
        int measuredHeight = 0;
        for (int i5 = 0; i5 < size; i5++) {
            View view = getVisibleChildren().get(i5);
            int measuredHeight2 = view.getMeasuredHeight();
            int measuredWidth = view.getMeasuredWidth();
            int i6 = measuredHeight2 + measuredHeight;
            x5e.D("Layout child " + i5);
            x5e.F("\t(top, bottom)", (float) measuredHeight, (float) i6);
            x5e.F("\t(left, right)", 0.0f, (float) measuredWidth);
            view.layout(0, measuredHeight, measuredWidth, i6);
            x5e.F(dh2.k("Child ", i5, " wants to be "), view.getMeasuredWidth(), view.getMeasuredHeight());
            measuredHeight += view.getMeasuredHeight();
        }
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.e = c(R.id.image_view);
        this.f = c(R.id.message_title);
        this.H = c(R.id.body_scroll);
        this.I = c(R.id.action_bar);
        int iB = b(i);
        int iA = a(i2);
        int iRound = Math.round(((int) (0.8d * ((double) iA))) / 4.0f) << 2;
        x5e.D("Measuring image");
        n0i.h(this.e, iB, iA, 1073741824, Integer.MIN_VALUE);
        if (js0.d(this.e) > iRound) {
            x5e.D("Image exceeded maximum height, remeasuring image");
            n0i.h(this.e, iB, iRound, Integer.MIN_VALUE, 1073741824);
        }
        int iE = js0.e(this.e);
        x5e.D("Measuring title");
        n0i.h(this.f, iE, iA, 1073741824, Integer.MIN_VALUE);
        x5e.D("Measuring action bar");
        n0i.h(this.I, iE, iA, 1073741824, Integer.MIN_VALUE);
        x5e.D("Measuring scroll view");
        n0i.h(this.H, iE, ((iA - js0.d(this.e)) - js0.d(this.f)) - js0.d(this.I), 1073741824, Integer.MIN_VALUE);
        int size = getVisibleChildren().size();
        int iD = 0;
        for (int i3 = 0; i3 < size; i3++) {
            iD += js0.d(getVisibleChildren().get(i3));
        }
        setMeasuredDimension(iE, iD);
    }
}
