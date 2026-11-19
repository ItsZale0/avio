package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q0 extends ViewGroup {
    public boolean H;
    public boolean I;
    public boolean J;
    public WeakReference a;
    public IBinder b;
    public pzc c;
    public l22 d;
    public m12 e;
    public xh4 f;

    public q0(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        fs fsVar = new fs(this, (byte) 1);
        addOnAttachStateChangeListener(fsVar);
        njc njcVar = new njc(this);
        aq2.R(this).a.add(njcVar);
        this.f = new gp0(this, fsVar, njcVar, (byte) 4);
    }

    private final void setParentContext(l22 l22Var) {
        if (this.d != l22Var) {
            this.d = l22Var;
            if (l22Var != null) {
                this.a = null;
            }
            pzc pzcVar = this.c;
            if (pzcVar != null) {
                pzcVar.a();
                this.c = null;
                if (isAttachedToWindow()) {
                    f();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.b != iBinder) {
            this.b = iBinder;
            this.a = null;
        }
    }

    public abstract void a(int i, q12 q12Var);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        c();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void b() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.e == null) {
                bq bqVar = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof bq) {
                        bqVar = (bq) childAt;
                    }
                }
                if (bqVar != null) {
                    bqVar.setComposeViewContext(l(pjh.g(this), bqVar.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                f();
            }
        }
    }

    public final void c() {
        if (this.I) {
            return;
        }
        fw7.w(k36.p("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
    }

    public final void d() {
        m12 m12Var;
        View viewO;
        if (this.d == null && !isAttachedToWindow() && ((m12Var = this.e) == null || (viewO = m12Var.o()) == null || !viewO.isAttachedToWindow())) {
            js.o("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        } else {
            f();
        }
    }

    public final void e() {
        View childAt = getChildAt(0);
        bq bqVar = childAt instanceof bq ? (bq) childAt : null;
        if (bqVar != null && bqVar.e1) {
            bqVar.getComposeViewContext().c();
            bqVar.e1 = false;
        }
        pzc pzcVar = this.c;
        if (pzcVar != null) {
            pzcVar.a();
        }
        this.c = null;
        requestLayout();
    }

    public final void f() {
        if (this.c == null) {
            byte b = 0;
            try {
                this.I = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    m12 m12VarI = this.e;
                    if (m12VarI == null) {
                        m12VarI = i();
                    }
                    this.c = tzc.a(this, m12VarI, new gz1(1003123809, true, new o0(this, b)));
                    Trace.endSection();
                    this.I = false;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th2) {
                this.I = false;
                throw th2;
            }
        }
    }

    public void g(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m89getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        vi0 vi0Var = tag instanceof vi0 ? (vi0) tag : null;
        if (vi0Var != null) {
            return vi0Var.b();
        }
        return 1;
    }

    public final m12 getComposeViewContext$ui() {
        return this.e;
    }

    public final boolean getHasComposition() {
        return this.c != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.H;
    }

    public void h(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001b  */
    public final m12 i() {
        m12 composeViewContext;
        ikc ikcVarQ;
        if (getChildCount() != 0) {
            View childAt = getChildAt(0);
            bq bqVar = childAt instanceof bq ? (bq) childAt : null;
            if (bqVar != null) {
                composeViewContext = bqVar.getComposeViewContext();
            } else {
                composeViewContext = null;
            }
        } else {
            composeViewContext = null;
        }
        View viewG = pjh.g(this);
        m12 m12VarH = pjh.h(viewG);
        if (m12VarH != null) {
            return l(viewG, m12VarH);
        }
        l22 l22VarK = k();
        td6 td6VarM = aq2.M(viewG);
        if (td6VarM == null) {
            td6VarM = composeViewContext != null ? composeViewContext.l() : null;
            if (td6VarM == null) {
                js.o("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return null;
            }
        }
        td6 td6Var = td6VarM;
        c2a c2aVarN = lv2.N(viewG);
        if (c2aVarN == null) {
            c2aVarN = composeViewContext != null ? composeViewContext.m() : null;
            if (c2aVarN == null) {
                js.o("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return null;
            }
        }
        c2a c2aVar = c2aVarN;
        ikc ikcVarH = sa5.H(viewG);
        if (ikcVarH == null) {
            ikcVarQ = composeViewContext != null ? composeViewContext.q() : null;
        } else {
            ikcVarQ = ikcVarH;
        }
        m12 m12Var = new m12(viewG, l22VarK, td6Var, c2aVar, ikcVarQ);
        pjh.j(viewG, m12Var);
        return m12Var;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.J || super.isTransitionGroup();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [l22] */
    /* JADX WARN: Type inference failed for: r0v1, types: [l22] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [l22] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [ng9] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v19 */
    public final l22 k() {
        l22 l22Var;
        ?? A = this.d;
        if (A == 0) {
            A = rvc.a(this);
            if (A == 0) {
                Object parent = getParent();
                A = A;
                while (A == 0 && (parent instanceof View)) {
                    View view = (View) parent;
                    l22 l22VarA = rvc.a(view);
                    parent = ig2.w(view);
                    A = l22VarA;
                }
            }
            jg9 jg9Var = jg9.b;
            if (A != 0) {
                ?? r3 = (!(A instanceof ng9) || ((jg9) ((ng9) A).u.getValue()).compareTo(jg9Var) > 0) ? A : 0;
                if (r3 != 0) {
                    this.a = new WeakReference(r3);
                }
            } else {
                A = 0;
            }
            if (A == 0) {
                WeakReference weakReference = this.a;
                if (weakReference == null || (l22Var = (l22) weakReference.get()) == null) {
                    A = 0;
                } else {
                    boolean z = l22Var instanceof ng9;
                    A = l22Var;
                    if (z) {
                        int iCompareTo = ((jg9) ((ng9) l22Var).u.getValue()).compareTo(jg9Var);
                        A = l22Var;
                        if (iCompareTo <= 0) {
                            A = 0;
                        }
                    }
                }
                if (A == 0) {
                    A = rvc.b(this);
                    ?? r2 = ((jg9) A.u.getValue()).compareTo(jg9Var) > 0 ? A : 0;
                    if (r2 != 0) {
                        this.a = new WeakReference(r2);
                    }
                }
            }
        }
        return A;
    }

    public final m12 l(View view, m12 m12Var) {
        l22 l22VarK = k();
        td6 td6VarM = aq2.M(view);
        ikc ikcVarH = sa5.H(view);
        c2a c2aVarN = lv2.N(view);
        if (l22VarK == m12Var.h() && td6VarM == m12Var.l() && ikcVarH == m12Var.q() && c2aVarN == m12Var.m()) {
            return m12Var;
        }
        if (l22VarK.k() != m12Var.h().k()) {
            e();
        }
        if (td6VarM == null) {
            td6VarM = m12Var.l();
        }
        td6 td6Var = td6VarM;
        if (c2aVarN == null) {
            c2aVarN = m12Var.m();
        }
        m12 m12VarB = m12Var.b(view, l22VarK, td6Var, c2aVarN, ikcVarH);
        pjh.j(view, m12VarB);
        return m12VarB;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        rb7 rb7Var = rvc.a;
        Object objW = ig2.w(this);
        View view = this;
        while (objW instanceof View) {
            View view2 = (View) objW;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objW = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new p0(this, (byte) 0));
        } else {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f();
        h(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m90setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, vi0.a(i));
    }

    public final void setComposeViewContext$ui(m12 m12Var) {
        if (this.e != m12Var) {
            if (m12Var == null) {
                e();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                bq bqVar = childAt instanceof bq ? (bq) childAt : null;
                if (bqVar != null) {
                    if (bqVar.getCoroutineContext() != m12Var.h().k()) {
                        e();
                    }
                    bqVar.setComposeViewContext(m12Var);
                }
            }
            this.e = m12Var;
        }
    }

    public final void setParentCompositionContext(l22 l22Var) {
        setParentContext(l22Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.H = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((bq) ((jz7) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.J = true;
    }

    public final void setViewCompositionStrategy(ojc ojcVar) {
        xh4 xh4Var = this.f;
        if (xh4Var != null) {
            xh4Var.invoke();
        }
        this.f = ojcVar.a(this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        c();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        c();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        c();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, i, layoutParams);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }
}
