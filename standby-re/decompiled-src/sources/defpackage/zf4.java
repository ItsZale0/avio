package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import br.com.zetabit.ios_standby.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zf4 extends FrameLayout {
    public final ArrayList a;
    public final ArrayList b;
    public View.OnApplyWindowInsetsListener c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zf4(Context context, AttributeSet attributeSet, kg4 kg4Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.d = true;
        String classAttribute = attributeSet.getClassAttribute();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, sc9.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        tf4 tf4VarB = kg4Var.B(id);
        if (classAttribute != null && tf4VarB == null) {
            if (id == -1) {
                js.o(k36.p("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            eg4 eg4VarG = kg4Var.G();
            context.getClassLoader();
            tf4 tf4VarA = eg4VarG.a(classAttribute);
            tf4VarA.getClass();
            tf4VarA.Y = id;
            tf4VarA.Z = id;
            tf4VarA.a0 = string;
            tf4VarA.U = kg4Var;
            xf4 xf4Var = kg4Var.w;
            tf4VarA.V = xf4Var;
            tf4VarA.f0 = true;
            if ((xf4Var == null ? null : xf4Var.N) != null) {
                tf4VarA.f0 = true;
            }
            up0 up0Var = new up0(kg4Var);
            up0Var.o = true;
            tf4VarA.g0 = this;
            tf4VarA.Q = true;
            up0Var.f(getId(), tf4VarA, string);
            if (up0Var.g) {
                js.o("This transaction is already being added to the back stack");
                throw null;
            }
            kg4 kg4Var2 = up0Var.q;
            if (kg4Var2.w != null && !kg4Var2.J) {
                kg4Var2.y(true);
                up0 up0Var2 = kg4Var2.h;
                if (up0Var2 != null) {
                    up0Var2.r = false;
                    up0Var2.d();
                    if (kg4.K(3)) {
                        Log.d("FragmentManager", "Reversing mTransitioningOp " + kg4Var2.h + " as part of execSingleAction for action " + up0Var);
                    }
                    kg4Var2.h.e(false, false);
                    kg4Var2.h.a(kg4Var2.L, kg4Var2.M);
                    Iterator it = kg4Var2.h.a.iterator();
                    while (it.hasNext()) {
                        tf4 tf4Var = ((vg4) it.next()).b;
                        if (tf4Var != null) {
                            tf4Var.N = false;
                        }
                    }
                    kg4Var2.h = null;
                }
                up0Var.a(kg4Var2.L, kg4Var2.M);
                kg4Var2.b = true;
                try {
                    kg4Var2.V(kg4Var2.L, kg4Var2.M);
                    kg4Var2.d();
                    kg4Var2.h0();
                    if (kg4Var2.K) {
                        kg4Var2.K = false;
                        kg4Var2.e0();
                    }
                    ((HashMap) kg4Var2.c.d).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    kg4Var2.d();
                    throw th;
                }
            }
        }
        Iterator it2 = kg4Var.c.I().iterator();
        while (it2.hasNext()) {
            tf4 tf4Var2 = ((qg4) it2.next()).c;
            getId();
        }
    }

    public final void a(View view) {
        if (this.b.contains(view)) {
            this.a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof tf4 ? (tf4) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            js.m(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        wuc wucVarC;
        windowInsets.getClass();
        wuc wucVarC2 = wuc.c(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.c;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            wucVarC = wuc.c(windowInsetsOnApplyWindowInsets, null);
        } else {
            Field field = mjc.a;
            WindowInsets windowInsetsB = wucVarC2.b();
            if (windowInsetsB != null && !windowInsetsB.equals(windowInsetsB)) {
                wucVarC2 = wuc.c(windowInsetsB, this);
            }
            wucVarC = wucVarC2;
        }
        if (!wucVarC.a.s()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                Field field2 = mjc.a;
                WindowInsets windowInsetsB2 = wucVarC.b();
                if (windowInsetsB2 != null) {
                    WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? kjc.a(childAt, windowInsetsB2) : djc.a(childAt, windowInsetsB2);
                    if (!windowInsetsA.equals(windowInsetsB2)) {
                        wuc.c(windowInsetsA, childAt);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.d) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                super.drawChild(canvas, (View) it.next(), getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.b.remove(view);
        if (this.a.remove(view)) {
            this.d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends tf4> F getFragment() {
        tf4 tf4Var;
        yf4 yf4Var;
        kg4 kg4VarM;
        View view = this;
        while (true) {
            if (view == null) {
                tf4Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            tf4Var = tag instanceof tf4 ? (tf4) tag : null;
            if (tf4Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (tf4Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    yf4Var = null;
                    break;
                }
                if (context instanceof yf4) {
                    yf4Var = (yf4) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (yf4Var == null) {
                dm3.e(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            kg4VarM = ((xf4) yf4Var.W.b).Q;
        } else {
            if (tf4Var.V == null || !tf4Var.L) {
                throw new IllegalStateException("The Fragment " + tf4Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            kg4VarM = tf4Var.m();
        }
        return (F) kg4VarM.B(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.b.add(view);
        }
        super.startViewTransition(view);
    }
}
