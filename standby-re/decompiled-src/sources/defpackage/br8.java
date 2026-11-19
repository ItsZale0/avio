package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import br.com.zetabit.ios_standby.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class br8 extends q0 {
    public static final zd8 h0 = new zd8((byte) 27);
    public xh4 K;
    public fr8 L;
    public String M;
    public final View N;
    public final boolean O;
    public final yg1 P;
    public final WindowManager Q;
    public final WindowManager.LayoutParams R;
    public er8 S;
    public d36 T;
    public final w58 U;
    public final w58 V;
    public nh5 W;
    public final t23 a0;
    public final Rect b0;
    public final gwa c0;
    public l10 d0;
    public final w58 e0;
    public boolean f0;
    public final int[] g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br8(xh4 xh4Var, fr8 fr8Var, String str, View view, a23 a23Var, er8 er8Var, UUID uuid, boolean z) {
        super(view.getContext());
        int i = Build.VERSION.SDK_INT;
        yg1 dr8Var = i >= 30 ? new dr8() : i >= 29 ? new cr8() : new yg1();
        this.K = xh4Var;
        this.L = fr8Var;
        this.M = str;
        this.N = view;
        this.O = z;
        this.P = dr8Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.Q = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        fr8 fr8Var2 = this.L;
        boolean zB = tt.b(view);
        boolean z2 = fr8Var2.b;
        int i2 = fr8Var2.a;
        if (z2) {
            if (zB) {
                i2 |= 8192;
            } else if (!zB) {
                i2 &= -8193;
            }
        }
        layoutParams.flags = i2;
        layoutParams.type = this.L.f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.R = layoutParams;
        this.S = er8Var;
        this.T = d36.a;
        this.U = d6e.y(null);
        this.V = d6e.y(null);
        this.a0 = xva.b(new al5(this, (byte) 24));
        this.b0 = new Rect();
        this.c0 = new gwa(new pt(this, (byte) 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, aq2.M(view));
        setTag(R.id.view_tree_view_model_store_owner, sa5.H(view));
        setTag(R.id.view_tree_saved_state_registry_owner, lv2.N(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(a23Var.q0(8.0f));
        setOutlineProvider(new c63((byte) 2));
        this.e0 = d6e.y(s8e.a);
        this.g0 = new int[2];
    }

    private final ni4 getContent() {
        return (ni4) this.e0.getValue();
    }

    private final nh5 getDisplayBounds() {
        int i = this.L.a & 512;
        View view = this.N;
        Rect rect = this.b0;
        yg1 yg1Var = this.P;
        if (i == 0) {
            yg1Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            yg1Var.l(view, rect);
        }
        return new nh5(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final c36 getParentLayoutCoordinates() {
        return (c36) this.V.getValue();
    }

    public static final boolean m(br8 br8Var) {
        c36 parentLayoutCoordinates = br8Var.getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.m()) {
            parentLayoutCoordinates = null;
        }
        return (parentLayoutCoordinates == null || br8Var.m16getPopupContentSizebOM6tXw() == null) ? false : true;
    }

    private final void setContent(ni4 ni4Var) {
        this.e0.setValue(ni4Var);
    }

    private final void setParentLayoutCoordinates(c36 c36Var) {
        this.V.setValue(c36Var);
    }

    @Override // defpackage.q0
    public final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-857613600);
        int i2 = (sk4Var.k(this) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u87(this, i, (byte) 14);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.L.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                xh4 xh4Var = this.K;
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.q0
    public final void g(boolean z, int i, int i2, int i3, int i4) {
        super.g(z, i, i2, i3, i4);
        this.L.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.R;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.P.getClass();
        this.Q.updateViewLayout(this, layoutParams);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.a0.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.R;
    }

    public final d36 getParentLayoutDirection() {
        return this.T;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final rh5 m16getPopupContentSizebOM6tXw() {
        return (rh5) this.U.getValue();
    }

    public final er8 getPositionProvider() {
        return this.S;
    }

    @Override // defpackage.q0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f0;
    }

    public final String getTestTag() {
        return this.M;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.q0
    public final void h(int i, int i2) {
        this.L.getClass();
        nh5 displayBounds = getDisplayBounds();
        super.h(View.MeasureSpec.makeMeasureSpec(displayBounds.h(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.c(), Integer.MIN_VALUE));
    }

    public final void n(l22 l22Var, ni4 ni4Var) {
        setParentCompositionContext(l22Var);
        setContent(ni4Var);
        this.f0 = true;
    }

    public final void o(xh4 xh4Var, fr8 fr8Var, String str, d36 d36Var) {
        int i;
        this.K = xh4Var;
        this.M = str;
        if (!qk5.e(this.L, fr8Var)) {
            fr8Var.getClass();
            this.L = fr8Var;
            boolean zB = tt.b(this.N);
            boolean z = fr8Var.b;
            int i2 = fr8Var.a;
            if (z) {
                if (zB) {
                    i2 |= 8192;
                } else if (!zB) {
                    i2 &= -8193;
                }
            }
            WindowManager.LayoutParams layoutParams = this.R;
            layoutParams.flags = i2;
            this.P.getClass();
            this.Q.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = d36Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                fh2.d();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.q0, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.c0.e();
        if (!this.L.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        l10 l10Var = this.d0;
        if (l10Var == null) {
            l10 l10Var2 = new l10(this.K, (byte) 0);
            this.d0 = l10Var2;
            l10Var = l10Var2;
        }
        m5.e(this, l10Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        gwa gwaVar = this.c0;
        md0 md0Var = gwaVar.h;
        if (md0Var != null) {
            md0Var.d();
        }
        gwaVar.a();
        if (Build.VERSION.SDK_INT >= 33) {
            m5.f(this, this.d0);
        }
        this.d0 = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.L.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            xh4 xh4Var = this.K;
            if (xh4Var != null) {
                xh4Var.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            xh4 xh4Var2 = this.K;
            if (xh4Var2 != null) {
                xh4Var2.invoke();
            }
        }
        return true;
    }

    public final void p() {
        c36 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.m()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates != null) {
                long jR = parentLayoutCoordinates.r();
                long jC = this.O ? parentLayoutCoordinates.C(0L) : parentLayoutCoordinates.d(0L);
                nh5 nh5VarA = kdh.a((((long) Math.round(Float.intBitsToFloat((int) (jC >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jC & 4294967295L)))) & 4294967295L), jR);
                if (nh5VarA.equals(this.W)) {
                    return;
                }
                this.W = nh5VarA;
                r();
            }
        }
    }

    public final void q(c36 c36Var) {
        setParentLayoutCoordinates(c36Var);
        p();
    }

    public final void r() {
        rh5 rh5VarM16getPopupContentSizebOM6tXw;
        final nh5 nh5Var = this.W;
        if (nh5Var == null || (rh5VarM16getPopupContentSizebOM6tXw = m16getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        final long j = rh5VarM16getPopupContentSizebOM6tXw.a;
        nh5 displayBounds = getDisplayBounds();
        final long jC = (((long) displayBounds.c()) & 4294967295L) | (((long) displayBounds.h()) << 32);
        final gi9 gi9Var = new gi9();
        gi9Var.a = 0L;
        this.c0.d(this, h0, new xh4() { // from class: ar8
            @Override // defpackage.xh4
            public final Object invoke() {
                br8 br8Var = this;
                gi9Var.a = br8Var.S.j(nh5Var, jC, br8Var.T, j);
                return u8c.a;
            }
        });
        long j2 = gi9Var.a;
        WindowManager.LayoutParams layoutParams = this.R;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.L.e;
        yg1 yg1Var = this.P;
        if (z) {
            yg1Var.p(this, (int) (jC >> 32), (int) (jC & 4294967295L));
        }
        yg1Var.getClass();
        this.Q.updateViewLayout(this, layoutParams);
    }

    public final void setParentLayoutDirection(d36 d36Var) {
        this.T = d36Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m17setPopupContentSizefhxjrPA(rh5 rh5Var) {
        this.U.setValue(rh5Var);
    }

    public final void setPositionProvider(er8 er8Var) {
        this.S = er8Var;
    }

    public final void setTestTag(String str) {
        this.M = str;
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    public q0 getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }
}
