package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseLongArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bq extends ViewGroup implements jz7, nw9, av6, sx2, zw7, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, pa4 {
    public static Class j1;
    public static Method k1;
    public static Method l1;
    public static final gb7 m1 = new gb7();
    public static rp n1;
    public static Method o1;
    public static Method p1;
    public final float[] A0;
    public long B0;
    public boolean C0;
    public long D0;
    public zh4 E0;
    public vob F0;
    public tob G0;
    public fa3 H;
    public final AtomicReference H0;
    public qr9 I;
    public w03 I0;
    public final xd0 J;
    public final yb7 J0;
    public final pp K;
    public final w58 K0;
    public final w58 L;
    public vd5 L0;
    public final View M;
    public final m47 M0;
    public final wa4 N;
    public xu N0;
    public yd2 O;
    public MotionEvent O0;
    public final pr P;
    public long P0;
    public final w58 Q;
    public final v07 Q0;
    public final t23 R;
    public final gb7 R0;
    public final de5 S;
    public float S0;
    public final a46 T;
    public float T0;
    public final oa7 U;
    public float U0;
    public final yg9 V;
    public float V0;
    public final rca W;
    public final a7 W0;
    public final pp X0;
    public boolean Y0;
    public ni4 Z0;
    public final w58 a;
    public final iq a0;
    public final dc5 a1;
    public long b;
    public zq b0;
    public final jp b1;
    public final boolean c;
    public final gs c0;
    public final jp c1;
    public sb5 d;
    public final so0 d0;
    public boolean d1;
    public de6 e;
    public final gb7 e0;
    public boolean e1;
    public ee6 f;
    public gb7 f0;
    public boolean f1;
    public boolean g0;
    public final h7a g1;
    public boolean h0;
    public View h1;
    public final m67 i0;
    public final yp i1;
    public final dfg j0;
    public final w58 k0;
    public final t23 l0;
    public final vo m0;
    public final wo n0;
    public boolean o0;
    public final lz7 p0;
    public boolean q0;
    public yv r0;
    public ua2 s0;
    public boolean t0;
    public final yp2 u0;
    public long v0;
    public final int[] w0;
    public final float[] x0;
    public final Matrix y0;
    public final float[] z0;

    public bq(Context context, m12 m12Var) {
        d36 d36Var;
        super(context);
        this.a = d6e.y(m12Var);
        this.b = 9205357640488583168L;
        byte b = 1;
        this.c = true;
        this.I = c47.c;
        this.J = new xd0();
        byte b2 = 0;
        this.K = new pp(this, b2);
        this.L = new w58(c87.b(context), rib.H);
        this.N = new wa4(this, this);
        this.O = m12Var.h().k();
        this.P = new pr();
        this.Q = d6e.y(Boolean.FALSE);
        this.R = xva.b(new jp(this, b));
        this.S = new de5();
        byte b3 = 3;
        a46 a46Var = new a46(3);
        a46Var.f0(ow9.c);
        a46Var.c0(getDensity());
        a46Var.h0(getViewConfiguration());
        a46Var.g0(new zp(this).e(((wa4) getFocusOwner()).e).e(getDragAndDropManager().c));
        this.T = a46Var;
        oa7 oa7Var = ih5.a;
        this.U = new oa7();
        this.V = new yg9(getLayoutNodes(), this);
        this.W = new rca(getRoot(), new po3(), getLayoutNodes());
        iq iqVar = new iq(this);
        this.a0 = iqVar;
        this.b0 = new zq(this, new wp(0, this, qq.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, (byte) 0));
        this.c0 = new gs(this);
        this.d0 = new so0();
        this.e0 = new gb7();
        this.i0 = new m67();
        a46 root = getRoot();
        dfg dfgVar = new dfg();
        dfgVar.b = root;
        dfgVar.c = new a15(root.h0.c);
        dfgVar.d = new lr4((byte) 23);
        dfgVar.e = new d15();
        this.j0 = dfgVar;
        this.k0 = d6e.y(new Configuration(context.getResources().getConfiguration()));
        byte b4 = 2;
        this.l0 = xva.b(new jp(this, b4));
        this.m0 = c() ? new vo(this, getAutofillTree()) : null;
        this.n0 = c() ? new wo(new qg8(context), getSemanticsOwner(), this, getRectManager(), context.getPackageName()) : null;
        this.p0 = new lz7(new ip(this, b));
        this.u0 = new yp2(getRoot());
        this.v0 = 9223372034707292159L;
        this.w0 = new int[]{0, 0};
        this.x0 = hu6.a();
        this.y0 = new Matrix();
        this.z0 = hu6.a();
        this.A0 = hu6.a();
        this.B0 = -1L;
        this.D0 = 9187343241974906880L;
        this.H0 = new AtomicReference(null);
        this.J0 = m12Var.i();
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = na4.a;
        d36 d36Var2 = d36.a;
        if (layoutDirection != 0) {
            d36Var = layoutDirection != 1 ? null : d36.b;
        } else {
            d36Var = d36Var2;
        }
        this.K0 = d6e.y(d36Var != null ? d36Var : d36Var2);
        this.M0 = new m47(this);
        this.Q0 = new v07((byte) 29);
        this.R0 = new gb7();
        this.S0 = Float.NaN;
        this.T0 = Float.NaN;
        this.U0 = Float.NaN;
        this.V0 = Float.NaN;
        this.W0 = new a7(this, b);
        this.X0 = new pp(this, b);
        this.Z0 = new qp(this, b2);
        this.a1 = new dc5(context, new ip(this, b4));
        this.b1 = new jp(this, b3);
        this.c1 = new jp(this, b2);
        addOnAttachStateChangeListener(this.b0);
        setWillNotDraw(false);
        setFocusable(true);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            pq.a.a(this, 1, false);
        }
        setFocusableInTouchMode(true);
        setClipChildren(false);
        mjc.b(this, iqVar);
        setOnDragListener(getDragAndDropManager());
        if (i >= 29) {
            kq.a.a(this);
        }
        if (n()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.M = view;
            addView(view, -1);
        }
        this.g1 = i >= 31 ? new h7a() : null;
        this.i1 = new yp(this);
    }

    public static boolean c() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static void d(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof bq) {
                ((bq) childAt).w();
            } else if (childAt instanceof ViewGroup) {
                d((ViewGroup) childAt);
            }
        }
    }

    public static long f(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return (j << 32) | j;
        }
        fw7.c();
        return 0L;
    }

    private final yc1 getCanvasHolder() {
        return getComposeViewContext().e();
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.R.getValue()).booleanValue();
    }

    private final vob getLegacyTextInputServiceAndroid() {
        vob vobVar = this.F0;
        if (vobVar != null) {
            return vobVar;
        }
        vob vobVar2 = new vob(getView(), this, new lp(this));
        this.F0 = vobVar2;
        return vobVar2;
    }

    private final m12 get_composeViewContext() {
        return (m12) this.a.getValue();
    }

    public static final boolean h(bq bqVar, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public static final boolean k(bq bqVar, MotionEvent motionEvent) {
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    public static void l(a46 a46Var) {
        a46Var.E();
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            l((a46) objArr[i2]);
        }
    }

    public static boolean n() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean o(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !n67.a.a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.Q.setValue(Boolean.valueOf(z));
    }

    private void setDensity(a23 a23Var) {
        this.L.setValue(a23Var);
    }

    private void setLayoutDirection(d36 d36Var) {
        this.K0.setValue(d36Var);
    }

    private final void set_composeViewContext(m12 m12Var) {
        this.a.setValue(m12Var);
    }

    public final void A() {
        iq iqVar = this.a0;
        iqVar.Y = true;
        Handler handler = iqVar.d.getHandler();
        if (iqVar.v() && !iqVar.j0 && handler != null) {
            iqVar.j0 = true;
            handler.post(iqVar.l0);
        }
        zq zqVar = this.b0;
        zqVar.f = true;
        Handler handler2 = zqVar.a.getHandler();
        if (!zqVar.d() || zqVar.M || handler2 == null) {
            return;
        }
        zqVar.M = true;
        handler2.post(zqVar.N);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00af  */
    public final void B(ViewStructure viewStructure) {
        wo autofillManager = getAutofillManager();
        if (autofillManager != null) {
            a46 a46Var = autofillManager.b.a;
            AutofillId autofillId = autofillManager.H;
            String str = autofillManager.e;
            yg9 yg9Var = autofillManager.d;
            iqh.h(viewStructure, a46Var, autofillId, str, yg9Var);
            Object[] objArr = cq7.a;
            gb7 gb7Var = new gb7(2);
            gb7Var.b(a46Var);
            gb7Var.b(viewStructure);
            while (gb7Var.k()) {
                Object objM = gb7Var.m(gb7Var.b - 1);
                objM.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objM;
                Object objM2 = gb7Var.m(gb7Var.b - 1);
                objM2.getClass();
                List listN = ((a46) objM2).n();
                int size = listN.size();
                for (int i = 0; i < size; i++) {
                    a46 a46Var2 = (a46) ((ac7) listN).get(i);
                    if (!a46Var2.s0 && a46Var2.I() && a46Var2.J()) {
                        ica icaVarW = a46Var2.w();
                        if (icaVarW != null) {
                            rb7 rb7Var = icaVarW.a;
                            if (rb7Var.b(hca.g) || rb7Var.b(hca.h) || rb7Var.b(tca.r) || rb7Var.b(tca.s) || (Build.VERSION.SDK_INT >= 34 && rb7Var.b(l6i.c))) {
                                ViewStructure viewStructureI = xq4.I(viewStructure2, xq4.a(viewStructure2));
                                iqh.h(viewStructureI, a46Var2, autofillManager.H, str, yg9Var);
                                gb7Var.b(a46Var2);
                                gb7Var.b(viewStructureI);
                            } else {
                                gb7Var.b(a46Var2);
                                gb7Var.b(viewStructure2);
                            }
                        } else {
                            gb7Var.b(a46Var2);
                            gb7Var.b(viewStructure2);
                        }
                    }
                }
            }
        }
        vo autofill = getAutofill();
        if (autofill != null) {
            xq4.K(autofill, viewStructure);
        }
    }

    public final void C() {
        if (this.C0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.B0) {
            this.B0 = jCurrentAnimationTimeMillis;
            E();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.w0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.D0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void D(MotionEvent motionEvent) {
        this.B0 = AnimationUtils.currentAnimationTimeMillis();
        E();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jB = hu6.b((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), this.z0);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.D0 = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final void E() {
        int i = Build.VERSION.SDK_INT;
        float[] fArr = this.z0;
        int[] iArr = this.w0;
        if (i >= 29) {
            i61.a.a(this, fArr, this.y0, iArr);
        } else {
            br4.b(this, fArr, this.x0, iArr);
        }
        l5c.G(fArr, this.A0);
    }

    public final boolean F() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void G(xh4 xh4Var) {
        xd0 xd0Var = this.J;
        boolean zIsEmpty = xd0Var.isEmpty();
        xd0Var.addLast(xh4Var);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.K);
            } else {
                fw7.y("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    public final void H(a46 a46Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (a46Var != null) {
            while (a46Var != null && a46Var.r() == y36.a) {
                if (!this.t0) {
                    a46 a46VarU = a46Var.u();
                    if (a46VarU == null) {
                        break;
                    }
                    long j = a46VarU.h0.c.d;
                    if (ua2.f(j) && ua2.e(j)) {
                        break;
                    }
                }
                a46Var = a46Var.u();
            }
            if (a46Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long I(long j) {
        C();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.D0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.D0 & 4294967295L));
        return hu6.b((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), this.A0);
    }

    public final int J(MotionEvent motionEvent) {
        Object obj;
        if (this.d1) {
            this.d1 = false;
            wa6 wa6VarR = getComposeViewContext().r();
            int metaState = motionEvent.getMetaState();
            wa6VarR.getClass();
            w58 w58Var = stc.a;
            yq4.s().setValue(new zl8(metaState));
        }
        m67 m67Var = this.i0;
        sv7 sv7VarC = m67Var.c(this, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        dfg dfgVar = this.j0;
        if (sv7VarC == null) {
            if (!dfgVar.a) {
                ((fm6) ((lr4) dfgVar.d).a).b();
                ((a15) dfgVar.c).c();
            }
            return moh.f(false, false, false);
        }
        List listM = sv7VarC.m();
        int size = listM.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = ((ArrayList) listM).get(size);
            if (!((sl8) obj).a() || (actionMasked != 0 && actionMasked != 5)) {
                if (i < 0) {
                    obj = null;
                    break;
                }
                size = i;
            } else {
                break;
            }
        }
        sl8 sl8Var = (sl8) obj;
        if (sl8Var != null) {
            this.b = sl8Var.f();
        }
        int iA = dfgVar.a(sv7VarC, this, p(motionEvent));
        sv7VarC.z();
        if ((actionMasked != 0 && actionMasked != 5) || (iA & 1) != 0) {
            return iA;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        m67Var.c.delete(pointerId);
        m67Var.b.delete(pointerId);
        return iA;
    }

    public final void K(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || actionIndex > i4) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            long jS = s((((long) Float.floatToRawIntBits(pointerCoords.x)) << 32) | (((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L));
            pointerCoords.x = Float.intBitsToFloat((int) (jS >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jS & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        sv7 sv7VarC = this.i0.c(this, motionEventObtain);
        sv7VarC.getClass();
        this.j0.a(sv7VarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void L(wd wdVar, yc2 yc2Var) {
        aq aqVar;
        if (yc2Var instanceof aq) {
            aqVar = (aq) yc2Var;
            int i = aqVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aqVar.c = i - Integer.MIN_VALUE;
            } else {
                aqVar = new aq(this, yc2Var);
            }
        } else {
            aqVar = new aq(this, yc2Var);
        }
        Object obj = aqVar.a;
        int i2 = aqVar.c;
        if (i2 == 0) {
            cdc.y0(obj);
            ip ipVar = new ip(this, (byte) 0);
            aqVar.c = 1;
            if (wl7.p(new ge3((Object) ipVar, (Object) this.H0, (Object) wdVar, (xc2) null, (byte) 8), aqVar) == ie2.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            cdc.y0(obj);
        }
        js.r();
    }

    public final void M(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (qk5.e(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(c87.b(getContext()));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    public final void N() {
        boolean z;
        int i;
        int[] iArr = this.w0;
        getLocationOnScreen(iArr);
        long j = this.v0;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.B0 >= 0) {
            z = false;
        } else {
            this.v0 = (((long) i4) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                bc7 bc7VarA = getRoot().A();
                Object[] objArr = bc7VarA.a;
                int i5 = bc7VarA.c;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((a46) objArr[i6]).i0.p.U0();
                }
                z = true;
            }
        }
        C();
        View rootView = this.h1;
        if (rootView == null) {
            rootView = getRootView();
            this.h1 = rootView;
        }
        yg9 rectManager = getRectManager();
        long j2 = this.v0;
        long jF0 = qk5.f0(this.D0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.z0;
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == 0.0f ? 1 : 0)) & (fArr[2] == 0.0f ? 1 : 0)) & (fArr[4] == 0.0f ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == 0.0f ? 1 : 0)) & (fArr[8] == 0.0f ? 1 : 0)) & (fArr[9] == 0.0f ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[12] == 0.0f ? 1 : 0) & (fArr[13] == 0.0f ? 1 : 0) & (fArr[14] == 0.0f ? 1 : 0) & (fArr[15] == 1.0f ? 1 : 0));
        }
        csb csbVar = rectManager.d;
        if ((i & 2) != 0) {
            fArr = null;
        }
        rectManager.g = csbVar.b(j2, jF0, fArr, width, height) || rectManager.g;
        this.u0.b(z);
        getRectManager().a();
    }

    public final void O(float f) {
        if (n()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.S0) || f > this.S0) {
                    this.S0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.T0) || f < this.T0) {
                    this.T0 = f;
                }
            }
        }
    }

    @Override // defpackage.pa4
    public final void a(pb4 pb4Var, pb4 pb4Var2) {
        mm7 mm7Var;
        boolean z;
        mm7 mm7Var2;
        boolean z2;
        if (pb4Var != null) {
            pb4 pb4Var3 = pb4Var;
            if (!pb4Var3.a.O) {
                dd5.c("visitAncestors called on an unattached node");
            }
            j47 j47Var = pb4Var3.a;
            a46 a46VarU = ig2.U(pb4Var);
            sb7 sb7Var = null;
            ArrayList arrayList = null;
            while (a46VarU != null) {
                if ((a46VarU.h0.f.d & 2097152) != 0) {
                    while (j47Var != null) {
                        if ((j47Var.c & 2097152) != 0) {
                            j47 j47VarN = j47Var;
                            bc7 bc7Var = null;
                            while (j47VarN != null) {
                                if (j47VarN instanceof bc5) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(j47VarN);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (j47VarN.c & 2097152) != 0 && (j47VarN instanceof j03)) {
                                    int i = 0;
                                    for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                        if ((j47Var2.c & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                j47VarN = j47Var2;
                                            } else {
                                                if (bc7Var == null) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (j47VarN != null) {
                                                    bc7Var.b(j47VarN);
                                                    j47VarN = null;
                                                }
                                                bc7Var.b(j47Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                j47VarN = ig2.N(bc7Var);
                            }
                        }
                        j47Var = j47Var.e;
                    }
                }
                a46VarU = a46VarU.u();
                j47Var = (a46VarU == null || (mm7Var2 = a46VarU.h0) == null) ? null : mm7Var2.e;
            }
            if (arrayList != null) {
                if (pb4Var2 != null) {
                    if (!pb4Var2.a.O) {
                        dd5.c("visitAncestors called on an unattached node");
                    }
                    j47 j47Var3 = pb4Var2.a;
                    a46 a46VarU2 = ig2.U(pb4Var2);
                    sb7 sb7Var2 = null;
                    while (a46VarU2 != null) {
                        if ((a46VarU2.h0.f.d & 2097152) != 0) {
                            while (j47Var3 != null) {
                                if ((j47Var3.c & 2097152) != 0) {
                                    j47 j47VarN2 = j47Var3;
                                    bc7 bc7Var2 = null;
                                    while (j47VarN2 != null) {
                                        if (j47VarN2 instanceof bc5) {
                                            if (sb7Var2 == null) {
                                                sb7 sb7Var3 = a3a.a;
                                                sb7Var2 = new sb7();
                                            }
                                            sb7Var2.a(j47VarN2);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (j47VarN2.c & 2097152) != 0 && (j47VarN2 instanceof j03)) {
                                            int i2 = 0;
                                            for (j47 j47Var4 = ((j03) j47VarN2).Q; j47Var4 != null; j47Var4 = j47Var4.f) {
                                                if ((j47Var4.c & 2097152) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        j47VarN2 = j47Var4;
                                                    } else {
                                                        if (bc7Var2 == null) {
                                                            bc7Var2 = new bc7(new j47[16]);
                                                        }
                                                        if (j47VarN2 != null) {
                                                            bc7Var2.b(j47VarN2);
                                                            j47VarN2 = null;
                                                        }
                                                        bc7Var2.b(j47Var4);
                                                    }
                                                }
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        j47VarN2 = ig2.N(bc7Var2);
                                    }
                                }
                                j47Var3 = j47Var3.e;
                            }
                        }
                        a46VarU2 = a46VarU2.u();
                        j47Var3 = (a46VarU2 == null || (mm7Var = a46VarU2.h0) == null) ? null : mm7Var.e;
                    }
                    sb7Var = sb7Var2;
                }
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    bc5 bc5Var = (bc5) arrayList.get(i3);
                    if (!(sb7Var != null ? sb7Var.c(bc5Var) : false)) {
                        bc5Var.r0();
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        pb4 pb4Var = ((wa4) getFocusOwner()).c;
        if (!pb4Var.O) {
            return;
        }
        if (!pb4Var.a.O) {
            dd5.c("visitSubtreeIf called on an unattached node");
        }
        bc7 bc7Var = new bc7(new j47[16]);
        j47 j47Var = pb4Var.a;
        j47 j47Var2 = j47Var.f;
        if (j47Var2 == null) {
            ig2.d(bc7Var, j47Var);
        } else {
            bc7Var.b(j47Var2);
        }
        while (true) {
            int i3 = bc7Var.c;
            if (i3 == 0) {
                return;
            }
            j47 j47Var3 = (j47) bc7Var.l(i3 - 1);
            if ((j47Var3.d & 1024) != 0) {
                for (j47 j47Var4 = j47Var3; j47Var4 != null && j47Var4.O; j47Var4 = j47Var4.f) {
                    if ((j47Var4.c & 1024) != 0) {
                        j47 j47VarN = j47Var4;
                        bc7 bc7Var2 = null;
                        while (j47VarN != null) {
                            int i4 = 0;
                            if (j47VarN instanceof pb4) {
                                pb4 pb4Var2 = (pb4) j47VarN;
                                if (pb4Var2.O && pb4Var2.i1().a()) {
                                    super.addFocusables(arrayList, i, i2);
                                    pb4 pb4Var3 = ((wa4) getFocusOwner()).c;
                                    if (pb4Var3.O) {
                                        if (!pb4Var3.a.O) {
                                            dd5.c("visitSubtreeIf called on an unattached node");
                                        }
                                        bc7 bc7Var3 = new bc7(new j47[16]);
                                        j47 j47Var5 = pb4Var3.a;
                                        j47 j47Var6 = j47Var5.f;
                                        if (j47Var6 == null) {
                                            ig2.d(bc7Var3, j47Var5);
                                        } else {
                                            bc7Var3.b(j47Var6);
                                        }
                                        while (true) {
                                            int i5 = bc7Var3.c;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            j47 j47Var7 = (j47) bc7Var3.l(i5 - 1);
                                            if ((j47Var7.d & 1024) != 0) {
                                                for (j47 j47Var8 = j47Var7; j47Var8 != null && j47Var8.O; j47Var8 = j47Var8.f) {
                                                    if ((j47Var8.c & 1024) != 0) {
                                                        j47 j47VarN2 = j47Var8;
                                                        bc7 bc7Var4 = null;
                                                        while (j47VarN2 != null) {
                                                            if (j47VarN2 instanceof pb4) {
                                                                pb4 pb4Var4 = (pb4) j47VarN2;
                                                                if (pb4Var4.O) {
                                                                    ya4 ya4VarI1 = pb4Var4.i1();
                                                                    if (pb4Var4.O && !pb4Var4.P && ya4VarI1.a()) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((j47VarN2.c & 1024) != 0 && (j47VarN2 instanceof j03)) {
                                                                int i6 = 0;
                                                                for (j47 j47Var9 = ((j03) j47VarN2).Q; j47Var9 != null; j47Var9 = j47Var9.f) {
                                                                    if ((j47Var9.c & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            j47VarN2 = j47Var9;
                                                                        } else {
                                                                            if (bc7Var4 == null) {
                                                                                bc7Var4 = new bc7(new j47[16]);
                                                                            }
                                                                            if (j47VarN2 != null) {
                                                                                bc7Var4.b(j47VarN2);
                                                                                j47VarN2 = null;
                                                                            }
                                                                            bc7Var4.b(j47Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 != 1) {
                                                                }
                                                            }
                                                            j47VarN2 = ig2.N(bc7Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            ig2.d(bc7Var3, j47Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((j47VarN.c & 1024) != 0 && (j47VarN instanceof j03)) {
                                for (j47 j47Var10 = ((j03) j47VarN).Q; j47Var10 != null; j47Var10 = j47Var10.f) {
                                    if ((j47Var10.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            j47VarN = j47Var10;
                                        } else {
                                            if (bc7Var2 == null) {
                                                bc7Var2 = new bc7(new j47[16]);
                                            }
                                            if (j47VarN != null) {
                                                bc7Var2.b(j47VarN);
                                                j47VarN = null;
                                            }
                                            bc7Var2.b(j47Var10);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            j47VarN = ig2.N(bc7Var2);
                        }
                    }
                }
            }
            ig2.d(bc7Var, j47Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        if (c()) {
            wo autofillManager = getAutofillManager();
            if (autofillManager != null) {
                autofillManager.b(sparseArray);
            }
            vo autofill = getAutofill();
            if (autofill != null) {
                xq4.J(autofill, sparseArray);
            }
        }
    }

    public final void b(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        iq iqVar = this.a0;
        if (qk5.e(str, iqVar.e0)) {
            int iD2 = iqVar.c0.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!qk5.e(str, iqVar.f0) || (iD = iqVar.d0.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.a0.m(i, this.b, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.a0.m(i, this.b, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        gb7 gb7Var = this.e0;
        if (!isAttachedToWindow()) {
            l(getRoot());
        }
        t(true);
        ova.h().m();
        this.g0 = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            yc1 canvasHolder = getCanvasHolder();
            zo zoVar = canvasHolder.a;
            Canvas canvas2 = zoVar.a;
            zoVar.a = canvas;
            getRoot().i(zoVar, null);
            canvasHolder.a.a = canvas2;
            if (gb7Var.k()) {
                int i = gb7Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((cu4) ((iz7) gb7Var.h(i2))).g();
                }
            }
            int i3 = wjc.a;
            gb7Var.e();
            this.g0 = false;
            Trace.endSection();
            gb7 gb7Var2 = this.f0;
            if (gb7Var2 != null) {
                gb7Var.c(gb7Var2);
                gb7Var2.e();
            }
            if (n()) {
                if (Float.compare(this.S0, this.U0) != 0) {
                    float f = this.S0;
                    this.U0 = f;
                    o10.a(this, f);
                }
                View view = this.M;
                if (view != null) {
                    if (Float.compare(this.T0, this.V0) != 0) {
                        float f2 = this.T0;
                        this.V0 = f2;
                        o10.a(view, f2);
                    }
                    if (!Float.isNaN(this.T0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.S0 = Float.NaN;
                this.T0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:194:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:196:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:197:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:200:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:201:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:204:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:205:0x0300 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:206:0x0302  */
    /* JADX WARN: Code duplicated, block: B:209:0x0321  */
    /* JADX WARN: Code duplicated, block: B:211:0x0344  */
    /* JADX WARN: Code duplicated, block: B:215:0x036b  */
    /* JADX WARN: Code duplicated, block: B:216:0x0370  */
    /* JADX WARN: Code duplicated, block: B:348:0x0539  */
    /* JADX WARN: Code duplicated, block: B:354:0x0547  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [j47] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [j47] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33, types: [bc7] */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27, types: [bc7] */
    /* JADX WARN: Type inference failed for: r6v70 */
    /* JADX WARN: Type inference failed for: r6v71 */
    /* JADX WARN: Type inference failed for: r6v72 */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        boolean z;
        int pointerCount;
        ArrayList arrayList;
        int i2;
        sb5 sb5Var;
        String str;
        int iG;
        em2 em2Var;
        int pointerId;
        int iIndexOfKey;
        long jValueAt;
        long jFloatToRawIntBits;
        boolean z2;
        l67 l67Var;
        long eventTime;
        long j;
        long j2;
        boolean zC;
        bc5 bc5Var;
        mm7 mm7Var;
        boolean z3;
        ?? N;
        mm7 mm7Var2;
        bc5 bc5Var2;
        boolean z4;
        int size;
        int size2;
        mm7 mm7Var3;
        boolean z5;
        Object obj;
        mm7 mm7Var4;
        int action;
        boolean z6;
        up upVar;
        int size3;
        mm7 mm7Var5;
        boolean z7;
        j47 j47VarN;
        mm7 mm7Var6;
        if (this.Y0) {
            pp ppVar = this.X0;
            removeCallbacks(ppVar);
            if (motionEvent.getActionMasked() == 8) {
                this.Y0 = false;
            } else {
                ppVar.run();
            }
        }
        if (o(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        String str2 = "visitAncestors called on an unattached node";
        if (motionEvent.getActionMasked() == 8) {
            if (!motionEvent.isFromSource(4194304)) {
                return (j(motionEvent) & 4) != 0;
            }
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            qjc.c(viewConfiguration, getContext());
            qjc.b(viewConfiguration, getContext());
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            ua4 focusOwner = getFocusOwner();
            s5 s5Var = new s5(this, motionEvent, (byte) 12);
            wa4 wa4Var = (wa4) focusOwner;
            if (wa4Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            pb4 pb4VarB = xm2.b(wa4Var.c);
            if (pb4VarB != null) {
                if (!pb4VarB.a.O) {
                    dd5.c("visitAncestors called on an unattached node");
                }
                j47 j47Var = pb4VarB.a;
                a46 a46VarU = ig2.U(pb4VarB);
                loop0: while (true) {
                    if (a46VarU == null) {
                        j47VarN = null;
                        break;
                    }
                    if ((a46VarU.h0.f.d & 16384) != 0) {
                        while (j47Var != null) {
                            if ((j47Var.c & 16384) != 0) {
                                j47VarN = j47Var;
                                bc7 bc7Var = null;
                                while (j47VarN != null) {
                                    if (j47VarN instanceof up) {
                                        break loop0;
                                    }
                                    if ((j47VarN.c & 16384) != 0 && (j47VarN instanceof j03)) {
                                        int i3 = 0;
                                        for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                            if ((j47Var2.c & 16384) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    j47VarN = j47Var2;
                                                } else {
                                                    if (bc7Var == null) {
                                                        bc7Var = new bc7(new j47[16]);
                                                    }
                                                    if (j47VarN != null) {
                                                        bc7Var.b(j47VarN);
                                                        j47VarN = null;
                                                    }
                                                    bc7Var.b(j47Var2);
                                                }
                                            }
                                        }
                                        if (i3 != 1) {
                                        }
                                    }
                                    j47VarN = ig2.N(bc7Var);
                                }
                            }
                            j47Var = j47Var.e;
                        }
                    }
                    a46VarU = a46VarU.u();
                    j47Var = (a46VarU == null || (mm7Var6 = a46VarU.h0) == null) ? null : mm7Var6.e;
                }
                upVar = (up) j47VarN;
            } else {
                upVar = null;
            }
            if (upVar != null) {
                if (!upVar.a.O) {
                    dd5.c("visitAncestors called on an unattached node");
                }
                j47 j47Var3 = upVar.a.e;
                a46 a46VarU2 = ig2.U(upVar);
                ArrayList arrayList2 = null;
                while (a46VarU2 != null) {
                    if ((a46VarU2.h0.f.d & 16384) != 0) {
                        while (j47Var3 != null) {
                            if ((j47Var3.c & 16384) != 0) {
                                j47 j47VarN2 = j47Var3;
                                bc7 bc7Var2 = null;
                                while (j47VarN2 != null) {
                                    if (j47VarN2 instanceof up) {
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                        }
                                        arrayList2.add(j47VarN2);
                                        z7 = false;
                                    } else {
                                        z7 = true;
                                    }
                                    if (z7 && (j47VarN2.c & 16384) != 0 && (j47VarN2 instanceof j03)) {
                                        int i4 = 0;
                                        for (j47 j47Var4 = ((j03) j47VarN2).Q; j47Var4 != null; j47Var4 = j47Var4.f) {
                                            if ((j47Var4.c & 16384) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    j47VarN2 = j47Var4;
                                                } else {
                                                    if (bc7Var2 == null) {
                                                        bc7Var2 = new bc7(new j47[16]);
                                                    }
                                                    if (j47VarN2 != null) {
                                                        bc7Var2.b(j47VarN2);
                                                        j47VarN2 = null;
                                                    }
                                                    bc7Var2.b(j47Var4);
                                                }
                                            }
                                        }
                                        if (i4 != 1) {
                                        }
                                    }
                                    j47VarN2 = ig2.N(bc7Var2);
                                }
                            }
                            j47Var3 = j47Var3.e;
                        }
                    }
                    a46VarU2 = a46VarU2.u();
                    j47Var3 = (a46VarU2 == null || (mm7Var5 = a46VarU2.h0) == null) ? null : mm7Var5.e;
                }
                if (arrayList2 != null && (size3 = arrayList2.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size3 - 1;
                        ((up) arrayList2.get(size3)).getClass();
                        if (i5 < 0) {
                            break;
                        }
                        size3 = i5;
                    }
                }
                j47 j47VarN3 = upVar.a;
                bc7 bc7Var3 = null;
                while (j47VarN3 != null) {
                    if (!(j47VarN3 instanceof up) && (j47VarN3.c & 16384) != 0 && (j47VarN3 instanceof j03)) {
                        int i6 = 0;
                        for (j47 j47Var5 = ((j03) j47VarN3).Q; j47Var5 != null; j47Var5 = j47Var5.f) {
                            if ((j47Var5.c & 16384) != 0) {
                                i6++;
                                if (i6 == 1) {
                                    j47VarN3 = j47Var5;
                                } else {
                                    if (bc7Var3 == null) {
                                        bc7Var3 = new bc7(new j47[16]);
                                    }
                                    if (j47VarN3 != null) {
                                        bc7Var3.b(j47VarN3);
                                        j47VarN3 = null;
                                    }
                                    bc7Var3.b(j47Var5);
                                }
                            }
                        }
                        if (i6 != 1) {
                        }
                    }
                    j47VarN3 = ig2.N(bc7Var3);
                }
                if (!((Boolean) s5Var.invoke()).booleanValue()) {
                    j47 j47VarN4 = upVar.a;
                    bc7 bc7Var4 = null;
                    while (j47VarN4 != null) {
                        if (!(j47VarN4 instanceof up) && (j47VarN4.c & 16384) != 0 && (j47VarN4 instanceof j03)) {
                            int i7 = 0;
                            for (j47 j47Var6 = ((j03) j47VarN4).Q; j47Var6 != null; j47Var6 = j47Var6.f) {
                                if ((j47Var6.c & 16384) != 0) {
                                    i7++;
                                    if (i7 == 1) {
                                        j47VarN4 = j47Var6;
                                    } else {
                                        if (bc7Var4 == null) {
                                            bc7Var4 = new bc7(new j47[16]);
                                        }
                                        if (j47VarN4 != null) {
                                            bc7Var4.b(j47VarN4);
                                            j47VarN4 = null;
                                        }
                                        bc7Var4.b(j47Var6);
                                    }
                                }
                            }
                            if (i7 != 1) {
                            }
                        }
                        j47VarN4 = ig2.N(bc7Var4);
                    }
                    if (arrayList2 != null) {
                        int size4 = arrayList2.size();
                        for (int i8 = 0; i8 < size4; i8++) {
                            ((up) arrayList2.get(i8)).getClass();
                        }
                    }
                }
            }
        }
        if (!motionEvent.isFromSource(2097152)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        sb5 sb5Var2 = this.d;
        m67 m67Var = this.i0;
        fm6 fm6Var = m67Var.e;
        SparseLongArray sparseLongArray = m67Var.b;
        int actionMasked = motionEvent.getActionMasked();
        m67Var.b(motionEvent);
        if (actionMasked == 3) {
            sparseLongArray.clear();
            m67Var.c.clear();
            i = 2097152;
            str = "visitAncestors called on an unattached node";
            em2Var = null;
        } else {
            m67Var.a(motionEvent);
            int actionIndex = actionMasked != 1 ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
            if (actionMasked == 0 || actionMasked == 2) {
                i = 2097152;
            } else {
                i = 2097152;
                z = actionMasked == 5;
                pointerCount = motionEvent.getPointerCount();
                arrayList = new ArrayList(pointerCount);
                i2 = 0;
                while (i2 < pointerCount) {
                    pointerId = motionEvent.getPointerId(i2);
                    iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                    if (iIndexOfKey >= 0) {
                        jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                    } else {
                        jValueAt = m67Var.a;
                        m67Var.a = jValueAt + 1;
                        sparseLongArray.put(pointerId, jValueAt);
                    }
                    m67 m67Var2 = m67Var;
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getX(i2))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i2))) & 4294967295L);
                    if (i2 != actionIndex) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    l67Var = (l67) fm6Var.c(jValueAt);
                    if (i2 == actionIndex) {
                        fm6Var.i(jValueAt);
                    } else if (z != 0) {
                        jValueAt = jValueAt;
                        fm6Var.h(l67.a(l67.b(motionEvent.getEventTime(), jFloatToRawIntBits)), jValueAt);
                    }
                    long eventTime2 = motionEvent.getEventTime();
                    float pressure = motionEvent.getPressure(i2);
                    if (l67Var != null) {
                        eventTime = l67.e(l67Var.f());
                        long jD = l67.d(l67Var.f());
                        zC = l67.c(l67Var.f());
                        j2 = jD;
                        j = jFloatToRawIntBits;
                    } else {
                        eventTime = motionEvent.getEventTime();
                        j = jFloatToRawIntBits;
                        j2 = j;
                        zC = false;
                    }
                    arrayList.add(new tb5(jValueAt, eventTime2, j, z2, pressure, eventTime, j2, zC));
                    i2++;
                    str2 = str2;
                    m67Var = m67Var2;
                    sb5Var2 = sb5Var2;
                    z = z;
                }
                sb5Var = sb5Var2;
                str = str2;
                m67Var.e(motionEvent);
                if (sb5Var != null) {
                    iG = sb5Var.a;
                } else {
                    iG = rwh.g(motionEvent);
                }
                em2Var = new em2(arrayList, iG, motionEvent);
            }
            pointerCount = motionEvent.getPointerCount();
            arrayList = new ArrayList(pointerCount);
            i2 = 0;
            while (i2 < pointerCount) {
                pointerId = motionEvent.getPointerId(i2);
                iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                if (iIndexOfKey >= 0) {
                    jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                } else {
                    jValueAt = m67Var.a;
                    m67Var.a = jValueAt + 1;
                    sparseLongArray.put(pointerId, jValueAt);
                }
                m67 m67Var3 = m67Var;
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getX(i2))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i2))) & 4294967295L);
                if (i2 != actionIndex) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                l67Var = (l67) fm6Var.c(jValueAt);
                if (i2 == actionIndex) {
                    fm6Var.i(jValueAt);
                } else if (z != 0) {
                    jValueAt = jValueAt;
                    fm6Var.h(l67.a(l67.b(motionEvent.getEventTime(), jFloatToRawIntBits)), jValueAt);
                }
                long eventTime3 = motionEvent.getEventTime();
                float pressure2 = motionEvent.getPressure(i2);
                if (l67Var != null) {
                    eventTime = l67.e(l67Var.f());
                    long jD2 = l67.d(l67Var.f());
                    zC = l67.c(l67Var.f());
                    j2 = jD2;
                    j = jFloatToRawIntBits;
                } else {
                    eventTime = motionEvent.getEventTime();
                    j = jFloatToRawIntBits;
                    j2 = j;
                    zC = false;
                }
                arrayList.add(new tb5(jValueAt, eventTime3, j, z2, pressure2, eventTime, j2, zC));
                i2++;
                str2 = str2;
                m67Var = m67Var3;
                sb5Var2 = sb5Var2;
                z = z;
            }
            sb5Var = sb5Var2;
            str = str2;
            m67Var.e(motionEvent);
            if (sb5Var != null) {
                iG = sb5Var.a;
            } else {
                iG = rwh.g(motionEvent);
            }
            em2Var = new em2(arrayList, iG, motionEvent);
        }
        dc5 dc5Var = this.a1;
        if (em2Var == null) {
            pb4 pb4VarF = ((wa4) getFocusOwner()).f();
            if (pb4VarF != null) {
                if (!pb4VarF.a.O) {
                    dd5.c(str);
                }
                j47 j47Var7 = pb4VarF.a;
                a46 a46VarU3 = ig2.U(pb4VarF);
                loop26: while (true) {
                    if (a46VarU3 == null) {
                        N = 0;
                        break;
                    }
                    if ((a46VarU3.h0.f.d & i) != 0) {
                        while (j47Var7 != null) {
                            if ((j47Var7.c & i) != 0) {
                                N = j47Var7;
                                ?? r5 = 0;
                                while (N != 0) {
                                    if (N instanceof bc5) {
                                        break loop26;
                                    }
                                    if ((N.c & i) != 0 && (N instanceof j03)) {
                                        j47 j47Var8 = ((j03) N).Q;
                                        ?? bc7Var5 = r5;
                                        ?? r6 = N;
                                        int i9 = 0;
                                        while (j47Var8 != null) {
                                            if ((j47Var8.c & i) != 0) {
                                                i9++;
                                                bc7Var5 = bc7Var5;
                                                if (i9 == 1) {
                                                    r6 = j47Var8;
                                                } else {
                                                    if (bc7Var5 == 0) {
                                                        bc7Var5 = new bc7(new j47[16]);
                                                    }
                                                    if (r6 != 0) {
                                                        bc7Var5.b(r6);
                                                        r6 = 0;
                                                    }
                                                    bc7Var5.b(j47Var8);
                                                }
                                            }
                                            j47Var8 = j47Var8.f;
                                            r6 = r6;
                                            bc7Var5 = bc7Var5;
                                        }
                                        if (i9 == 1) {
                                            N = r6;
                                            r5 = bc7Var5;
                                        } else {
                                            r5 = bc7Var5;
                                        }
                                    }
                                    N = ig2.N(r5);
                                }
                            }
                            j47Var7 = j47Var7.e;
                        }
                    }
                    a46VarU3 = a46VarU3.u();
                    j47Var7 = (a46VarU3 == null || (mm7Var2 = a46VarU3.h0) == null) ? null : mm7Var2.e;
                }
                bc5Var = (bc5) N;
            } else {
                bc5Var = null;
            }
            if (bc5Var != null) {
                j47 j47Var9 = (j47) bc5Var;
                if (!j47Var9.a.O) {
                    dd5.c(str);
                }
                j47 j47Var10 = j47Var9.a.e;
                a46 a46VarU4 = ig2.U(bc5Var);
                ArrayList arrayList3 = null;
                while (a46VarU4 != null) {
                    if ((a46VarU4.h0.f.d & i) != 0) {
                        while (j47Var10 != null) {
                            if ((j47Var10.c & i) != 0) {
                                j47 j47VarN5 = j47Var10;
                                bc7 bc7Var6 = null;
                                while (j47VarN5 != null) {
                                    if (j47VarN5 instanceof bc5) {
                                        if (arrayList3 == null) {
                                            arrayList3 = new ArrayList();
                                        }
                                        arrayList3.add(j47VarN5);
                                        arrayList3 = arrayList3;
                                        z3 = false;
                                    } else {
                                        arrayList3 = arrayList3;
                                        z3 = true;
                                    }
                                    if (z3 && (j47VarN5.c & i) != 0 && (j47VarN5 instanceof j03)) {
                                        bc7 bc7Var7 = bc7Var6;
                                        j47 j47Var11 = j47VarN5;
                                        int i10 = 0;
                                        for (j47 j47Var12 = ((j03) j47VarN5).Q; j47Var12 != null; j47Var12 = j47Var12.f) {
                                            if ((j47Var12.c & i) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    j47Var11 = j47Var12;
                                                } else {
                                                    if (bc7Var7 == null) {
                                                        bc7Var7 = new bc7(new j47[16]);
                                                    }
                                                    if (j47Var11 != null) {
                                                        bc7Var7.b(j47Var11);
                                                        j47Var11 = null;
                                                    }
                                                    bc7Var7.b(j47Var12);
                                                }
                                            }
                                        }
                                        if (i10 == 1) {
                                            j47VarN5 = j47Var11;
                                            bc7Var6 = bc7Var7;
                                        } else {
                                            bc7Var6 = bc7Var7;
                                        }
                                    }
                                    j47VarN5 = ig2.N(bc7Var6);
                                }
                            }
                            j47Var10 = j47Var10.e;
                        }
                    }
                    a46VarU4 = a46VarU4.u();
                    j47Var10 = (a46VarU4 == null || (mm7Var = a46VarU4.h0) == null) ? null : mm7Var.e;
                }
                bc5Var.r0();
                if (arrayList3 != null) {
                    int size5 = arrayList3.size();
                    for (int i11 = 0; i11 < size5; i11++) {
                        ((bc5) arrayList3.get(i11)).r0();
                    }
                }
            }
            dc5Var.b = 0;
            dc5Var.c = true;
            return true;
        }
        wa4 wa4Var2 = (wa4) getFocusOwner();
        if (!wa4Var2.d.e) {
            pb4 pb4VarF2 = wa4Var2.f();
            if (pb4VarF2 != null) {
                if (!pb4VarF2.a.O) {
                    dd5.c(str);
                }
                j47 j47Var13 = pb4VarF2.a;
                a46 a46VarU5 = ig2.U(pb4VarF2);
                loop14: while (true) {
                    if (a46VarU5 == null) {
                        obj = null;
                        break;
                    }
                    if ((a46VarU5.h0.f.d & i) != 0) {
                        while (j47Var13 != null) {
                            if ((j47Var13.c & i) != 0) {
                                j47 j47VarN6 = j47Var13;
                                bc7 bc7Var8 = null;
                                while (j47VarN6 != null) {
                                    if (j47VarN6 instanceof bc5) {
                                        obj = j47VarN6;
                                        break loop14;
                                    }
                                    if ((j47VarN6.c & i) != 0 && (j47VarN6 instanceof j03)) {
                                        int i12 = 0;
                                        bc7 bc7Var9 = bc7Var8;
                                        j47 j47Var14 = j47VarN6;
                                        for (j47 j47Var15 = ((j03) j47VarN6).Q; j47Var15 != null; j47Var15 = j47Var15.f) {
                                            if ((j47Var15.c & i) != 0) {
                                                i12++;
                                                if (i12 == 1) {
                                                    j47Var14 = j47Var15;
                                                } else {
                                                    if (bc7Var9 == null) {
                                                        bc7Var9 = new bc7(new j47[16]);
                                                    }
                                                    if (j47Var14 != null) {
                                                        bc7Var9.b(j47Var14);
                                                        j47Var14 = null;
                                                    }
                                                    bc7Var9.b(j47Var15);
                                                }
                                            }
                                        }
                                        if (i12 == 1) {
                                            j47VarN6 = j47Var14;
                                            bc7Var8 = bc7Var9;
                                        } else {
                                            bc7Var8 = bc7Var9;
                                        }
                                    }
                                    j47VarN6 = ig2.N(bc7Var8);
                                }
                            }
                            j47Var13 = j47Var13.e;
                        }
                    }
                    a46VarU5 = a46VarU5.u();
                    j47Var13 = (a46VarU5 == null || (mm7Var4 = a46VarU5.h0) == null) ? null : mm7Var4.e;
                }
                bc5Var2 = (bc5) obj;
            } else {
                bc5Var2 = null;
            }
            if (bc5Var2 != null) {
                j47 j47Var16 = (j47) bc5Var2;
                if (!j47Var16.a.O) {
                    dd5.c(str);
                }
                j47 j47Var17 = j47Var16.a.e;
                a46 a46VarU6 = ig2.U(bc5Var2);
                ArrayList arrayList4 = null;
                while (a46VarU6 != null) {
                    if ((a46VarU6.h0.f.d & i) != 0) {
                        while (j47Var17 != null) {
                            if ((j47Var17.c & i) != 0) {
                                j47 j47VarN7 = j47Var17;
                                bc7 bc7Var10 = null;
                                while (j47VarN7 != null) {
                                    if (j47VarN7 instanceof bc5) {
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(j47VarN7);
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z5 && (j47VarN7.c & i) != 0 && (j47VarN7 instanceof j03)) {
                                        int i13 = 0;
                                        for (j47 j47Var18 = ((j03) j47VarN7).Q; j47Var18 != null; j47Var18 = j47Var18.f) {
                                            if ((j47Var18.c & i) != 0) {
                                                i13++;
                                                if (i13 == 1) {
                                                    j47VarN7 = j47Var18;
                                                } else {
                                                    if (bc7Var10 == null) {
                                                        bc7Var10 = new bc7(new j47[16]);
                                                    }
                                                    if (j47VarN7 != null) {
                                                        bc7Var10.b(j47VarN7);
                                                        j47VarN7 = null;
                                                    }
                                                    bc7Var10.b(j47Var18);
                                                }
                                            }
                                        }
                                        if (i13 != 1) {
                                        }
                                    }
                                    j47VarN7 = ig2.N(bc7Var10);
                                }
                            }
                            j47Var17 = j47Var17.e;
                        }
                    }
                    a46VarU6 = a46VarU6.u();
                    j47Var17 = (a46VarU6 == null || (mm7Var3 = a46VarU6.h0) == null) ? null : mm7Var3.e;
                }
                jl8 jl8Var = jl8.a;
                if (arrayList4 != null && (size2 = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i14 = size2 - 1;
                        ((bc5) arrayList4.get(size2)).s(em2Var, jl8Var);
                        if (i14 < 0) {
                            break;
                        }
                        size2 = i14;
                    }
                }
                bc5Var2.s(em2Var, jl8Var);
                jl8 jl8Var2 = jl8.b;
                bc5Var2.s(em2Var, jl8Var2);
                if (arrayList4 != null) {
                    int size6 = arrayList4.size();
                    for (int i15 = 0; i15 < size6; i15++) {
                        ((bc5) arrayList4.get(i15)).s(em2Var, jl8Var2);
                    }
                }
                jl8 jl8Var3 = jl8.c;
                if (arrayList4 != null && (size = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i16 = size - 1;
                        ((bc5) arrayList4.get(size)).s(em2Var, jl8Var3);
                        if (i16 < 0) {
                            break;
                        }
                        size = i16;
                    }
                }
                bc5Var2.s(em2Var, jl8Var3);
            }
            List listO = em2Var.o();
            int size7 = listO.size();
            int i17 = 0;
            while (true) {
                if (i17 < size7) {
                    if (((tb5) ((ArrayList) listO).get(i17)).e()) {
                        z4 = true;
                        break;
                    }
                    i17++;
                }
            }
            dc5Var.getClass();
            MotionEvent motionEventF = rwh.f(em2Var);
            action = motionEventF.getAction();
            if (action != 0) {
                z6 = true;
                if ((action != 1 || action == 2) && z4) {
                    dc5Var.b = 0;
                    dc5Var.c = true;
                }
            } else {
                z6 = true;
                dc5Var.b = em2Var.t();
                dc5Var.c = false;
            }
            dc5Var.d.onTouchEvent(motionEventF);
            return z6;
        }
        System.out.println((Object) "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated.");
        z4 = false;
        dc5Var.getClass();
        MotionEvent motionEventF2 = rwh.f(em2Var);
        action = motionEventF2.getAction();
        if (action != 0) {
            z6 = true;
            if (action != 1) {
                dc5Var.b = 0;
                dc5Var.c = true;
            } else {
                dc5Var.b = 0;
                dc5Var.c = true;
            }
        } else {
            z6 = true;
            dc5Var.b = em2Var.t();
            dc5Var.c = false;
        }
        dc5Var.d.onTouchEvent(motionEventF2);
        return z6;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0111  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0148, code lost:
    
        if (q(r24) == false) goto L61;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bq.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((wa4) getFocusOwner()).d(keyEvent, new s5(this, keyEvent, (byte) 11));
        }
        wa6 wa6VarR = getComposeViewContext().r();
        int metaState = keyEvent.getMetaState();
        wa6VarR.getClass();
        w58 w58Var = stc.a;
        yq4.s().setValue(new zl8(metaState));
        return ((wa4) getFocusOwner()).d(keyEvent, new kj3((byte) 6)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        mm7 mm7Var;
        if (isFocused()) {
            wa4 wa4Var = (wa4) getFocusOwner();
            if (wa4Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                pb4 pb4VarB = xm2.b(wa4Var.c);
                if (pb4VarB != null) {
                    if (!pb4VarB.a.O) {
                        dd5.c("visitAncestors called on an unattached node");
                    }
                    j47 j47Var = pb4VarB.a;
                    a46 a46VarU = ig2.U(pb4VarB);
                    while (a46VarU != null) {
                        if ((a46VarU.h0.f.d & 131072) != 0) {
                            while (j47Var != null) {
                                if ((j47Var.c & 131072) != 0) {
                                    j47 j47VarN = j47Var;
                                    bc7 bc7Var = null;
                                    while (j47VarN != null) {
                                        if ((j47VarN.c & 131072) != 0 && (j47VarN instanceof j03)) {
                                            int i = 0;
                                            for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                                                if ((j47Var2.c & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        j47VarN = j47Var2;
                                                    } else {
                                                        if (bc7Var == null) {
                                                            bc7Var = new bc7(new j47[16]);
                                                        }
                                                        if (j47VarN != null) {
                                                            bc7Var.b(j47VarN);
                                                            j47VarN = null;
                                                        }
                                                        bc7Var.b(j47Var2);
                                                    }
                                                }
                                            }
                                            if (i != 1) {
                                            }
                                        }
                                        j47VarN = ig2.N(bc7Var);
                                    }
                                }
                                j47Var = j47Var.e;
                            }
                        }
                        a46VarU = a46VarU.u();
                        j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        if (c()) {
            this.f1 = true;
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                this.f1 = false;
                B(viewStructure);
            } catch (Throwable th) {
                this.f1 = false;
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            jq.a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object objA;
        pb4 pb4VarF;
        if (this.Y0) {
            pp ppVar = this.X0;
            removeCallbacks(ppVar);
            MotionEvent motionEvent2 = this.O0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.Y0 = false;
            } else {
                ppVar.run();
            }
        }
        if (!o(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || q(motionEvent))) {
            int iJ = j(motionEvent);
            if ((iJ & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (objA = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    objA = vi0.a(1);
                }
                if (objA.equals(vi0.a(1)) && (pb4VarF = ((wa4) getFocusOwner()).f()) != null) {
                    tm7 tm7VarT = ig2.T(pb4VarF);
                    if (!qk5.M(tm7VarT).V(tm7VarT, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        ((wa4) getFocusOwner()).b(8, false, true);
                    }
                }
            }
            if ((iJ & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return fu6.A(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        vg9 vg9VarA;
        if (view == null || this.u0.b) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !qq.r(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            pb4 pb4VarB = xm2.b(((wa4) getFocusOwner()).c);
            vg9VarA = pb4VarB != null ? xm2.c(pb4VarB) : null;
            if (vg9VarA == null) {
                vg9VarA = na4.a(view, this);
            }
        } else {
            vg9VarA = na4.a(view, this);
        }
        ga4 ga4VarD = na4.d(i);
        int iD = ga4VarD != null ? ga4VarD.d() : 6;
        hi9 hi9Var = new hi9();
        if (((wa4) getFocusOwner()).e(iD, vg9VarA, new kp(hi9Var, (byte) 0)) == null) {
            return view;
        }
        if (hi9Var.a == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || rgi.e(iD) || uyh.t(xm2.c((pb4) hi9Var.a), na4.a(viewFindNextFocus, this), vg9VarA, iD)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public final iz7 g(ni4 ni4Var, om7 om7Var, yt4 yt4Var) {
        bc7 bc7Var;
        Object obj;
        if (yt4Var != null) {
            return new cu4(yt4Var, null, this, ni4Var, om7Var);
        }
        while (true) {
            v07 v07Var = this.Q0;
            ReferenceQueue referenceQueue = (ReferenceQueue) v07Var.c;
            bc7Var = (bc7) v07Var.b;
            Reference referencePoll = referenceQueue.poll();
            if (referencePoll == null) {
                break;
            }
            bc7Var.k(referencePoll);
        }
        do {
            int i = bc7Var.c;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) bc7Var.l(i - 1)).get();
        } while (obj == null);
        iz7 iz7Var = (iz7) obj;
        if (iz7Var == null) {
            return new cu4(getGraphicsContext().b(), getGraphicsContext(), this, ni4Var, om7Var);
        }
        cu4 cu4Var = (cu4) iz7Var;
        vt4 vt4Var = cu4Var.b;
        if (vt4Var == null) {
            throw k36.g("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!cu4Var.a.s) {
            dd5.a("layer should have been released before reuse");
        }
        cu4Var.a = vt4Var.b();
        cu4Var.H = false;
        cu4Var.d = ni4Var;
        cu4Var.e = om7Var;
        cu4Var.R = false;
        cu4Var.S = false;
        cu4Var.T = true;
        hu6.e(cu4Var.I);
        float[] fArr = cu4Var.J;
        if (fArr != null) {
            hu6.e(fArr);
        }
        cu4Var.P = i1c.b;
        cu4Var.U = false;
        cu4Var.f = 9223372034707292159L;
        cu4Var.Q = null;
        cu4Var.O = 0;
        return iz7Var;
    }

    public j5 getAccessibilityManager() {
        return getComposeViewContext().d();
    }

    public final yv getAndroidViewsHandler$ui() {
        if (this.r0 == null) {
            yv yvVar = new yv(getContext());
            this.r0 = yvVar;
            addView(yvVar, -1);
            requestLayout();
        }
        yv yvVar2 = this.r0;
        yvVar2.getClass();
        return yvVar2;
    }

    public so0 getAutofillTree() {
        return this.d0;
    }

    public tm1 getClipboard() {
        return getComposeViewContext().f();
    }

    public um1 getClipboardManager() {
        return getComposeViewContext().g();
    }

    public final m12 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.e1;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.k0.getValue();
    }

    public final zq getContentCaptureManager$ui() {
        return this.b0;
    }

    public yd2 getCoroutineContext() {
        return this.O;
    }

    public a23 getDensity() {
        return (a23) this.L.getValue();
    }

    public vg9 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            pb4 pb4VarB = xm2.b(((wa4) getFocusOwner()).c);
            if (pb4VarB != null) {
                return xm2.c(pb4VarB);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return na4.a(viewFindFocus, this);
        }
        return null;
    }

    public ua4 getFocusOwner() {
        return this.N;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        vg9 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (qk5.e(((wa4) getFocusOwner()).e(6, null, new q3((byte) 22)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public yc4 getFontFamilyResolver() {
        return (yc4) this.J0.getValue();
    }

    public sc4 getFontLoader() {
        return getComposeViewContext().j();
    }

    public final de6 getFrameEndScheduler$ui() {
        return this.e;
    }

    public vt4 getGraphicsContext() {
        return this.c0;
    }

    public kw4 getHapticFeedBack() {
        return getComposeViewContext().k();
    }

    public boolean getHasPendingMeasureOrLayout() {
        return ((f6g) this.u0.e).A() || !this.J.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public vd5 getInputModeManager() {
        vd5 vd5Var = this.L0;
        if (vd5Var == null) {
            vd5Var = new vd5(isInTouchMode() ? 1 : 2);
            this.L0 = vd5Var;
        }
        return vd5Var;
    }

    public final de5 getInsetsListener() {
        return this.S;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.B0;
    }

    @Override // android.view.View, android.view.ViewParent
    public d36 getLayoutDirection() {
        return (d36) this.K0.getValue();
    }

    public mj6 getLocaleList() {
        return (mj6) this.l0.getValue();
    }

    public long getMeasureIteration() {
        if (this.u0.b) {
            return 1L;
        }
        dd5.a("measureIteration should be only used during the measure/layout pass");
        return 1L;
    }

    public m47 getModifierLocalManager() {
        return this.M0;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public bq m11getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public eg8 getPlacementScope() {
        l06 l06Var = gg8.a;
        return new qm6(this, (byte) 1);
    }

    public final ni4 getPlayNavigationSoundEffect$ui() {
        return this.Z0;
    }

    public ol8 getPointerIconService() {
        return this.i1;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final sb5 m4getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.d;
    }

    public yg9 getRectManager() {
        return this.V;
    }

    public qr9 getRetainedValuesStore() {
        return this.I;
    }

    public a46 getRoot() {
        return this.T;
    }

    public final fa3 getSavedStateRegistry() {
        fa3 fa3Var = this.H;
        if (fa3Var != null) {
            return fa3Var;
        }
        c2a c2aVarM = getComposeViewContext().m();
        Object parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
        LinkedHashMap linkedHashMap = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String strY = wn7.y("SaveableStateRegistry:", strValueOf);
        v07 v07VarH = c2aVarM.h();
        Bundle bundleJ = v07VarH.j(strY);
        if (bundleJ != null) {
            linkedHashMap = new LinkedHashMap();
            for (String str : bundleJ.keySet()) {
                ArrayList parcelableArrayList = bundleJ.getParcelableArrayList(str);
                parcelableArrayList.getClass();
                linkedHashMap.put(str, parcelableArrayList);
            }
        }
        i9 i9Var = new i9((byte) 18);
        jl3 jl3Var = r1a.a;
        q1a q1aVar = new q1a(linkedHashMap, i9Var);
        boolean z = false;
        if (v07VarH.y(strY) == null) {
            try {
                v07VarH.G(strY, new jy1(q1aVar, (byte) 1));
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        fa3 fa3Var2 = new fa3(q1aVar, new p26(z, v07VarH, strY, (byte) 2));
        this.H = fa3Var2;
        return fa3Var2;
    }

    public final boolean getScrollCaptureInProgress() {
        h7a h7aVar;
        if (Build.VERSION.SDK_INT >= 31 && (h7aVar = this.g1) != null && ((Boolean) h7aVar.a.getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof bq) {
                return ((bq) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public rca getSemanticsOwner() {
        return this.W;
    }

    public c46 getSharedDrawScope() {
        return getComposeViewContext().n();
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? j10.a.a(this) : this.q0;
    }

    public lz7 getSnapshotObserver() {
        return this.p0;
    }

    public xxa getSoftwareKeyboardController() {
        w03 w03Var = this.I0;
        if (w03Var != null) {
            return w03Var;
        }
        w03 w03Var2 = new w03(getTextInputService());
        this.I0 = w03Var2;
        return w03Var2;
    }

    public tob getTextInputService() {
        tob tobVar = this.G0;
        if (tobVar != null) {
            return tobVar;
        }
        tob tobVar2 = new tob(getLegacyTextInputServiceAndroid());
        this.G0 = tobVar2;
        return tobVar2;
    }

    public ypb getTextToolbar() {
        xu xuVar = this.N0;
        if (xuVar != null) {
            return xuVar;
        }
        xu xuVar2 = new xu();
        new rib(new mp(xuVar2, (byte) 1));
        this.N0 = xuVar2;
        return xuVar2;
    }

    public final mw9 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public pjc getViewConfiguration() {
        return getComposeViewContext().p();
    }

    public rtc getWindowInfo() {
        return getComposeViewContext().r();
    }

    public final void i(a46 a46Var, boolean z) {
        this.u0.g(a46Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0142  */
    /* JADX WARN: Code duplicated, block: B:103:0x014c  */
    /* JADX WARN: Code duplicated, block: B:104:0x014e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0151 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0155 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0167 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x016a A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0179 A[Catch: all -> 0x01bc, TRY_ENTER, TryCatch #2 {all -> 0x01bc, blocks: (B:12:0x0030, B:14:0x003a, B:19:0x0049, B:21:0x004f, B:27:0x005b, B:30:0x0063, B:36:0x008c, B:45:0x009f, B:47:0x00a5, B:115:0x0179, B:116:0x0185, B:31:0x006f, B:33:0x0074), top: B:144:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d3 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x00e4 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:80:0x0106 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x010c A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0118 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x011d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0122 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0132  */
    /* JADX WARN: Code duplicated, block: B:96:0x0138  */
    /* JADX WARN: Code duplicated, block: B:99:0x013d A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:4:0x0018, B:6:0x0021, B:49:0x00af, B:51:0x00b5, B:59:0x00c6, B:64:0x00d3, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:71:0x00e4, B:73:0x00ea, B:76:0x00f2, B:79:0x00fa, B:80:0x0106, B:82:0x010c, B:84:0x0112, B:86:0x0118, B:88:0x011e, B:90:0x0122, B:91:0x0126, B:97:0x0139, B:99:0x013d, B:101:0x0144, B:108:0x0155, B:109:0x015f, B:111:0x0167, B:112:0x016a, B:113:0x0171), top: B:146:0x0018 }] */
    public final int j(MotionEvent motionEvent) throws Throwable {
        MotionEvent motionEvent2;
        int actionMasked;
        boolean z;
        bq bqVar;
        boolean z2;
        boolean z3;
        MotionEvent motionEvent3;
        int iJ;
        bq bqVar2;
        MotionEvent motionEvent4;
        int pointerId;
        int action;
        m67 m67Var;
        MotionEvent motionEvent5;
        float x;
        float x2;
        boolean z4;
        MotionEvent motionEvent6;
        long eventTime;
        boolean z5;
        a15 a15Var;
        bq bqVar3 = this;
        bqVar3.removeCallbacks(bqVar3.W0);
        try {
            D(motionEvent);
            bqVar3.C0 = true;
            bqVar3.t(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent7 = bqVar3.O0;
                boolean z6 = motionEvent7 != null && motionEvent7.getToolType(0) == 3;
                dfg dfgVar = bqVar3.j0;
                if (motionEvent7 == null) {
                    motionEvent2 = motionEvent7;
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6) {
                        bqVar = this;
                    } else {
                        bqVar = this;
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = bqVar.O0;
                    if (motionEvent3 != null) {
                        motionEvent4 = bqVar.O0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        action = motionEvent.getAction();
                        m67Var = bqVar.i0;
                        if (action == 9) {
                            if (motionEvent.getAction() == 0) {
                                motionEvent5 = bqVar.O0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent8 = bqVar.O0;
                                if (motionEvent8 != null) {
                                }
                                x2 = motionEvent.getX();
                                float y = motionEvent.getY();
                                if (x == x2) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                motionEvent6 = bqVar.O0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (pointerId >= 0) {
                                        m67Var.c.delete(pointerId);
                                        m67Var.b.delete(pointerId);
                                    }
                                    a15Var = (a15) dfgVar.c;
                                    if (a15Var.d) {
                                        a15Var.d = true;
                                    } else {
                                        a15Var.g.a.g();
                                    }
                                } else {
                                    if (pointerId >= 0) {
                                        m67Var.c.delete(pointerId);
                                        m67Var.b.delete(pointerId);
                                    }
                                    a15Var = (a15) dfgVar.c;
                                    if (a15Var.d) {
                                        a15Var.d = true;
                                    } else {
                                        a15Var.g.a.g();
                                    }
                                }
                            }
                        } else if (motionEvent.getAction() == 0) {
                            motionEvent5 = bqVar.O0;
                            if (motionEvent5 != null) {
                                x = motionEvent5.getX();
                            } else {
                                x = Float.NaN;
                            }
                            MotionEvent motionEvent9 = bqVar.O0;
                            if (motionEvent9 != null) {
                            }
                            x2 = motionEvent.getX();
                            float y2 = motionEvent.getY();
                            if (x == x2) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            motionEvent6 = bqVar.O0;
                            if (motionEvent6 != null) {
                                eventTime = motionEvent6.getEventTime();
                            } else {
                                eventTime = -1;
                            }
                            if (eventTime != motionEvent.getEventTime()) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                if (pointerId >= 0) {
                                    m67Var.c.delete(pointerId);
                                    m67Var.b.delete(pointerId);
                                }
                                a15Var = (a15) dfgVar.c;
                                if (a15Var.d) {
                                    a15Var.d = true;
                                } else {
                                    a15Var.g.a.g();
                                }
                            } else {
                                if (pointerId >= 0) {
                                    m67Var.c.delete(pointerId);
                                    m67Var.b.delete(pointerId);
                                }
                                a15Var = (a15) dfgVar.c;
                                if (a15Var.d) {
                                    a15Var.d = true;
                                } else {
                                    a15Var.g.a.g();
                                }
                            }
                        }
                    }
                    bqVar.O0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        bqVar.K(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iJ = J(motionEvent);
                    Trace.endSection();
                    if ((iJ & 4) == 0) {
                        bqVar2 = this;
                    } else {
                        bqVar2 = this;
                    }
                    bqVar2.C0 = false;
                    return iJ;
                }
                try {
                    if (!((motionEvent7.getSource() == motionEvent.getSource() && motionEvent7.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                        motionEvent2 = motionEvent7;
                    } else if (motionEvent7.getButtonState() != 0 || (actionMasked = motionEvent7.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                        motionEvent2 = motionEvent7;
                        if (!dfgVar.a) {
                            ((fm6) ((lr4) dfgVar.d).a).b();
                            ((a15) dfgVar.c).c();
                        }
                    } else if (motionEvent7.getActionMasked() == 10 || !z6) {
                        motionEvent2 = motionEvent7;
                    } else {
                        bqVar3.K(motionEvent7, 10, motionEvent7.getEventTime(), true);
                        motionEvent2 = motionEvent7;
                    }
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6 || !z || actionMasked2 == 3 || actionMasked2 == 9 || !p(motionEvent)) {
                        bqVar = this;
                    } else {
                        bqVar = this;
                        bqVar.K(motionEvent, 9, motionEvent.getEventTime(), true);
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8 || z2 || motionEvent2 == null || motionEvent2.isFromSource(4098)) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = bqVar.O0;
                    if (motionEvent3 != null && motionEvent3.getAction() == 10) {
                        motionEvent4 = bqVar.O0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        action = motionEvent.getAction();
                        m67Var = bqVar.i0;
                        if (action == 9 || motionEvent.getHistorySize() != 0) {
                            if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                                motionEvent5 = bqVar.O0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent10 = bqVar.O0;
                                float y3 = motionEvent10 != null ? motionEvent10.getY() : Float.NaN;
                                x2 = motionEvent.getX();
                                float y4 = motionEvent.getY();
                                if (x == x2 || y3 != y4) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                motionEvent6 = bqVar.O0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4 || z5) {
                                    if (pointerId >= 0) {
                                        m67Var.c.delete(pointerId);
                                        m67Var.b.delete(pointerId);
                                    }
                                    a15Var = (a15) dfgVar.c;
                                    if (a15Var.d) {
                                        a15Var.d = true;
                                    } else {
                                        a15Var.g.a.g();
                                    }
                                }
                            }
                        } else if (pointerId >= 0) {
                            m67Var.c.delete(pointerId);
                            m67Var.b.delete(pointerId);
                        }
                    }
                    bqVar.O0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        bqVar.K(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iJ = J(motionEvent);
                    try {
                        Trace.endSection();
                        if ((iJ & 4) == 0 || !z3) {
                            bqVar2 = this;
                        } else {
                            a15 a15Var2 = (a15) dfgVar.c;
                            if (a15Var2.d) {
                                a15Var2.d = true;
                            } else {
                                a15Var2.g.a.g();
                            }
                            bqVar2 = this;
                            bqVar2.K(motionEvent, 9, motionEvent.getEventTime(), true);
                        }
                        bqVar2.C0 = false;
                        return iJ;
                    } catch (Throwable th) {
                        th = th;
                        bqVar3 = this;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        bqVar3.C0 = false;
        throw th;
    }

    public final void m(a46 a46Var) {
        this.u0.u(a46Var, false);
        bc7 bc7VarA = a46Var.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            m((a46) objArr[i2]);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        qr9 qr9Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().I()) {
            getRoot().d(this);
        }
        setAttached(true);
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(fu6.F());
        }
        this.S.onViewAttachedToWindow(this);
        if (!this.e1) {
            getComposeViewContext().s();
        }
        int i = 0;
        Object[] objArr = 0;
        this.e1 = false;
        m(getRoot());
        l(getRoot());
        getSnapshotObserver().a.e();
        bq bqVarM11getOutOfFrameExecutor = m11getOutOfFrameExecutor();
        if (bqVarM11getOutOfFrameExecutor == null) {
            js.o("Expected the view to be attached to window.");
            return;
        }
        bqVarM11getOutOfFrameExecutor.G(new mp(this, objArr == true ? 1 : 0));
        getComposeViewContext().l();
        ikc ikcVarQ = getComposeViewContext().q();
        de6 de6Var = this.e;
        if (ikcVarQ == null || de6Var == null) {
            qr9Var = null;
        } else {
            hkc hkcVarF = ikcVarQ.f();
            ekc ekcVar = new ekc();
            wh2 wh2Var = wh2.b;
            hkcVarF.getClass();
            wh2Var.getClass();
            t0c t0cVar = new t0c(hkcVarF, ekcVar, wh2Var);
            tt5 tt5VarB = uj9.a.b(fe6.class);
            String strD = tt5VarB.d();
            if (strD == null) {
                fw7.y("Local and anonymous classes can not be ViewModels");
                return;
            }
            fe6 fe6Var = (fe6) t0cVar.g(tt5VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strD));
            ViewParent parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            oa7 oa7Var = fe6Var.b;
            Object objB = oa7Var.b(id);
            if (objB == null) {
                objB = new gb7(1);
                oa7Var.j(id, objB);
            }
            gb7 gb7Var = (gb7) objB;
            Object[] objArr2 = gb7Var.a;
            int i2 = gb7Var.b;
            while (true) {
                if (i >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr2[i];
                if (!((ee6) obj).c) {
                    break;
                } else {
                    i++;
                }
            }
            ee6 ee6Var = (ee6) obj;
            if (ee6Var == null) {
                ee6Var = new ee6();
                gb7Var.b(ee6Var);
            }
            ee6Var.c = true;
            this.f = ee6Var;
            qr9Var = ee6Var.b;
        }
        if (qr9Var == null) {
            qr9Var = c47.c;
        }
        this.I = qr9Var;
        zh4 zh4Var = this.E0;
        if (zh4Var != null) {
            zh4Var.invoke(getComposeViewContext());
            this.E0 = null;
        }
        zd6 zd6VarI = getComposeViewContext().l().i();
        zd6VarI.a(this);
        zd6VarI.a(this.b0);
        getInputModeManager().a.setValue(new td5(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            nq.a.b(this);
        }
        wo autofillManager = getAutofillManager();
        if (autofillManager != null) {
            ((wa4) getFocusOwner()).g.b(autofillManager);
            getSemanticsOwner().d.b(autofillManager);
        }
        ((wa4) getFocusOwner()).g.b(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        jga jgaVar = (jga) this.H0.get();
        mt mtVar = (mt) (jgaVar != null ? jgaVar.b : null);
        if (mtVar == null) {
            return getLegacyTextInputServiceAndroid().d;
        }
        jga jgaVar2 = (jga) mtVar.d.get();
        sd5 sd5Var = (sd5) (jgaVar2 != null ? jgaVar2.b : null);
        return sd5Var != null && sd5Var.b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        M(configuration);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x013b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0144  */
    /* JADX WARN: Code duplicated, block: B:107:0x0148  */
    /* JADX WARN: Code duplicated, block: B:108:0x014d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x014f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0154  */
    /* JADX WARN: Code duplicated, block: B:112:0x0157  */
    /* JADX WARN: Code duplicated, block: B:115:0x015f  */
    /* JADX WARN: Code duplicated, block: B:118:0x018d  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        int i2;
        jga jgaVar = (jga) this.H0.get();
        mt mtVar = (mt) (jgaVar != null ? jgaVar.b : null);
        if (mtVar != null) {
            jga jgaVar2 = (jga) mtVar.d.get();
            sd5 sd5Var = (sd5) (jgaVar2 != null ? jgaVar2.b : null);
            if (sd5Var != null) {
                return sd5Var.a(editorInfo);
            }
            return null;
        }
        vob legacyTextInputServiceAndroid = getLegacyTextInputServiceAndroid();
        if (!legacyTextInputServiceAndroid.d) {
            return null;
        }
        r85 r85Var = legacyTextInputServiceAndroid.h;
        oob oobVar = legacyTextInputServiceAndroid.g;
        int i3 = r85Var.e;
        boolean z = r85Var.a;
        int i4 = 4;
        int i5 = 3;
        if (i3 == 1) {
            i = !z ? 0 : 6;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                js.o("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        int i6 = r85Var.d;
        byte b = 14;
        if (i6 != 1) {
            if (i6 == 2) {
                editorInfo.inputType = 1;
                i |= Integer.MIN_VALUE;
                editorInfo.imeOptions = i;
            } else if (i6 == 3) {
                editorInfo.inputType = 2;
                i4 = 2;
            } else {
                if (i6 == 4) {
                    editorInfo.inputType = 3;
                } else {
                    i5 = 17;
                    if (i6 == 5) {
                        editorInfo.inputType = 17;
                    } else if (i6 == 6) {
                        i4 = 33;
                        editorInfo.inputType = 33;
                    } else if (i6 == 7) {
                        i4 = 129;
                        editorInfo.inputType = 129;
                    } else if (i6 == 8) {
                        editorInfo.inputType = 18;
                        i4 = 18;
                    } else if (i6 == 9) {
                        i4 = 8194;
                        editorInfo.inputType = 8194;
                    } else if (i6 == 10) {
                        i4 = 145;
                        editorInfo.inputType = 145;
                    } else if (i6 == 11) {
                        i4 = 113;
                        editorInfo.inputType = 113;
                    } else if (i6 == 12) {
                        i4 = 97;
                        editorInfo.inputType = 97;
                    } else if (i6 == 13) {
                        i4 = 49;
                        editorInfo.inputType = 49;
                    } else if (i6 == 14) {
                        i4 = 65;
                        editorInfo.inputType = 65;
                    } else if (i6 == 15) {
                        i4 = 81;
                        editorInfo.inputType = 81;
                    } else if (i6 == 16) {
                        i4 = 177;
                        editorInfo.inputType = 177;
                    } else if (i6 == 17) {
                        i4 = 193;
                        editorInfo.inputType = 193;
                    } else if (i6 == 18) {
                        editorInfo.inputType = 4;
                    } else {
                        i4 = 20;
                        if (i6 == 19) {
                            editorInfo.inputType = 20;
                        } else if (i6 == 20) {
                            i4 = 36;
                            editorInfo.inputType = 36;
                        } else if (i6 == 21) {
                            i4 = 4098;
                            editorInfo.inputType = 4098;
                        } else if (i6 == 22) {
                            i4 = 12290;
                            editorInfo.inputType = 12290;
                        } else if (i6 == 23) {
                            i4 = 8210;
                            editorInfo.inputType = 8210;
                        } else if (i6 == 24) {
                            i4 = 4114;
                            editorInfo.inputType = 4114;
                        } else {
                            if (i6 != 25) {
                                js.o("Invalid Keyboard Type");
                                return null;
                            }
                            i4 = 12306;
                            editorInfo.inputType = 12306;
                        }
                    }
                }
                i4 = i5;
            }
            if (!z && (i4 & 15) == 1) {
                i4 |= 131072;
                editorInfo.inputType = i4;
                if (i3 == 1) {
                    editorInfo.imeOptions = i | 1073741824;
                }
            }
            if ((i4 & 15) == 1) {
                i2 = r85Var.b;
                if (i2 == 1) {
                    i4 |= 4096;
                    editorInfo.inputType = i4;
                } else if (i2 == 2) {
                    i4 |= 8192;
                    editorInfo.inputType = i4;
                } else if (i2 == 3) {
                    i4 |= 16384;
                    editorInfo.inputType = i4;
                }
                if (r85Var.c) {
                    editorInfo.inputType = i4 | 32768;
                }
            }
            long j = oobVar.b;
            int i7 = ppb.c;
            editorInfo.initialSelStart = (int) (j >> 32);
            editorInfo.initialSelEnd = (int) (j & 4294967295L);
            i0i.g(editorInfo, oobVar.a.b);
            editorInfo.imeOptions |= 33554432;
            if (cn3.d()) {
                cn3.a().i(editorInfo);
            }
            rg9 rg9Var = new rg9(legacyTextInputServiceAndroid.g, new e82(legacyTextInputServiceAndroid, b), legacyTextInputServiceAndroid.h.c);
            legacyTextInputServiceAndroid.i.add(new WeakReference(rg9Var));
            return rg9Var;
        }
        editorInfo.inputType = 1;
        i4 = 1;
        if (!z) {
            i4 |= 131072;
            editorInfo.inputType = i4;
            if (i3 == 1) {
                editorInfo.imeOptions = i | 1073741824;
            }
        }
        if ((i4 & 15) == 1) {
            i2 = r85Var.b;
            if (i2 == 1) {
                i4 |= 4096;
                editorInfo.inputType = i4;
            } else if (i2 == 2) {
                i4 |= 8192;
                editorInfo.inputType = i4;
            } else if (i2 == 3) {
                i4 |= 16384;
                editorInfo.inputType = i4;
            }
            if (r85Var.c) {
                editorInfo.inputType = i4 | 32768;
            }
        }
        long j2 = oobVar.b;
        int i8 = ppb.c;
        editorInfo.initialSelStart = (int) (j2 >> 32);
        editorInfo.initialSelEnd = (int) (j2 & 4294967295L);
        i0i.g(editorInfo, oobVar.a.b);
        editorInfo.imeOptions |= 33554432;
        if (cn3.d()) {
            cn3.a().i(editorInfo);
        }
        rg9 rg9Var2 = new rg9(legacyTextInputServiceAndroid.g, new e82(legacyTextInputServiceAndroid, b), legacyTextInputServiceAndroid.h.c);
        legacyTextInputServiceAndroid.i.add(new WeakReference(rg9Var2));
        return rg9Var2;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        zq zqVar = this.b0;
        zqVar.getClass();
        xq.u(zqVar, jArr, consumer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.S.onViewDetachedFromWindow(this);
        View view = this.M;
        if (n() && view != null) {
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            gb7 gb7Var = m1;
            synchronized (gb7Var) {
                gb7Var.l(this);
            }
        }
        getComposeViewContext().c();
        gwa gwaVar = getSnapshotObserver().a;
        md0 md0Var = gwaVar.h;
        if (md0Var != null) {
            md0Var.d();
        }
        gwaVar.a();
        zd6 zd6VarI = getComposeViewContext().l().i();
        zd6VarI.f(this.b0);
        zd6VarI.f(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        ee6 ee6Var = this.f;
        if (ee6Var != null) {
            ee6Var.c = false;
        }
        this.f = null;
        if (i >= 31) {
            nq.a.a(this);
        }
        wo autofillManager = getAutofillManager();
        if (autofillManager != null) {
            getSemanticsOwner().d.l(autofillManager);
            ((wa4) getFocusOwner()).g.l(autofillManager);
        }
        yg9 rectManager = getRectManager();
        rectManager.g = rectManager.d.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        yg9 rectManager2 = getRectManager();
        c4 c4Var = rectManager2.i;
        if (c4Var != null) {
            rectManager2.b.removeCallbacks(c4Var);
            rectManager2.i = null;
        }
        ((wa4) getFocusOwner()).g.l(this);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        wa4 wa4Var = (wa4) getFocusOwner();
        p82.i(wa4Var.c, true);
        if (wa4Var.f() != null) {
            pb4 pb4VarF = wa4Var.f();
            wa4Var.i(null);
            if (pb4VarF != null) {
                pb4VarF.h1(lb4.a, lb4.c);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.B0 = 0L;
        N();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        M(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.B0 = 0L;
            this.u0.n(this.b1);
            this.s0 = null;
            N();
            if (this.r0 != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        yp2 yp2Var = this.u0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().I()) {
                getRoot().d(this);
            }
            if (!isAttachedToWindow()) {
                m(getRoot());
            }
            long jF = f(i);
            long jF2 = f(i2);
            long jQ = ig2.q((int) (jF >>> 32), (int) (jF & 4294967295L), (int) (jF2 >>> 32), (int) (jF2 & 4294967295L));
            ua2 ua2Var = this.s0;
            if (ua2Var == null) {
                this.s0 = new ua2(jQ);
                this.t0 = false;
            } else if (!ua2.b(ua2Var.a, jQ)) {
                this.t0 = true;
            }
            yp2Var.v(jQ);
            yp2Var.p();
            setMeasuredDimension(getRoot().i0.p.a, getRoot().i0.p.b);
            if (this.r0 != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().i0.p.a, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().i0.p.b, 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (!c() || viewStructure == null || this.f1) {
            return;
        }
        B(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        nt ntVar;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || !(toolType == 2 || toolType == 4) || (ntVar = ((yp) getPointerIconService()).a) == null) ? super.onResolvePointerIcon(motionEvent, i) : oq.b(getContext(), ntVar);
    }

    @Override // defpackage.sx2
    public final void onResume(td6 td6Var) {
        rc1 rc1VarB;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(fu6.F());
        }
        ee6 ee6Var = this.f;
        if (ee6Var != null) {
            de6 de6Var = this.e;
            de6Var.getClass();
            qr6 qr6Var = (qr6) ee6Var.a.a;
            if (!qr6Var.a || qr6Var.c) {
                return;
            }
            try {
                rc1VarB = ((szc) de6Var).b(new mp(ee6Var, (byte) 11));
            } catch (CancellationException unused) {
                if (!qr6Var.b) {
                    if (qr6Var.c) {
                        wr8.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    qr6Var.a();
                    qr6Var.c = true;
                }
                rc1VarB = null;
            }
            rc1 rc1Var = ee6Var.d;
            if (rc1Var != null) {
                rc1Var.cancel();
            }
            ee6Var.d = rc1VarB;
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        d36 d36Var;
        if (this.c) {
            int[] iArr = na4.a;
            d36 d36Var2 = d36.a;
            if (i != 0) {
                d36Var = i != 1 ? null : d36.b;
            } else {
                d36Var = d36Var2;
            }
            if (d36Var != null) {
                d36Var2 = d36Var;
            }
            setLayoutDirection(d36Var2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        h7a h7aVar;
        if (Build.VERSION.SDK_INT < 31 || (h7aVar = this.g1) == null) {
            return;
        }
        h7aVar.a(this, getSemanticsOwner(), getCoroutineContext(), consumer);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        N();
    }

    @Override // defpackage.sx2
    public final void onStop(td6 td6Var) {
        ee6 ee6Var = this.f;
        if (ee6Var != null) {
            qr6 qr6Var = (qr6) ee6Var.a.a;
            if (qr6Var.a && !qr6Var.c) {
                rc1 rc1Var = ee6Var.d;
                if (rc1Var != null) {
                    rc1Var.cancel();
                }
                ee6Var.d = null;
                return;
            }
            if (qr6Var.b) {
                return;
            }
            if (!qr6Var.c) {
                wr8.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!qr6Var.d.i()) {
                wr8.a("Attempted to start retaining exited values with pending exited values");
            }
            qr6Var.c = false;
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        getInputModeManager().a.setValue(new td5(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        zq zqVar = this.b0;
        zqVar.getClass();
        xq.w(zqVar, longSparseArray);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zF;
        this.d1 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zF = fu6.F())) {
            return;
        }
        setShowLayoutBounds(zF);
        l(getRoot());
    }

    public final boolean p(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean q(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.O0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void r(float[] fArr) {
        C();
        hu6.f(fArr, this.z0);
        qq.Q(fArr, Float.intBitsToFloat((int) (this.D0 >> 32)), Float.intBitsToFloat((int) (this.D0 & 4294967295L)), this.x0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        byte b = 1;
        if (!isFocused()) {
            ga4 ga4VarD = na4.d(i);
            int iD = ga4VarD != null ? ga4VarD.d() : 7;
            Boolean boolE = ((wa4) getFocusOwner()).e(iD, rect != null ? gwh.C(rect) : null, new op(iD, (byte) 0));
            Boolean bool = Boolean.TRUE;
            if (!qk5.e(boolE, bool)) {
                if (!qk5.e(((wa4) getFocusOwner()).e(iD, null, new op(iD, b)), bool)) {
                    if (hasFocus() && rgi.e(iD)) {
                        return ((wa4) getFocusOwner()).h(iD);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final long s(long j) {
        C();
        long jB = hu6.b(j, this.z0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.D0 >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.D0 & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.a0.I = j;
    }

    public final void setComposeViewContext(m12 m12Var) {
        if (getCoroutineContext() != m12Var.h().k() && !((ac7) getRoot().n()).isEmpty()) {
            dd5.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            m12 m12Var2 = get_composeViewContext();
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            if (m12Var != m12Var2) {
                if (isAttachedToWindow()) {
                    m12Var2.c();
                    m12Var.s();
                }
                set_composeViewContext(m12Var);
                setCoroutineContext(m12Var.h().k());
            }
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.e1 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.k0.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(zq zqVar) {
        this.b0 = zqVar;
    }

    public void setCoroutineContext(yd2 yd2Var) {
        this.O = yd2Var;
    }

    public final void setFrameEndScheduler$ui(de6 de6Var) {
        this.e = de6Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.B0 = j;
    }

    public final void setOnReadyForComposition(zh4 zh4Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.e1) {
            zh4Var.invoke(getComposeViewContext());
        } else {
            this.E0 = zh4Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(ni4 ni4Var) {
        this.Z0 = ni4Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m5setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(sb5 sb5Var) {
        this.d = sb5Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.q0 = z;
    }

    public void setUncaughtExceptionHandler(mw9 mw9Var) {
        this.u0.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(boolean z) {
        yp2 yp2Var = this.u0;
        if (((f6g) yp2Var.e).A() || ((bc7) ((v07) yp2Var.f).b).c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (yp2Var.n(z ? this.b1 : this.c1)) {
                    requestLayout();
                }
                yp2Var.b(false);
                getRectManager().a();
                if (this.h0) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.h0 = false;
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    public final void u(a46 a46Var, long j) {
        yp2 yp2Var = this.u0;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            yp2Var.o(a46Var, j);
            if (!((f6g) yp2Var.e).A()) {
                yp2Var.b(false);
                getRectManager().a();
                this.c1.invoke();
                if (this.h0) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.h0 = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean v(int i) {
        if (!ga4.b(i, 7) && !ga4.b(i, 8)) {
            Integer numC = na4.c(i);
            if (numC == null) {
                throw k36.g("Invalid focus direction");
            }
            int iIntValue = numC.intValue();
            pb4 pb4VarF = ((wa4) getFocusOwner()).f();
            if (pb4VarF == null) {
                js.o("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numC2 = na4.c(i);
            if (numC2 == null) {
                throw k36.g("Invalid focus direction");
            }
            int iIntValue2 = numC2.intValue();
            rjc rjcVar = ig2.U(pb4VarF).Q;
            View interopView = rjcVar != null ? rjcVar.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !qq.r(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return na4.b(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    public final void w() {
        gb7 gb7Var;
        wo autofillManager;
        Object[] objArr;
        if (this.o0) {
            gwa gwaVar = getSnapshotObserver().a;
            l06 l06Var = new l06((byte) 18);
            synchronized (gwaVar.g) {
                bc7 bc7Var = gwaVar.f;
                int i = bc7Var.c;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    objArr = bc7Var.a;
                    if (i2 >= i) {
                        break;
                    }
                    fwa fwaVar = (fwa) objArr[i2];
                    fwaVar.d(l06Var);
                    if (!fwaVar.f.j()) {
                        i3++;
                    } else if (i3 > 0) {
                        Object[] objArr2 = bc7Var.a;
                        objArr2[i2 - i3] = objArr2[i2];
                    }
                    i2++;
                }
                int i4 = i - i3;
                Arrays.fill(objArr, i4, i, (Object) null);
                bc7Var.c = i4;
            }
            this.o0 = false;
        }
        yv yvVar = this.r0;
        if (yvVar != null) {
            d(yvVar);
        }
        if (c() && (autofillManager = getAutofillManager()) != null) {
            pa7 pa7Var = autofillManager.I;
            if (pa7Var.d == 0 && autofillManager.J) {
                autofillManager.a.a();
                autofillManager.J = false;
            }
            if (pa7Var.d != 0) {
                autofillManager.J = true;
            }
        }
        while (this.R0.k() && this.R0.h(0) != null) {
            int i5 = this.R0.b;
            int i6 = 0;
            while (true) {
                gb7Var = this.R0;
                if (i6 < i5) {
                    xh4 xh4Var = (xh4) gb7Var.h(i6);
                    this.R0.p(i6, null);
                    if (xh4Var != null) {
                        xh4Var.invoke();
                    }
                    i6++;
                }
            }
            gb7Var.n(0, i5);
        }
    }

    public final void x(a46 a46Var) {
        iq iqVar = this.a0;
        iqVar.Y = true;
        if (iqVar.v()) {
            iqVar.w(a46Var);
        }
        zq zqVar = this.b0;
        zqVar.f = true;
        if (zqVar.d()) {
            zqVar.H.i(u8c.a);
        }
    }

    public final void y(a46 a46Var, boolean z, boolean z2, boolean z3) {
        a46 a46VarU;
        a46 a46VarU2;
        yp2 yp2Var = this.u0;
        if (!z) {
            if (yp2Var.u(a46Var, z2) && z3) {
                H(a46Var);
                return;
            }
            return;
        }
        f6g f6gVar = (f6g) yp2Var.e;
        a46 a46Var2 = a46Var.J;
        e46 e46Var = a46Var.i0;
        if (a46Var2 == null) {
            dd5.c("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = e46Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    ka5.a();
                    return;
                }
                if (!e46Var.e || z2) {
                    e46Var.e = true;
                    e46Var.p.W = true;
                    if (a46Var.s0) {
                        return;
                    }
                    if ((qk5.e(a46Var.K(), Boolean.TRUE) || yp2.i(a46Var)) && ((a46VarU = a46Var.u()) == null || !a46VarU.i0.e)) {
                        f6gVar.a(a46Var, pl5.a);
                    } else if ((a46Var.J() || yp2.j(a46Var)) && ((a46VarU2 = a46Var.u()) == null || !a46VarU2.q())) {
                        f6gVar.a(a46Var, pl5.c);
                    }
                    if (yp2Var.c || !z3) {
                        return;
                    }
                    H(a46Var);
                    return;
                }
                return;
            }
        }
        ((bc7) yp2Var.h).b(new fw6(a46Var, true, z2));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    public final void z(a46 a46Var, boolean z, boolean z2) {
        e46 e46Var = a46Var.i0;
        pl5 pl5Var = pl5.d;
        yp2 yp2Var = this.u0;
        if (!z) {
            yp2Var.getClass();
            int iOrdinal = e46Var.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                ka5.a();
                return;
            }
            a46 a46VarU = a46Var.u();
            boolean z3 = a46VarU == null || a46VarU.J();
            if (!z2) {
                if (a46Var.q()) {
                    return;
                }
                if (a46Var.p() && a46Var.J() == z3 && a46Var.J() == e46Var.p.V) {
                    return;
                }
            }
            hw6 hw6Var = e46Var.p;
            hw6Var.X = true;
            hw6Var.Y = true;
            if (!a46Var.s0 && hw6Var.V && z3) {
                if (a46VarU == null || (!a46VarU.p() && !a46VarU.q())) {
                    ((f6g) yp2Var.e).a(a46Var, pl5Var);
                }
                if (yp2Var.c) {
                    return;
                }
                H(null);
                return;
            }
            return;
        }
        f6g f6gVar = (f6g) yp2Var.e;
        int iOrdinal2 = e46Var.d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    ka5.a();
                    return;
                }
            }
        }
        if ((e46Var.e || e46Var.f) && !z2) {
            return;
        }
        e46Var.f = true;
        e46Var.g = true;
        hw6 hw6Var2 = e46Var.p;
        hw6Var2.X = true;
        hw6Var2.Y = true;
        if (a46Var.s0) {
            return;
        }
        a46 a46VarU2 = a46Var.u();
        if (qk5.e(a46Var.K(), Boolean.TRUE)) {
            if (a46VarU2 != null) {
                e46 e46Var2 = a46VarU2.i0;
                if (e46Var2.e || e46Var2.f) {
                    if (a46Var.J()) {
                        f6gVar.a(a46Var, pl5Var);
                    }
                }
            }
            f6gVar.a(a46Var, pl5.b);
        } else if (a46Var.J() && (a46VarU2 == null || (!a46VarU2.p() && !a46VarU2.q()))) {
            f6gVar.a(a46Var, pl5Var);
        }
        if (yp2Var.c) {
            return;
        }
        H(null);
    }

    public vo getAutofill() {
        return this.m0;
    }

    public wo getAutofillManager() {
        return this.n0;
    }

    public pr getDragAndDropManager() {
        return this.P;
    }

    public oa7 getLayoutNodes() {
        return this.U;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @m23
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m3getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @m23
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    public nw9 getRootForTest() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    public final void setUncaughtExceptionHandler$ui(mw9 mw9Var) {
    }
}
