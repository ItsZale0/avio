package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kh9 {
    public ii1 a;
    public RecyclerView b;
    public final rd5 c;
    public final rd5 d;
    public jf6 e;
    public boolean f;
    public boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;

    public kh9() {
        zvf zvfVar = new zvf(this, (byte) 13);
        bhg bhgVar = new bhg((Object) this, (byte) 12);
        this.c = new rd5((bjc) zvfVar);
        this.d = new rd5((bjc) bhgVar);
        this.f = false;
        this.g = false;
        this.h = true;
        this.i = true;
    }

    public static int D(View view) {
        return ((lh9) view.getLayoutParams()).a.b();
    }

    public static jh9 E(Context context, AttributeSet attributeSet, int i, int i2) {
        jh9 jh9Var = new jh9();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, uc9.a, i, i2);
        jh9Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        jh9Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        jh9Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        jh9Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return jh9Var;
    }

    public static boolean J(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static void K(View view, int i, int i2, int i3, int i4) {
        lh9 lh9Var = (lh9) view.getLayoutParams();
        Rect rect = lh9Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) lh9Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) lh9Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) lh9Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) lh9Var).bottomMargin);
    }

    public static int g(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001b  */
    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    public static int w(boolean z, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public final int A() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int B() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int C() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int F(qh9 qh9Var, vh9 vh9Var) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || recyclerView.M == null || !e()) {
            return 1;
        }
        return ((ky6) this.b.M).b.size();
    }

    public final void G(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((lh9) view.getLayoutParams()).b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.b.L;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public boolean H() {
        return true;
    }

    public abstract boolean I();

    public void L(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            int iE = recyclerView.f.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.f.d(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void M(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            int iE = recyclerView.f.e();
            for (int i2 = 0; i2 < iE; i2++) {
                recyclerView.f.d(i2).offsetTopAndBottom(i);
            }
        }
    }

    public abstract View P(View view, int i, qh9 qh9Var, vh9 vh9Var);

    public void Q(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.b;
        qh9 qh9Var = recyclerView.c;
        if (accessibilityEvent != null) {
            boolean z = true;
            if (!recyclerView.canScrollVertically(1) && !this.b.canScrollVertically(-1) && !this.b.canScrollHorizontally(-1) && !this.b.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            dh9 dh9Var = this.b.M;
            if (dh9Var != null) {
                accessibilityEvent.setItemCount(((ky6) dh9Var).b.size());
            }
        }
    }

    public void R(qh9 qh9Var, vh9 vh9Var, p5 p5Var) {
        if (this.b.canScrollVertically(-1) || this.b.canScrollHorizontally(-1)) {
            p5Var.a(8192);
            p5Var.X();
            p5Var.u(67108864, true);
        }
        if (this.b.canScrollVertically(1) || this.b.canScrollHorizontally(1)) {
            p5Var.a(4096);
            p5Var.X();
            p5Var.u(67108864, true);
        }
        p5Var.a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(F(qh9Var, vh9Var), x(qh9Var, vh9Var), false, 0));
    }

    public void S(qh9 qh9Var, vh9 vh9Var, View view, p5 p5Var) {
        p5Var.A(e82.V0(false, e() ? D(view) : 0, 1, d() ? D(view) : 0, 1));
    }

    public final void T(View view, p5 p5Var) {
        jy6 jy6VarH = RecyclerView.H(view);
        if (jy6VarH == null || jy6VarH.g()) {
            return;
        }
        ii1 ii1Var = this.a;
        if (((ArrayList) ii1Var.e).contains(jy6VarH.a)) {
            return;
        }
        RecyclerView recyclerView = this.b;
        S(recyclerView.c, recyclerView.E0, view, p5Var);
    }

    public abstract void Z(qh9 qh9Var, vh9 vh9Var);

    public abstract void a0(vh9 vh9Var);

    public final void b(View view, int i, boolean z) {
        jy6 jy6VarH = RecyclerView.H(view);
        if (z || jy6VarH.g()) {
            cqa cqaVar = (cqa) this.b.H.b;
            tjc tjcVarA = (tjc) cqaVar.get(jy6VarH);
            if (tjcVarA == null) {
                tjcVarA = tjc.a();
                cqaVar.put(jy6VarH, tjcVarA);
            }
            tjcVarA.a |= 1;
        } else {
            this.b.H.D(jy6VarH);
        }
        lh9 lh9Var = (lh9) view.getLayoutParams();
        if (jy6VarH.o() || jy6VarH.h()) {
            if (jy6VarH.h()) {
                jy6VarH.m.o(jy6VarH);
            } else {
                jy6VarH.i &= -33;
            }
            this.a.b(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.b;
            ii1 ii1Var = this.a;
            if (parent == recyclerView) {
                y3 y3Var = (y3) ii1Var.d;
                int iIndexOfChild = ((RecyclerView) ((w5d) ii1Var.c).a).indexOfChild(view);
                int iM = (iIndexOfChild == -1 || y3Var.o(iIndexOfChild)) ? -1 : iIndexOfChild - y3Var.m(iIndexOfChild);
                if (i == -1) {
                    i = this.a.e();
                }
                if (iM == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.b.indexOfChild(view) + this.b.x());
                }
                if (iM != i) {
                    kh9 kh9Var = this.b.N;
                    View viewU = kh9Var.u(iM);
                    if (viewU == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iM + kh9Var.b.toString());
                    }
                    kh9Var.u(iM);
                    kh9Var.a.c(iM);
                    lh9 lh9Var2 = (lh9) viewU.getLayoutParams();
                    jy6 jy6VarH2 = RecyclerView.H(viewU);
                    boolean zG = jy6VarH2.g();
                    RecyclerView recyclerView2 = kh9Var.b;
                    if (zG) {
                        cqa cqaVar2 = (cqa) recyclerView2.H.b;
                        tjc tjcVarA2 = (tjc) cqaVar2.get(jy6VarH2);
                        if (tjcVarA2 == null) {
                            tjcVarA2 = tjc.a();
                            cqaVar2.put(jy6VarH2, tjcVarA2);
                        }
                        tjcVarA2.a |= 1;
                    } else {
                        recyclerView2.H.D(jy6VarH2);
                    }
                    kh9Var.a.b(viewU, i, lh9Var2, jy6VarH2.g());
                }
            } else {
                ii1Var.a(view, i, false);
                lh9Var.c = true;
                jf6 jf6Var = this.e;
                if (jf6Var != null && jf6Var.e) {
                    jf6Var.b.getClass();
                    jy6 jy6VarH3 = RecyclerView.H(view);
                    if ((jy6VarH3 != null ? jy6VarH3.b() : -1) == jf6Var.a) {
                        jf6Var.f = view;
                        if (RecyclerView.a1) {
                            Log.d("RecyclerView", "smooth scroll target view has been attached");
                        }
                    }
                }
            }
        }
        lh9Var.getClass();
    }

    public abstract void b0(Parcelable parcelable);

    public abstract void c(String str);

    public abstract Parcelable c0();

    public abstract boolean d();

    public abstract boolean e();

    /* JADX WARN: Code duplicated, block: B:25:0x0087 A[PHI: r0
  0x0087: PHI (r0v8 int) = (r0v5 int), (r0v13 int) binds: [B:23:0x007a, B:16:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean e0(int i, Bundle bundle) {
        int iC;
        int iA;
        float f;
        qh9 qh9Var = this.b.c;
        int iHeight = this.o;
        int iWidth = this.n;
        Rect rect = new Rect();
        if (this.b.getMatrix().isIdentity() && this.b.getGlobalVisibleRect(rect)) {
            iHeight = rect.height();
            iWidth = rect.width();
        }
        if (i == 4096) {
            iC = this.b.canScrollVertically(1) ? (iHeight - C()) - z() : 0;
            if (this.b.canScrollHorizontally(1)) {
                iA = (iWidth - A()) - B();
            } else {
                iA = 0;
            }
        } else if (i != 8192) {
            iC = 0;
            iA = 0;
        } else {
            iC = this.b.canScrollVertically(-1) ? -((iHeight - C()) - z()) : 0;
            if (this.b.canScrollHorizontally(-1)) {
                iA = -((iWidth - A()) - B());
            } else {
                iA = 0;
            }
        }
        if (iC != 0 || iA != 0) {
            if (bundle != null) {
                f = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
                if (f < 0.0f) {
                    if (RecyclerView.Z0) {
                        fw7.y(vd2.j(f, "attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value (", ")"));
                        return false;
                    }
                }
            } else {
                f = 1.0f;
            }
            if (Float.compare(f, Float.POSITIVE_INFINITY) != 0) {
                if (Float.compare(1.0f, f) != 0 && Float.compare(0.0f, f) != 0) {
                    iA = (int) (iA * f);
                    iC = (int) (iC * f);
                }
                this.b.b0(iA, iC, true);
                return true;
            }
            RecyclerView recyclerView = this.b;
            dh9 dh9Var = recyclerView.M;
            if (dh9Var != null) {
                if (i == 4096) {
                    recyclerView.c0(((ky6) dh9Var).b.size() - 1);
                    return true;
                }
                if (i != 8192) {
                    return true;
                }
                recyclerView.c0(0);
                return true;
            }
        }
        return false;
    }

    public boolean f(lh9 lh9Var) {
        return true;
    }

    public final void f0(qh9 qh9Var) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            if (!RecyclerView.H(u(iV)).n()) {
                View viewU = u(iV);
                i0(iV);
                qh9Var.k(viewU);
            }
        }
    }

    public final void g0(qh9 qh9Var) {
        ArrayList arrayList;
        int size = ((ArrayList) qh9Var.c).size();
        int i = size - 1;
        while (true) {
            arrayList = (ArrayList) qh9Var.c;
            if (i < 0) {
                break;
            }
            View view = ((jy6) arrayList.get(i)).a;
            jy6 jy6VarH = RecyclerView.H(view);
            if (!jy6VarH.n()) {
                jy6VarH.m(false);
                if (jy6VarH.i()) {
                    this.b.removeDetachedView(view, false);
                }
                ih9 ih9Var = this.b.n0;
                if (ih9Var != null) {
                    ih9Var.d(jy6VarH);
                }
                jy6VarH.m(true);
                jy6 jy6VarH2 = RecyclerView.H(view);
                jy6VarH2.m = null;
                jy6VarH2.n = false;
                jy6VarH2.i &= -33;
                qh9Var.l(jy6VarH2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) qh9Var.d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public abstract void h(int i, int i2, vh9 vh9Var, xk4 xk4Var);

    public final void h0(View view, qh9 qh9Var) {
        ii1 ii1Var = this.a;
        w5d w5dVar = (w5d) ii1Var.c;
        byte b = ii1Var.b;
        if (b == 1) {
            js.o("Cannot call removeView(At) within removeView(At)");
            return;
        }
        if (b == 2) {
            js.o("Cannot call removeView(At) within removeViewIfHidden");
            return;
        }
        try {
            ii1Var.b = (byte) 1;
            ii1Var.f = view;
            int iIndexOfChild = ((RecyclerView) w5dVar.a).indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (((y3) ii1Var.d).t(iIndexOfChild)) {
                    ii1Var.j(view);
                }
                w5dVar.q(iIndexOfChild);
            }
            ii1Var.b = (byte) 0;
            ii1Var.f = null;
            qh9Var.k(view);
        } catch (Throwable th) {
            ii1Var.b = (byte) 0;
            ii1Var.f = null;
            throw th;
        }
    }

    public final void i0(int i) {
        if (u(i) != null) {
            ii1 ii1Var = this.a;
            w5d w5dVar = (w5d) ii1Var.c;
            byte b = ii1Var.b;
            if (b == 1) {
                js.o("Cannot call removeView(At) within removeView(At)");
                return;
            }
            if (b == 2) {
                js.o("Cannot call removeView(At) within removeViewIfHidden");
                return;
            }
            try {
                int iF = ii1Var.f(i);
                View childAt = ((RecyclerView) w5dVar.a).getChildAt(iF);
                if (childAt != null) {
                    ii1Var.b = (byte) 1;
                    ii1Var.f = childAt;
                    if (((y3) ii1Var.d).t(iF)) {
                        ii1Var.j(childAt);
                    }
                    w5dVar.q(iF);
                }
            } finally {
                ii1Var.b = (byte) 0;
                ii1Var.f = null;
            }
        }
    }

    public abstract int j(vh9 vh9Var);

    /* JADX WARN: Code duplicated, block: B:23:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6  */
    public final boolean j0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int iA = A();
        int iC = C();
        int iB = this.n - B();
        int iZ = this.o - z();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - iA;
        int iMin = Math.min(0, i);
        int i2 = top - iC;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - iB;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - iZ);
        if (this.b.getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int iA2 = A();
                int iC2 = C();
                int iB2 = this.n - B();
                int iZ2 = this.o - z();
                Rect rect2 = this.b.J;
                RecyclerView.I(focusedChild, rect2);
                if (rect2.left - i4 < iB2 && rect2.right - i4 > iA2 && rect2.top - i5 < iZ2 && rect2.bottom - i5 > iC2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.b0(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.b0(i4, i5, false);
            return true;
        }
        return false;
    }

    public abstract int k(vh9 vh9Var);

    public final void k0() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public abstract int l(vh9 vh9Var);

    public abstract int l0(int i, qh9 qh9Var, vh9 vh9Var);

    public abstract int m(vh9 vh9Var);

    public abstract void m0(int i);

    public abstract int n(vh9 vh9Var);

    public abstract int n0(int i, qh9 qh9Var, vh9 vh9Var);

    public abstract int o(vh9 vh9Var);

    public final void o0(RecyclerView recyclerView) {
        p0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void p(qh9 qh9Var) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            jy6 jy6VarH = RecyclerView.H(viewU);
            if (jy6VarH.n()) {
                if (RecyclerView.a1) {
                    Log.d("RecyclerView", "ignoring view " + jy6VarH);
                }
            } else if (!jy6VarH.e() || jy6VarH.g()) {
                u(iV);
                this.a.c(iV);
                qh9Var.m(viewU);
                this.b.H.D(jy6VarH);
            } else {
                this.b.M.getClass();
                i0(iV);
                qh9Var.l(jy6VarH);
            }
        }
    }

    public final void p0(int i, int i2) {
        this.n = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.l = mode;
        if (mode == 0) {
            boolean z = RecyclerView.Z0;
        }
        this.o = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.m = mode2;
        if (mode2 == 0) {
            boolean z2 = RecyclerView.Z0;
        }
    }

    public View q(int i) {
        int iV = v();
        for (int i2 = 0; i2 < iV; i2++) {
            View viewU = u(i2);
            jy6 jy6VarH = RecyclerView.H(viewU);
            if (jy6VarH != null && jy6VarH.b() == i && !jy6VarH.n() && (this.b.E0.g || !jy6VarH.g())) {
                return viewU;
            }
        }
        return null;
    }

    public void q0(Rect rect, int i, int i2) {
        int iB = B() + A() + rect.width();
        int iZ = z() + C() + rect.height();
        RecyclerView recyclerView = this.b;
        Field field = mjc.a;
        this.b.setMeasuredDimension(g(i, iB, recyclerView.getMinimumWidth()), g(i2, iZ, this.b.getMinimumHeight()));
    }

    public lh9 r() {
        return new lh9(-2, -2);
    }

    public final void r0(int i, int i2) {
        int iV = v();
        if (iV == 0) {
            this.b.m(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < iV; i7++) {
            View viewU = u(i7);
            Rect rect = this.b.J;
            RecyclerView.I(viewU, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.b.J.set(i6, i4, i3, i5);
        q0(this.b.J, i, i2);
    }

    public lh9 s(Context context, AttributeSet attributeSet) {
        return new lh9(context, attributeSet);
    }

    public final void s0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.b = null;
            this.a = null;
            this.n = 0;
            this.o = 0;
        } else {
            this.b = recyclerView;
            this.a = recyclerView.f;
            this.n = recyclerView.getWidth();
            this.o = recyclerView.getHeight();
        }
        this.l = 1073741824;
        this.m = 1073741824;
    }

    public lh9 t(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof lh9) {
            return new lh9((lh9) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new lh9((ViewGroup.MarginLayoutParams) layoutParams) : new lh9(layoutParams);
    }

    public final boolean t0(View view, int i, int i2, lh9 lh9Var) {
        return (!view.isLayoutRequested() && this.h && J(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) lh9Var).width) && J(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) lh9Var).height)) ? false : true;
    }

    public final View u(int i) {
        ii1 ii1Var = this.a;
        if (ii1Var != null) {
            return ii1Var.d(i);
        }
        return null;
    }

    public boolean u0() {
        return false;
    }

    public final int v() {
        ii1 ii1Var = this.a;
        if (ii1Var != null) {
            return ii1Var.e();
        }
        return 0;
    }

    public final boolean v0(View view, int i, int i2, lh9 lh9Var) {
        return (this.h && J(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) lh9Var).width) && J(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) lh9Var).height)) ? false : true;
    }

    public void w0(RecyclerView recyclerView, int i) {
        jf6 jf6Var = new jf6(recyclerView.getContext());
        jf6Var.a = i;
        x0(jf6Var);
    }

    public int x(qh9 qh9Var, vh9 vh9Var) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null || recyclerView.M == null || !d()) {
            return 1;
        }
        return ((ky6) this.b.M).b.size();
    }

    public final void x0(jf6 jf6Var) {
        jf6 jf6Var2 = this.e;
        if (jf6Var2 != null && jf6Var != jf6Var2 && jf6Var2.e) {
            jf6Var2.e();
        }
        this.e = jf6Var;
        RecyclerView recyclerView = this.b;
        yh9 yh9Var = recyclerView.B0;
        yh9Var.H.removeCallbacks(yh9Var);
        yh9Var.c.abortAnimation();
        if (jf6Var.h) {
            Log.w("RecyclerView", "An instance of " + jf6.class.getSimpleName() + " was started more than once. Each instance of" + jf6.class.getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        jf6Var.b = recyclerView;
        jf6Var.c = this;
        int i = jf6Var.a;
        if (i == -1) {
            fw7.y("Invalid target position");
            return;
        }
        recyclerView.E0.a = i;
        jf6Var.e = true;
        jf6Var.d = true;
        jf6Var.f = recyclerView.N.q(i);
        jf6Var.b.B0.b();
        jf6Var.h = true;
    }

    public final int y() {
        RecyclerView recyclerView = this.b;
        dh9 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return ((ky6) adapter).b.size();
        }
        return 0;
    }

    public abstract boolean y0();

    public final int z() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public void N() {
    }

    public void V() {
    }

    public void O(RecyclerView recyclerView) {
    }

    public void d0(int i) {
    }

    public void U(int i, int i2) {
    }

    public void W(int i, int i2) {
    }

    public void X(int i, int i2) {
    }

    public void Y(int i, int i2) {
    }

    public void i(int i, xk4 xk4Var) {
    }
}
