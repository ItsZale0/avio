package com.google.firebase.inappmessaging.display.internal.layout;

import android.content.Context;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import br.com.zetabit.ios_standby.R;
import defpackage.bx5;
import defpackage.e68;
import defpackage.js;
import defpackage.js0;
import defpackage.n0i;
import defpackage.x5e;
import defpackage.zjc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class ModalLayoutPortrait extends js0 {
    public final e68 e;
    public int f;

    public ModalLayoutPortrait(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        e68 e68Var = new e68();
        e68Var.a = new ArrayList();
        e68Var.b = 0;
        this.e = e68Var;
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onLayout(z, i, i2, i3, i4);
        int paddingTop = getPaddingTop();
        int paddingLeft = getPaddingLeft();
        int size = getVisibleChildren().size();
        for (int i7 = 0; i7 < size; i7++) {
            View view = getVisibleChildren().get(i7);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            int measuredHeight = view.getMeasuredHeight();
            int measuredWidth = view.getMeasuredWidth();
            int i8 = measuredHeight + paddingTop;
            if ((layoutParams.gravity & 1) == 1) {
                int i9 = (i3 - i) / 2;
                int i10 = measuredWidth / 2;
                i6 = i9 - i10;
                i5 = i9 + i10;
            } else {
                i5 = paddingLeft + measuredWidth;
                i6 = paddingLeft;
            }
            x5e.D("Layout child " + i7);
            x5e.F("\t(top, bottom)", (float) paddingTop, (float) i8);
            x5e.F("\t(left, right)", (float) i6, (float) i5);
            view.layout(i6, paddingTop, i5, i8);
            int measuredHeight2 = view.getMeasuredHeight() + paddingTop;
            if (i7 < size - 1) {
                measuredHeight2 += this.f;
            }
            paddingTop = measuredHeight2;
        }
    }

    @Override // defpackage.js0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        super.onMeasure(i, i2);
        this.f = (int) Math.floor(TypedValue.applyDimension(1, 24.0f, this.c));
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int iB = b(i);
        int iA = a(i2);
        int size = ((getVisibleChildren().size() - 1) * this.f) + paddingTop;
        e68 e68Var = this.e;
        e68Var.getClass();
        e68Var.b = iA;
        e68Var.a = new ArrayList();
        int iA2 = 0;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            boolean z = childAt.getId() == R.id.body_scroll || childAt.getId() == R.id.image_view;
            zjc zjcVar = new zjc();
            zjcVar.a = childAt;
            zjcVar.b = z;
            zjcVar.c = e68Var.b;
            e68Var.a.add(zjcVar);
        }
        x5e.D("Screen dimens: " + getDisplayMetrics());
        x5e.F("Max pct", getMaxWidthPct(), getMaxHeightPct());
        float f2 = (float) iB;
        x5e.F("Base dimens", f2, iA);
        for (zjc zjcVar2 : e68Var.a) {
            x5e.D("Pre-measure child");
            n0i.h(zjcVar2.a, iB, iA, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
        Iterator it = e68Var.a.iterator();
        int iA3 = 0;
        while (it.hasNext()) {
            iA3 += ((zjc) it.next()).a();
        }
        int i4 = iA3 + size;
        x5e.E("Total reserved height", size);
        x5e.E("Total desired height", i4);
        boolean z2 = i4 > iA;
        x5e.D("Total height constrained: " + z2);
        if (z2) {
            int i5 = iA - size;
            int iA4 = 0;
            for (zjc zjcVar3 : e68Var.a) {
                if (!zjcVar3.b) {
                    iA4 += zjcVar3.a();
                }
            }
            int i6 = i5 - iA4;
            ArrayList<zjc> arrayList = new ArrayList();
            for (zjc zjcVar4 : e68Var.a) {
                if (zjcVar4.b) {
                    arrayList.add(zjcVar4);
                }
            }
            Collections.sort(arrayList, new bx5((byte) 18));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                iA2 += ((zjc) it2.next()).a();
            }
            int size2 = arrayList.size();
            if (size2 >= 6) {
                js.o("VerticalViewGroupMeasure only supports up to 5 children");
                return;
            }
            float f3 = size2 - 1;
            float f4 = 0.2f;
            float f5 = 1.0f - (f3 * 0.2f);
            x5e.F("VVGM (minFrac, maxFrac)", 0.2f, f5);
            float f6 = 0.0f;
            for (zjc zjcVar5 : arrayList) {
                float fA = zjcVar5.a() / iA2;
                if (fA > f5) {
                    f6 += fA - f5;
                    f = f5;
                } else {
                    f = fA;
                }
                if (fA < f4) {
                    float fMin = Math.min(f4 - fA, f6);
                    f6 -= fMin;
                    f = fA + fMin;
                }
                x5e.F("\t(desired, granted)", fA, f);
                zjcVar5.c = (int) (f * i6);
                f4 = 0.2f;
            }
        }
        int i7 = iB - paddingLeft;
        for (zjc zjcVar6 : e68Var.a) {
            x5e.D("Measuring child");
            n0i.h(zjcVar6.a, i7, zjcVar6.c, Integer.MIN_VALUE, Integer.MIN_VALUE);
            size += js0.d(zjcVar6.a);
        }
        x5e.F("Measured dims", f2, size);
        setMeasuredDimension(iB, size);
    }
}
