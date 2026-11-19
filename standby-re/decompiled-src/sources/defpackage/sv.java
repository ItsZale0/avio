package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import br.com.zetabit.ios_standby.R;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sv extends ViewGroup implements sh7, x02, kz7, ks7 {
    public static final mv e0 = new mv(0);
    public xh4 H;
    public k47 I;
    public zh4 J;
    public a23 K;
    public zh4 L;
    public td6 M;
    public c2a N;
    public final int[] O;
    public long P;
    public wuc Q;
    public zh4 R;
    public final nv S;
    public final nv T;
    public zh4 U;
    public final int[] V;
    public int W;
    public final jh7 a;
    public int a0;
    public final View b;
    public final lw1 b0;
    public final jz7 c;
    public boolean c0;
    public xh4 d;
    public final a46 d0;
    public boolean e;
    public xh4 f;

    public sv(Context context, qk4 qk4Var, int i, jh7 jh7Var, View view, jz7 jz7Var) {
        super(context);
        this.a = jh7Var;
        this.b = view;
        this.c = jz7Var;
        if (qk4Var != null) {
            rb7 rb7Var = rvc.a;
            setTag(R.id.androidx_compose_ui_view_composition_context, qk4Var);
        }
        byte b = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        rjc rjcVar = (rjc) this;
        ov ovVar = new ov(rjcVar, b);
        Field field = mjc.a;
        cuc.a(this, ovVar);
        fjc.b(this, this);
        this.d = new k6((byte) 16);
        this.f = new k6((byte) 17);
        this.H = new k6((byte) 18);
        h47 h47Var = h47.b;
        this.I = h47Var;
        this.K = lv2.n();
        this.O = new int[2];
        this.P = 0L;
        this.S = new nv(rjcVar, b);
        byte b2 = 1;
        this.T = new nv(rjcVar, b2);
        this.V = new int[2];
        this.W = Integer.MIN_VALUE;
        this.a0 = Integer.MIN_VALUE;
        this.b0 = new lw1();
        a46 a46Var = new a46(3);
        a46Var.Q = rjcVar;
        k47 k47VarB = lca.b(qri.w(h47Var, u34.c, jh7Var), true, new mv(b2));
        yl8 yl8Var = new yl8();
        yl8Var.b = new lv(rjcVar, (byte) 2);
        st stVar = new st();
        st stVar2 = yl8Var.c;
        if (stVar2 != null) {
            stVar2.b = null;
        }
        yl8Var.c = stVar;
        stVar.b = yl8Var;
        setOnRequestDisallowInterceptTouchEvent$ui(stVar);
        k47 k47VarE = s2i.d(ig2.n(k47VarB.e(yl8Var), new t5((Object) rjcVar, (Object) a46Var, (Object) rjcVar, (byte) 4)), new kv(rjcVar, a46Var, b)).e(new w01(new lv(rjcVar, b)));
        a46Var.g0(this.I.e(k47VarE));
        this.J = new y(a46Var, k47VarE, (byte) 11);
        a46Var.c0(this.K);
        this.L = new l0(a46Var, (byte) 9);
        a46Var.o0 = new kv(rjcVar, a46Var, b2);
        a46Var.p0 = new lv(rjcVar, b2);
        a46Var.f0(new pv(rjcVar, a46Var));
        this.d0 = a46Var;
    }

    private final lz7 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            dd5.c("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((bq) this.c).getSnapshotObserver();
    }

    public static yd5 i(yd5 yd5Var, int i, int i2, int i3, int i4) {
        int i5 = yd5Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = yd5Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = yd5Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = yd5Var.d - i4;
        return yd5.c(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    public static int l(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(aq2.x(i3, i, i2), 1073741824);
        }
        if (i3 == -2 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        if (i3 != -1 || i2 == Integer.MAX_VALUE) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
    }

    public static final void n(rjc rjcVar) {
        if (rjcVar.e && rjcVar.isAttachedToWindow() && rjcVar.b.getParent() == rjcVar) {
            lz7 snapshotObserver = rjcVar.getSnapshotObserver();
            snapshotObserver.a.d(rjcVar, e0, rjcVar.d);
        }
    }

    @Override // defpackage.x02
    public final void a() {
        this.H.invoke();
    }

    @Override // defpackage.sh7
    public final void b(int i, int i2, int i3, int i4, int i5) {
        if (this.b.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            nh7 nh7Var = this.a.a;
            nh7 nh7VarH1 = nh7Var != null ? nh7Var.h1() : null;
            if (nh7VarH1 != null) {
                nh7VarH1.x0(i6, jFloatToRawIntBits, jFloatToRawIntBits2);
            }
        }
    }

    @Override // defpackage.x02
    public final void c() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    @Override // defpackage.sh7
    public final void d(int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.b.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            nh7 nh7Var = this.a.a;
            nh7 nh7VarH1 = nh7Var != null ? nh7Var.h1() : null;
            long jX0 = nh7VarH1 != null ? nh7VarH1.x0(i6, jFloatToRawIntBits, jFloatToRawIntBits2) : 0L;
            iArr[0] = fu6.k0(Float.intBitsToFloat((int) (jX0 >> 32))) * (-1);
            iArr[1] = fu6.k0(Float.intBitsToFloat((int) (jX0 & 4294967295L))) * (-1);
        }
    }

    @Override // defpackage.sh7
    public final void e(int i, int i2, int i3, int[] iArr) {
        if (this.b.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            int i4 = i3 == 0 ? 1 : 2;
            nh7 nh7Var = this.a.a;
            nh7 nh7VarH1 = nh7Var != null ? nh7Var.h1() : null;
            long jR = nh7VarH1 != null ? nh7VarH1.R(i4, jFloatToRawIntBits) : 0L;
            iArr[0] = fu6.k0(Float.intBitsToFloat((int) (jR >> 32))) * (-1);
            iArr[1] = fu6.k0(Float.intBitsToFloat((int) (jR & 4294967295L))) * (-1);
        }
    }

    @Override // defpackage.sh7
    public final void f(View view, View view2, int i, int i2) {
        lw1 lw1Var = this.b0;
        if (i2 == 1) {
            lw1Var.b = i;
        } else {
            lw1Var.a = i;
        }
    }

    @Override // defpackage.sh7
    public final void g(View view, int i) {
        lw1 lw1Var = this.b0;
        if (i == 1) {
            lw1Var.b = 0;
        } else {
            lw1Var.a = 0;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.V;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final a23 getDensity() {
        return this.K;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final a46 getLayoutNode() {
        return this.d0;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final td6 getLifecycleOwner() {
        return this.M;
    }

    public final k47 getModifier() {
        return this.I;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        lw1 lw1Var = this.b0;
        return lw1Var.a | lw1Var.b;
    }

    public final zh4 getOnDensityChanged$ui() {
        return this.L;
    }

    public final zh4 getOnModifierChanged$ui() {
        return this.J;
    }

    public final zh4 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.U;
    }

    public final xh4 getRelease() {
        return this.H;
    }

    public final xh4 getReset() {
        return this.f;
    }

    public final c2a getSavedStateRegistryOwner() {
        return this.N;
    }

    public final xh4 getUpdate() {
        return this.d;
    }

    public final View getView() {
        return this.b;
    }

    @Override // defpackage.sh7
    public final boolean h(int i) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.c0) {
            this.d0.D();
            return null;
        }
        this.b.postOnAnimation(new c4(this.T, (byte) 3));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.b.isNestedScrollingEnabled();
    }

    @Override // defpackage.ks7
    public final wuc j(View view, wuc wucVar) {
        this.Q = new wuc(wucVar);
        return k(wucVar);
    }

    public final wuc k(wuc wucVar) {
        tuc tucVar = wucVar.a;
        yd5 yd5VarI = tucVar.i(-1);
        yd5 yd5Var = yd5.e;
        if (!yd5VarI.equals(yd5Var) || !tucVar.j(-9).equals(yd5Var) || tucVar.h() != null) {
            nd5 nd5Var = this.d0.h0.c;
            if (nd5Var.F0.O) {
                long jF0 = qk5.f0(nd5Var.W(0L));
                int i = (int) (jF0 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jF0 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jR = qk5.M(nd5Var).r();
                int i3 = (int) (jR >> 32);
                int i4 = (int) (jR & 4294967295L);
                long j = nd5Var.c;
                long jF1 = qk5.f0(nd5Var.W((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jF1 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (jF1 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return wucVar.a.r(i, i2, i5, i7);
                }
            }
        }
        return wucVar;
    }

    public final void m() {
        View view = this.b;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f.invoke();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.S.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.c0) {
            this.d0.D();
            return;
        }
        this.b.postOnAnimation(new c4(this.T, (byte) 3));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().a.b(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.b.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.W = i;
        this.a0 = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        cdc.l0(this.a.c(), null, new qv(z, this, p3i.c(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        cdc.l0(this.a.c(), null, new rv((byte) 0, p3i.c(f * (-1.0f), f2 * (-1.0f)), null, this), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        zh4 zh4Var = this.R;
        if (zh4Var == null) {
            return true;
        }
        zh4Var.invoke(rect != null ? gwh.C(rect) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        zh4 zh4Var = this.U;
        if (zh4Var != null) {
            zh4Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(a23 a23Var) {
        if (a23Var != this.K) {
            this.K = a23Var;
            zh4 zh4Var = this.L;
            if (zh4Var != null) {
                zh4Var.invoke(a23Var);
            }
        }
    }

    public final void setLifecycleOwner(td6 td6Var) {
        if (td6Var != this.M) {
            this.M = td6Var;
            setTag(R.id.view_tree_lifecycle_owner, td6Var);
        }
    }

    public final void setModifier(k47 k47Var) {
        if (k47Var != this.I) {
            this.I = k47Var;
            zh4 zh4Var = this.J;
            if (zh4Var != null) {
                zh4Var.invoke(k47Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(zh4 zh4Var) {
        this.L = zh4Var;
    }

    public final void setOnModifierChanged$ui(zh4 zh4Var) {
        this.J = zh4Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(zh4 zh4Var) {
        this.U = zh4Var;
    }

    public final void setRelease(xh4 xh4Var) {
        this.H = xh4Var;
    }

    public final void setReset(xh4 xh4Var) {
        this.f = xh4Var;
    }

    public final void setSavedStateRegistryOwner(c2a c2aVar) {
        if (c2aVar != this.N) {
            this.N = c2aVar;
            setTag(R.id.view_tree_saved_state_registry_owner, c2aVar);
        }
    }

    public final void setUpdate(xh4 xh4Var) {
        this.d = xh4Var;
        this.e = true;
        this.S.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.kz7
    public final boolean y() {
        return isAttachedToWindow();
    }
}
