package com.google.firebase.inappmessaging.display.internal.layout;

import android.content.Context;
import android.util.AttributeSet;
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
public class CardLayoutLandscape extends js0 {
    public View H;
    public View I;
    public View e;
    public View f;

    public CardLayoutLandscape(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        x5e.D("Layout image");
        int iE = js0.e(this.e);
        js0.f(this.e, 0, 0, iE, js0.d(this.e));
        x5e.D("Layout title");
        int iD = js0.d(this.f);
        js0.f(this.f, iE, 0, measuredWidth, iD);
        x5e.D("Layout scroll");
        js0.f(this.H, iE, iD, measuredWidth, js0.d(this.H) + iD);
        x5e.D("Layout action bar");
        js0.f(this.I, iE, measuredHeight - js0.d(this.I), measuredWidth, measuredHeight);
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.e = c(R.id.image_view);
        this.f = c(R.id.message_title);
        this.H = c(R.id.body_scroll);
        View viewC = c(R.id.action_bar);
        this.I = viewC;
        List listAsList = Arrays.asList(this.f, this.H, viewC);
        int iB = b(i);
        int iA = a(i2);
        int iRound = Math.round(((int) (0.6d * ((double) iB))) / 4.0f) << 2;
        x5e.D("Measuring image");
        n0i.h(this.e, iB, iA, Integer.MIN_VALUE, 1073741824);
        if (js0.e(this.e) > iRound) {
            x5e.D("Image exceeded maximum width, remeasuring image");
            n0i.h(this.e, iRound, iA, 1073741824, Integer.MIN_VALUE);
        }
        int iD = js0.d(this.e);
        int iE = js0.e(this.e);
        int i3 = iB - iE;
        float f = iE;
        x5e.F("Max col widths (l, r)", f, i3);
        x5e.D("Measuring title");
        n0i.i(this.f, i3, iD);
        x5e.D("Measuring action bar");
        n0i.i(this.I, i3, iD);
        x5e.D("Measuring scroll view");
        n0i.h(this.H, i3, (iD - js0.d(this.f)) - js0.d(this.I), Integer.MIN_VALUE, 1073741824);
        Iterator it = listAsList.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(js0.e((View) it.next()), iMax);
        }
        x5e.F("Measured columns (l, r)", f, iMax);
        int i4 = iE + iMax;
        x5e.F("Measured dims", i4, iD);
        setMeasuredDimension(i4, iD);
    }
}
