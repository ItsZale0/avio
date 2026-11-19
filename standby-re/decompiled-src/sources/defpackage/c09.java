package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c09 extends FrameLayout {
    public static final Object c = new Object();
    public final ArrayList a;
    public b09 b;

    public c09(Context context, List list) {
        super(context);
        this.a = new ArrayList();
        setProtections(list);
    }

    private lgb getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof lgb) {
            return (lgb) tag;
        }
        lgb lgbVar = new lgb(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, lgbVar);
        return lgbVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009f  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b3 A[LOOP:0: B:7:0x0028->B:27:0x00b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bc A[SYNTHETIC] */
    public final void a() {
        int i;
        int i2;
        int i3;
        FrameLayout.LayoutParams layoutParams;
        View view;
        v07 v07Var;
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            b();
            return;
        }
        lgb orInstallSystemBarStateMonitor = getOrInstallSystemBarStateMonitor();
        b();
        this.b = new b09(orInstallSystemBarStateMonitor, arrayList);
        int childCount = getChildCount();
        int size = this.b.a.size();
        for (int i4 = 0; i4 < size; i4++) {
            dt1 dt1Var = (dt1) this.b.a.get(i4);
            Context context = getContext();
            int i5 = i4 + childCount;
            a09 a09Var = dt1Var.b;
            byte b = dt1Var.a;
            int i6 = -1;
            if (b != 1) {
                if (b == 2) {
                    i3 = a09Var.b;
                    i2 = 48;
                } else if (b == 4) {
                    i = a09Var.a;
                    i2 = 5;
                } else if (b != 8) {
                    fw7.y(k36.o("Unexpected side: ", b));
                    return;
                } else {
                    i3 = a09Var.b;
                    i2 = 80;
                }
                layoutParams = new FrameLayout.LayoutParams(i6, i3, i2);
                yd5 yd5Var = a09Var.c;
                layoutParams.leftMargin = yd5Var.a;
                layoutParams.topMargin = yd5Var.b;
                layoutParams.rightMargin = yd5Var.c;
                layoutParams.bottomMargin = yd5Var.d;
                view = new View(context);
                view.setTag(c);
                view.setTranslationX(a09Var.f);
                view.setTranslationY(a09Var.g);
                view.setAlpha(a09Var.h);
                view.setVisibility(a09Var.d ? 0 : 8);
                view.setBackground(a09Var.e);
                v07Var = new v07(layoutParams, view, (byte) 14);
                if (a09Var.i == null) {
                    js.o("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                    return;
                } else {
                    a09Var.i = v07Var;
                    addView(view, i5, layoutParams);
                }
            } else {
                i = a09Var.a;
                i2 = 3;
            }
            i6 = i;
            i3 = -1;
            layoutParams = new FrameLayout.LayoutParams(i6, i3, i2);
            yd5 yd5Var2 = a09Var.c;
            layoutParams.leftMargin = yd5Var2.a;
            layoutParams.topMargin = yd5Var2.b;
            layoutParams.rightMargin = yd5Var2.c;
            layoutParams.bottomMargin = yd5Var2.d;
            view = new View(context);
            view.setTag(c);
            view.setTranslationX(a09Var.f);
            view.setTranslationY(a09Var.g);
            view.setAlpha(a09Var.h);
            view.setVisibility(a09Var.d ? 0 : 8);
            view.setBackground(a09Var.e);
            v07Var = new v07(layoutParams, view, (byte) 14);
            if (a09Var.i == null) {
                js.o("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                return;
            } else {
                a09Var.i = v07Var;
                addView(view, i5, layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != c) {
            b09 b09Var = this.b;
            int childCount = getChildCount() - (b09Var != null ? b09Var.a.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    public final void b() {
        b09 b09Var;
        if (this.b != null) {
            removeViews(getChildCount() - this.b.a.size(), this.b.a.size());
            int size = this.b.a.size();
            int i = 0;
            while (true) {
                b09Var = this.b;
                if (i >= size) {
                    break;
                }
                ((dt1) b09Var.a.get(i)).b.i = null;
                i++;
            }
            ArrayList arrayList = b09Var.a;
            if (!b09Var.f) {
                b09Var.f = true;
                b09Var.b.b.remove(b09Var);
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((dt1) arrayList.get(size2)).e = null;
                }
                arrayList.clear();
            }
            this.b = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof lgb) {
            lgb lgbVar = (lgb) tag;
            if (lgbVar.b.isEmpty()) {
                lgbVar.a.post(new p0(lgbVar, (byte) 13));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public void setProtections(List<dt1> list) {
        ArrayList arrayList = this.a;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            a();
            requestApplyInsets();
        }
    }
}
