package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import defpackage.ai9;
import defpackage.aq2;
import defpackage.c9a;
import defpackage.cqa;
import defpackage.dh9;
import defpackage.di7;
import defpackage.e4h;
import defpackage.e63;
import defpackage.fm6;
import defpackage.fpc;
import defpackage.fw7;
import defpackage.g4i;
import defpackage.gh9;
import defpackage.hh9;
import defpackage.hjc;
import defpackage.ih9;
import defpackage.ii1;
import defpackage.jf6;
import defpackage.jh8;
import defpackage.js;
import defpackage.jy6;
import defpackage.k36;
import defpackage.kh9;
import defpackage.kw3;
import defpackage.ky6;
import defpackage.lac;
import defpackage.lh9;
import defpackage.lw1;
import defpackage.m35;
import defpackage.mh9;
import defpackage.mjc;
import defpackage.nh9;
import defpackage.njc;
import defpackage.oh9;
import defpackage.os1;
import defpackage.ph9;
import defpackage.pw3;
import defpackage.px2;
import defpackage.qh9;
import defpackage.qjc;
import defpackage.rh7;
import defpackage.rh9;
import defpackage.sh9;
import defpackage.t7e;
import defpackage.tjc;
import defpackage.u8;
import defpackage.uc9;
import defpackage.ug1;
import defpackage.vh9;
import defpackage.vse;
import defpackage.w5d;
import defpackage.wh9;
import defpackage.wme;
import defpackage.xh9;
import defpackage.xk4;
import defpackage.y3;
import defpackage.yh9;
import defpackage.z3;
import defpackage.zk4;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class RecyclerView extends ViewGroup implements c9a {
    public static boolean Z0 = false;
    public static boolean a1 = false;
    public static final int[] b1 = {R.attr.nestedScrollingEnabled};
    public static final Class[] c1;
    public static final kw3 d1;
    public static final wh9 e1;
    public boolean A0;
    public final yh9 B0;
    public zk4 C0;
    public final xk4 D0;
    public final vh9 E0;
    public nh9 F0;
    public ArrayList G0;
    public final vse H;
    public boolean H0;
    public boolean I;
    public boolean I0;
    public final Rect J;
    public final wme J0;
    public final Rect K;
    public boolean K0;
    public final RectF L;
    public ai9 L0;
    public dh9 M;
    public final int[] M0;
    public kh9 N;
    public rh7 N0;
    public final ArrayList O;
    public final int[] O0;
    public final ArrayList P;
    public final int[] P0;
    public final ArrayList Q;
    public final int[] Q0;
    public pw3 R;
    public final ArrayList R0;
    public boolean S;
    public final z3 S0;
    public boolean T;
    public boolean T0;
    public boolean U;
    public int U0;
    public int V;
    public int V0;
    public boolean W;
    public final boolean W0;
    public final di7 X0;
    public final e63 Y0;
    public final float a;
    public boolean a0;
    public final ug1 b;
    public boolean b0;
    public final qh9 c;
    public int c0;
    public sh9 d;
    public final AccessibilityManager d0;
    public final os1 e;
    public boolean e0;
    public final ii1 f;
    public boolean f0;
    public int g0;
    public int h0;
    public hh9 i0;
    public EdgeEffect j0;
    public EdgeEffect k0;
    public EdgeEffect l0;
    public EdgeEffect m0;
    public ih9 n0;
    public int o0;
    public int p0;
    public VelocityTracker q0;
    public int r0;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public final int w0;
    public final int x0;
    public final float y0;
    public final float z0;

    static {
        Class cls = Integer.TYPE;
        c1 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        d1 = new kw3((byte) 1);
        e1 = new wh9();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        int i;
        int i2;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, br.com.zetabit.ios_standby.R.attr.recyclerViewStyle);
        this.b = new ug1();
        this.c = new qh9(this);
        this.H = new vse((byte) 20);
        this.J = new Rect();
        this.K = new Rect();
        this.L = new RectF();
        this.O = new ArrayList();
        this.P = new ArrayList();
        this.Q = new ArrayList();
        this.V = 0;
        this.e0 = false;
        this.f0 = false;
        this.g0 = 0;
        this.h0 = 0;
        this.i0 = e1;
        px2 px2Var = new px2();
        px2Var.a = null;
        px2Var.b = new ArrayList();
        px2Var.c = (byte) 120;
        px2Var.d = (byte) 120;
        px2Var.e = (short) 250;
        px2Var.f = (short) 250;
        px2Var.g = true;
        px2Var.h = new ArrayList();
        px2Var.i = new ArrayList();
        px2Var.j = new ArrayList();
        px2Var.k = new ArrayList();
        px2Var.l = new ArrayList();
        px2Var.m = new ArrayList();
        px2Var.n = new ArrayList();
        px2Var.o = new ArrayList();
        px2Var.p = new ArrayList();
        px2Var.q = new ArrayList();
        px2Var.r = new ArrayList();
        this.n0 = px2Var;
        this.o0 = 0;
        this.p0 = -1;
        this.y0 = Float.MIN_VALUE;
        this.z0 = Float.MIN_VALUE;
        this.A0 = true;
        this.B0 = new yh9(this);
        this.D0 = new xk4();
        vh9 vh9Var = new vh9();
        vh9Var.a = -1;
        vh9Var.b = 0;
        vh9Var.c = 0;
        vh9Var.d = (byte) 1;
        vh9Var.e = 0;
        vh9Var.f = false;
        vh9Var.g = false;
        vh9Var.h = false;
        vh9Var.i = false;
        vh9Var.j = false;
        vh9Var.k = false;
        this.E0 = vh9Var;
        this.H0 = false;
        this.I0 = false;
        wme wmeVar = new wme((Object) this, (byte) 11);
        this.J0 = wmeVar;
        this.K0 = false;
        this.M0 = new int[2];
        this.O0 = new int[2];
        this.P0 = new int[2];
        this.Q0 = new int[2];
        this.R0 = new ArrayList();
        this.S0 = new z3((Object) this, (byte) 17);
        this.U0 = 0;
        this.V0 = 0;
        byte b = 13;
        this.X0 = new di7(this, b);
        this.Y0 = new e63(getContext(), new fpc(this, b));
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.v0 = viewConfiguration.getScaledTouchSlop();
        this.y0 = qjc.b(viewConfiguration, context);
        this.z0 = qjc.c(viewConfiguration, context);
        this.w0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.x0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.a = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.n0.a = wmeVar;
        this.e = new os1(new t7e(this, (byte) 14));
        this.f = new ii1(new w5d(this));
        Field field = mjc.a;
        int i3 = Build.VERSION.SDK_INT;
        if ((i3 >= 26 ? hjc.a(this) : 0) == 0 && i3 >= 26) {
            hjc.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.d0 = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new ai9(this));
        int[] iArr = uc9.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, br.com.zetabit.ios_standby.R.attr.recyclerViewStyle, 0);
        mjc.a(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, br.com.zetabit.ios_standby.R.attr.recyclerViewStyle);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.I = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                fw7.y("Trying to set fast scroller without both required drawables.".concat(x()));
                throw null;
            }
            Resources resources = getContext().getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(br.com.zetabit.ios_standby.R.dimen.fastscroll_default_thickness);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(br.com.zetabit.ios_standby.R.dimen.fastscroll_minimum_range);
            int dimensionPixelOffset = resources.getDimensionPixelOffset(br.com.zetabit.ios_standby.R.dimen.fastscroll_margin);
            i2 = 4;
            i = br.com.zetabit.ios_standby.R.attr.recyclerViewStyle;
            new pw3(this, stateListDrawable, drawable, stateListDrawable2, drawable2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelOffset);
        } else {
            i = br.com.zetabit.ios_standby.R.attr.recyclerViewStyle;
            i2 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.W0 = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(kh9.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(c1);
                        objArr = new Object[i2];
                        objArr[0] = context;
                        objArr[1] = attributeSet;
                        objArr[2] = Integer.valueOf(i);
                        objArr[3] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((kh9) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    jh8.k(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e3);
                    throw null;
                } catch (ClassNotFoundException e4) {
                    jh8.k(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e4);
                    throw null;
                } catch (IllegalAccessException e5) {
                    jh8.k(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e5);
                    throw null;
                } catch (InstantiationException e6) {
                    jh8.k(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e6);
                    throw null;
                } catch (InvocationTargetException e7) {
                    jh8.k(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e7);
                    throw null;
                }
            }
        }
        int[] iArr2 = b1;
        int i4 = i;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i4, 0);
        mjc.a(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i4);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
        setTag(br.com.zetabit.ios_standby.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static RecyclerView C(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewC = C(viewGroup.getChildAt(i));
            if (recyclerViewC != null) {
                return recyclerViewC;
            }
        }
        return null;
    }

    public static jy6 H(View view) {
        if (view == null) {
            return null;
        }
        return ((lh9) view.getLayoutParams()).a;
    }

    public static void I(View view, Rect rect) {
        lh9 lh9Var = (lh9) view.getLayoutParams();
        Rect rect2 = lh9Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) lh9Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) lh9Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) lh9Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) lh9Var).bottomMargin);
    }

    private rh7 getScrollingChildHelper() {
        rh7 rh7Var = this.N0;
        if (rh7Var != null) {
            return rh7Var;
        }
        rh7 rh7Var2 = new rh7(this);
        this.N0 = rh7Var2;
        return rh7Var2;
    }

    public static void h(jy6 jy6Var) {
        WeakReference weakReference = jy6Var.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == jy6Var.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            jy6Var.b = null;
        }
    }

    public static int k(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && e4h.e(edgeEffect) != 0.0f) {
            int iRound = Math.round(e4h.g(edgeEffect, ((-i) * 4.0f) / i2, 0.5f) * ((-i2) / 4.0f));
            if (iRound != i) {
                edgeEffect.finish();
            }
            return i - iRound;
        }
        if (i >= 0 || edgeEffect2 == null || e4h.e(edgeEffect2) == 0.0f) {
            return i;
        }
        float f = i2;
        int iRound2 = Math.round(e4h.g(edgeEffect2, (i * 4.0f) / f, 0.5f) * (f / 4.0f));
        if (iRound2 != i) {
            edgeEffect2.finish();
        }
        return i - iRound2;
    }

    public static void setDebugAssertionsEnabled(boolean z) {
        Z0 = z;
    }

    public static void setVerboseLoggingEnabled(boolean z) {
        a1 = z;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[SYNTHETIC] */
    public final boolean A(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.Q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            pw3 pw3Var = (pw3) arrayList.get(i);
            byte b = pw3Var.v;
            if (b == 1) {
                boolean zB = pw3Var.b(motionEvent.getX(), motionEvent.getY());
                boolean zA = pw3Var.a(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0 && (zB || zA)) {
                    if (zA) {
                        pw3Var.w = (byte) 1;
                        pw3Var.p = (int) motionEvent.getX();
                    } else if (zB) {
                        pw3Var.w = (byte) 2;
                        pw3Var.m = (int) motionEvent.getY();
                    }
                    pw3Var.d(2);
                    if (action != 3) {
                        this.R = pw3Var;
                        return true;
                    }
                }
            } else if (b != 2) {
                continue;
            } else if (action != 3) {
                this.R = pw3Var;
                return true;
            }
        }
        return false;
    }

    public final void B(int[] iArr) {
        ii1 ii1Var = this.f;
        int iE = ii1Var.e();
        if (iE == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iE; i3++) {
            jy6 jy6VarH = H(ii1Var.d(i3));
            if (!jy6VarH.n()) {
                int iB = jy6VarH.b();
                if (iB < i) {
                    i = iB;
                }
                if (iB > i2) {
                    i2 = iB;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final jy6 D(int i) {
        jy6 jy6Var = null;
        if (this.e0) {
            return null;
        }
        ii1 ii1Var = this.f;
        int iH = ii1Var.h();
        for (int i2 = 0; i2 < iH; i2++) {
            jy6 jy6VarH = H(ii1Var.g(i2));
            if (jy6VarH != null && !jy6VarH.g() && F(jy6VarH) == i) {
                if (!((ArrayList) ii1Var.e).contains(jy6VarH.a)) {
                    return jy6VarH;
                }
                jy6Var = jy6VarH;
            }
        }
        return jy6Var;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:48:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x00df  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f3  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r9 == 0) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean E(int r8, int r9, int r10, int r11) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.E(int, int, int, int):boolean");
    }

    public final int F(jy6 jy6Var) {
        if ((jy6Var.i & 524) == 0 && jy6Var.d()) {
            int i = jy6Var.c;
            ArrayList arrayList = (ArrayList) this.e.b;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                u8 u8Var = (u8) arrayList.get(i2);
                byte b = u8Var.a;
                if (b != 1) {
                    if (b == 2) {
                        int i3 = u8Var.b;
                        if (i3 <= i) {
                            int i4 = u8Var.c;
                            if (i3 + i4 <= i) {
                                i -= i4;
                            }
                        } else {
                            continue;
                        }
                    } else if (b == 8) {
                        int i5 = u8Var.b;
                        if (i5 == i) {
                            i = u8Var.c;
                        } else {
                            if (i5 < i) {
                                i--;
                            }
                            if (u8Var.c <= i) {
                                i++;
                            }
                        }
                    }
                } else if (u8Var.b <= i) {
                    i += u8Var.c;
                }
            }
            return i;
        }
        return -1;
    }

    public final jy6 G(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return H(view);
        }
        lac.f("View ", view, " is not a direct child of ", this);
        return null;
    }

    public final Rect J(View view) {
        lh9 lh9Var = (lh9) view.getLayoutParams();
        boolean z = lh9Var.c;
        Rect rect = lh9Var.b;
        if (!z || (this.E0.g && (lh9Var.a.j() || lh9Var.a.e()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.J;
            rect2.set(0, 0, 0, 0);
            ((pw3) arrayList.get(i)).getClass();
            ((lh9) view.getLayoutParams()).a.getClass();
            rect2.set(0, 0, 0, 0);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        lh9Var.c = false;
        return rect;
    }

    public final boolean K() {
        return !this.U || this.e0 || ((ArrayList) this.e.b).size() > 0;
    }

    public final boolean L() {
        return this.g0 > 0;
    }

    public final void M(int i) {
        if (this.N == null) {
            return;
        }
        setScrollState(2);
        this.N.m0(i);
        awakenScrollBars();
    }

    public final void N() {
        ii1 ii1Var = this.f;
        int iH = ii1Var.h();
        for (int i = 0; i < iH; i++) {
            ((lh9) ii1Var.g(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = (ArrayList) this.c.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            lh9 lh9Var = (lh9) ((jy6) arrayList.get(i2)).a.getLayoutParams();
            if (lh9Var != null) {
                lh9Var.c = true;
            }
        }
    }

    public final void O(int i, int i2, boolean z) {
        int i3 = i + i2;
        ii1 ii1Var = this.f;
        int iH = ii1Var.h();
        for (int i4 = 0; i4 < iH; i4++) {
            jy6 jy6VarH = H(ii1Var.g(i4));
            if (jy6VarH != null && !jy6VarH.n()) {
                int i5 = jy6VarH.c;
                vh9 vh9Var = this.E0;
                if (i5 >= i3) {
                    if (a1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove attached child " + i4 + " holder " + jy6VarH + " now at position " + (jy6VarH.c - i2));
                    }
                    jy6VarH.k(-i2, z);
                    vh9Var.f = true;
                } else if (i5 >= i) {
                    if (a1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove attached child " + i4 + " holder " + jy6VarH + " now REMOVED");
                    }
                    jy6VarH.a(8);
                    jy6VarH.k(-i2, z);
                    jy6VarH.c = i - 1;
                    vh9Var.f = true;
                }
            }
        }
        qh9 qh9Var = this.c;
        ArrayList arrayList = (ArrayList) qh9Var.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            jy6 jy6Var = (jy6) arrayList.get(size);
            if (jy6Var != null) {
                int i6 = jy6Var.c;
                if (i6 >= i3) {
                    if (a1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove cached " + size + " holder " + jy6Var + " now at position " + (jy6Var.c - i2));
                    }
                    jy6Var.k(-i2, z);
                } else if (i6 >= i) {
                    jy6Var.a(8);
                    qh9Var.j(size);
                }
            }
        }
        requestLayout();
    }

    public final void P() {
        this.g0++;
    }

    public final void Q(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.g0 - 1;
        this.g0 = i2;
        if (i2 < 1) {
            if (Z0 && i2 < 0) {
                js.o("layout or scroll counter cannot go below zero.Some calls are not matching".concat(x()));
                return;
            }
            this.g0 = 0;
            if (z) {
                int i3 = this.c0;
                this.c0 = 0;
                if (i3 != 0 && (accessibilityManager = this.d0) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.R0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    jy6 jy6Var = (jy6) arrayList.get(size);
                    if (jy6Var.a.getParent() == this && !jy6Var.n() && (i = jy6Var.p) != -1) {
                        jy6Var.a.setImportantForAccessibility(i);
                        jy6Var.p = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void R(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.p0) {
            int i = actionIndex == 0 ? 1 : 0;
            this.p0 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.t0 = x;
            this.r0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.u0 = y;
            this.s0 = y;
        }
    }

    public final void S() {
        if (this.K0 || !this.S) {
            return;
        }
        Field field = mjc.a;
        postOnAnimation(this.S0);
        this.K0 = true;
    }

    public final void T(jy6 jy6Var, lw1 lw1Var) {
        jy6Var.i &= -8193;
        boolean z = this.E0.h;
        vse vseVar = this.H;
        if (z && jy6Var.j() && !jy6Var.g() && !jy6Var.n()) {
            this.M.getClass();
            ((fm6) vseVar.c).h(jy6Var, jy6Var.c);
        }
        cqa cqaVar = (cqa) vseVar.b;
        tjc tjcVarA = (tjc) cqaVar.get(jy6Var);
        if (tjcVarA == null) {
            tjcVarA = tjc.a();
            cqaVar.put(jy6Var, tjcVarA);
        }
        tjcVarA.b = lw1Var;
        tjcVarA.a |= 4;
    }

    public final void U() {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.j0;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.j0.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = this.k0;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.k0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.l0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.l0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.m0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.m0.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    public final int V(int i, float f) {
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect = this.j0;
        float f2 = 0.0f;
        if (edgeEffect == null || e4h.e(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.l0;
            if (edgeEffect2 != null && e4h.e(edgeEffect2) != 0.0f) {
                boolean zCanScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.l0;
                if (zCanScrollHorizontally) {
                    edgeEffect3.onRelease();
                } else {
                    float fG = e4h.g(edgeEffect3, width, height);
                    if (e4h.e(this.l0) == 0.0f) {
                        this.l0.onRelease();
                    }
                    f2 = fG;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.j0;
            if (zCanScrollHorizontally2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -e4h.g(edgeEffect4, -width, 1.0f - height);
                if (e4h.e(this.j0) == 0.0f) {
                    this.j0.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getWidth());
    }

    public final int W(int i, float f) {
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect = this.k0;
        float f2 = 0.0f;
        if (edgeEffect == null || e4h.e(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.m0;
            if (edgeEffect2 != null && e4h.e(edgeEffect2) != 0.0f) {
                boolean zCanScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.m0;
                if (zCanScrollVertically) {
                    edgeEffect3.onRelease();
                } else {
                    float fG = e4h.g(edgeEffect3, height, 1.0f - width);
                    if (e4h.e(this.m0) == 0.0f) {
                        this.m0.onRelease();
                    }
                    f2 = fG;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.k0;
            if (zCanScrollVertically2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -e4h.g(edgeEffect4, -height, width);
                if (e4h.e(this.k0) == 0.0f) {
                    this.k0.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getHeight());
    }

    public final void X(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.J;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof lh9) {
            lh9 lh9Var = (lh9) layoutParams;
            if (!lh9Var.c) {
                Rect rect2 = lh9Var.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.N.j0(this, view, this.J, !this.U, view2 == null);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fd A[DONT_INVERT, PHI: r7
  0x00fd: PHI (r7v9 boolean) = (r7v7 boolean), (r7v10 boolean) binds: [B:32:0x00e4, B:30:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:39:0x0107  */
    /* JADX WARN: Code duplicated, block: B:42:0x0110  */
    public final boolean Y(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        boolean z2;
        boolean z3;
        l();
        dh9 dh9Var = this.M;
        int[] iArr = this.Q0;
        if (dh9Var != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            Z(i, i2, iArr);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.P.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        r(i4, i5, i6, i7, this.O0, i3, iArr);
        int i8 = iArr[0];
        int i9 = i6 - i8;
        int i10 = iArr[1];
        int i11 = i7 - i10;
        boolean z4 = (i8 == 0 && i10 == 0) ? false : true;
        int i12 = this.t0;
        int[] iArr2 = this.O0;
        int i13 = iArr2[0];
        this.t0 = i12 - i13;
        int i14 = this.u0;
        int i15 = iArr2[1];
        this.u0 = i14 - i15;
        int[] iArr3 = this.P0;
        iArr3[0] = iArr3[0] + i13;
        iArr3[1] = iArr3[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || g4i.f(motionEvent, 8194)) {
                z = true;
                z2 = false;
            } else {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < 0.0f) {
                    u();
                    z = true;
                    z2 = false;
                    e4h.g(this.j0, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    z2 = false;
                    if (f > 0.0f) {
                        v();
                        e4h.g(this.l0, f / getWidth(), y / getHeight());
                    } else {
                        z3 = false;
                    }
                    if (f2 < 0.0f) {
                        w();
                        e4h.g(this.k0, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        t();
                        e4h.g(this.m0, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else {
                        if (z3 || f != 0.0f || f2 != 0.0f) {
                            postInvalidateOnAnimation();
                        }
                        if (Build.VERSION.SDK_INT >= 31 && g4i.f(motionEvent, 4194304)) {
                            U();
                        }
                    }
                    z3 = z;
                    if (z3) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        U();
                    }
                }
                z3 = z;
                if (f2 < 0.0f) {
                    w();
                    e4h.g(this.k0, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    t();
                    e4h.g(this.m0, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else {
                    if (z3) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        U();
                    }
                }
                z3 = z;
                if (z3) {
                    postInvalidateOnAnimation();
                } else {
                    postInvalidateOnAnimation();
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    U();
                }
            }
            j(i, i2);
        } else {
            z = true;
            z2 = false;
        }
        if (i4 != 0 || i5 != 0) {
            s(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z4 && i4 == 0 && i5 == 0) ? z2 : z;
    }

    public final void Z(int i, int i2, int[] iArr) {
        jy6 jy6Var;
        d0();
        P();
        Trace.beginSection("RV Scroll");
        vh9 vh9Var = this.E0;
        y(vh9Var);
        qh9 qh9Var = this.c;
        int iL0 = i != 0 ? this.N.l0(i, qh9Var, vh9Var) : 0;
        int iN0 = i2 != 0 ? this.N.n0(i2, qh9Var, vh9Var) : 0;
        Trace.endSection();
        ii1 ii1Var = this.f;
        int iE = ii1Var.e();
        for (int i3 = 0; i3 < iE; i3++) {
            View viewD = ii1Var.d(i3);
            jy6 jy6VarG = G(viewD);
            if (jy6VarG != null && (jy6Var = jy6VarG.h) != null) {
                View view = jy6Var.a;
                int left = viewD.getLeft();
                int top = viewD.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        Q(true);
        f0(false);
        if (iArr != null) {
            iArr[0] = iL0;
            iArr[1] = iN0;
        }
    }

    public final boolean a0(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float fE = e4h.e(edgeEffect) * i2;
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.a * 0.015f;
        return ((float) (Math.exp(1.7362676463664735d * Math.log((double) (fAbs / f))) * ((double) f))) < fE;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        kh9 kh9Var = this.N;
        if (kh9Var != null) {
            kh9Var.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final void b0(int i, int i2, boolean z) {
        kh9 kh9Var = this.N;
        if (kh9Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.a0) {
            return;
        }
        if (!kh9Var.d()) {
            i = 0;
        }
        if (!this.N.e()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().g(i3, 1);
        }
        this.B0.c(i, i2, Integer.MIN_VALUE, null);
    }

    public final void c0(int i) {
        if (this.a0) {
            return;
        }
        kh9 kh9Var = this.N;
        if (kh9Var == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            kh9Var.w0(this, i);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof lh9) && this.N.f((lh9) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        kh9 kh9Var = this.N;
        if (kh9Var == null || !kh9Var.d()) {
            return 0;
        }
        return this.N.j(this.E0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        kh9 kh9Var = this.N;
        if (kh9Var == null || !kh9Var.d()) {
            return 0;
        }
        return this.N.k(this.E0);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        kh9 kh9Var = this.N;
        if (kh9Var == null || !kh9Var.d()) {
            return 0;
        }
        return this.N.l(this.E0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        kh9 kh9Var = this.N;
        if (kh9Var == null || !kh9Var.e()) {
            return 0;
        }
        return this.N.m(this.E0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        kh9 kh9Var = this.N;
        if (kh9Var == null || !kh9Var.e()) {
            return 0;
        }
        return this.N.n(this.E0);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        kh9 kh9Var = this.N;
        if (kh9Var == null || !kh9Var.e()) {
            return 0;
        }
        return this.N.o(this.E0);
    }

    public final void d0() {
        int i = this.V + 1;
        this.V = i;
        if (i != 1 || this.a0) {
            return;
        }
        this.W = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        kh9 layoutManager = getLayoutManager();
        int size = 0;
        if (layoutManager != null) {
            if (layoutManager.e()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 92 || keyCode == 93) {
                    int measuredHeight = getMeasuredHeight();
                    if (keyCode == 93) {
                        b0(0, measuredHeight, false);
                        return true;
                    }
                    b0(0, -measuredHeight, false);
                    return true;
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean zI = layoutManager.I();
                    if (keyCode == 122) {
                        if (zI) {
                            size = ((ky6) getAdapter()).b.size();
                        }
                    } else if (!zI) {
                        size = ((ky6) getAdapter()).b.size();
                    }
                    c0(size);
                    return true;
                }
            } else if (layoutManager.d()) {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 == 92 || keyCode2 == 93) {
                    int measuredWidth = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        b0(measuredWidth, 0, false);
                        return true;
                    }
                    b0(-measuredWidth, 0, false);
                    return true;
                }
                if (keyCode2 == 122 || keyCode2 == 123) {
                    boolean zI2 = layoutManager.I();
                    if (keyCode2 == 122) {
                        if (zI2) {
                            size = ((ky6) getAdapter()).b.size();
                        }
                    } else if (!zI2) {
                        size = ((ky6) getAdapter()).b.size();
                    }
                    c0(size);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        boolean z2 = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            pw3 pw3Var = (pw3) arrayList.get(i);
            if (pw3Var.q != pw3Var.s.getWidth() || pw3Var.r != pw3Var.s.getHeight()) {
                pw3Var.q = pw3Var.s.getWidth();
                pw3Var.r = pw3Var.s.getHeight();
                pw3Var.d(0);
            } else if (pw3Var.A != 0) {
                if (pw3Var.t) {
                    int i2 = pw3Var.q;
                    int i3 = pw3Var.e;
                    int i4 = i2 - i3;
                    int i5 = pw3Var.l;
                    int i6 = pw3Var.k;
                    int i7 = i5 - (i6 / 2);
                    StateListDrawable stateListDrawable = pw3Var.c;
                    stateListDrawable.setBounds(0, 0, i3, i6);
                    Drawable drawable = pw3Var.d;
                    drawable.setBounds(0, 0, pw3Var.f, pw3Var.r);
                    if (pw3Var.s.getLayoutDirection() == 1) {
                        drawable.draw(canvas);
                        canvas.translate(i3, i7);
                        canvas.scale(-1.0f, 1.0f);
                        stateListDrawable.draw(canvas);
                        canvas.scale(-1.0f, 1.0f);
                        canvas.translate(-i3, -i7);
                    } else {
                        canvas.translate(i4, 0.0f);
                        drawable.draw(canvas);
                        canvas.translate(0.0f, i7);
                        stateListDrawable.draw(canvas);
                        canvas.translate(-i4, -i7);
                    }
                }
                if (pw3Var.u) {
                    int i8 = pw3Var.r;
                    int i9 = pw3Var.i;
                    int i10 = i8 - i9;
                    int i11 = pw3Var.o;
                    int i12 = pw3Var.n;
                    int i13 = i11 - (i12 / 2);
                    StateListDrawable stateListDrawable2 = pw3Var.g;
                    stateListDrawable2.setBounds(0, 0, i12, i9);
                    Drawable drawable2 = pw3Var.h;
                    drawable2.setBounds(0, 0, pw3Var.q, pw3Var.j);
                    canvas.translate(0.0f, i10);
                    drawable2.draw(canvas);
                    canvas.translate(i13, 0.0f);
                    stateListDrawable2.draw(canvas);
                    canvas.translate(-i13, -i10);
                }
            }
            i++;
        }
        EdgeEffect edgeEffect = this.j0;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.I ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.j0;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.k0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.I) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.k0;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.l0;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.I ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.l0;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.m0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.I) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.m0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.n0 == null || arrayList.size() <= 0 || !this.n0.f()) ? z : true) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e0(int i) {
        boolean zD = this.N.d();
        int i2 = zD;
        if (this.N.e()) {
            i2 = (zD ? 1 : 0) | 2;
        }
        getScrollingChildHelper().g(i2, i);
    }

    public final void f(jy6 jy6Var) {
        View view = jy6Var.a;
        boolean z = view.getParent() == this;
        this.c.o(G(view));
        boolean zI = jy6Var.i();
        ii1 ii1Var = this.f;
        if (zI) {
            ii1Var.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            ii1Var.a(view, -1, true);
            return;
        }
        int iIndexOfChild = ((RecyclerView) ((w5d) ii1Var.c).a).indexOfChild(view);
        if (iIndexOfChild < 0) {
            fw7.r(view, "view is not a child, cannot hide ");
        } else {
            ((y3) ii1Var.d).y(iIndexOfChild);
            ii1Var.i(view);
        }
    }

    public final void f0(boolean z) {
        int i = this.V;
        if (i < 1) {
            if (Z0) {
                js.o("stopInterceptRequestLayout was called more times than startInterceptRequestLayout.".concat(x()));
                return;
            } else {
                this.V = 1;
                i = 1;
            }
        }
        if (!z && !this.a0) {
            this.W = false;
        }
        if (i == 1) {
            if (z && this.W && !this.a0 && this.N != null && this.M != null) {
                n();
            }
            if (!this.a0) {
                this.W = false;
            }
        }
        this.V--;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x014c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x014e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0150 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0152 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0154  */
    /* JADX WARN: Code duplicated, block: B:110:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x015b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x017c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x017f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0181  */
    /* JADX WARN: Code duplicated, block: B:122:0x0183  */
    /* JADX WARN: Code duplicated, block: B:125:0x0187  */
    /* JADX WARN: Code duplicated, block: B:126:0x0189  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:75:0x010a  */
    /* JADX WARN: Code duplicated, block: B:76:0x010c  */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0158, code lost:
    
        if (r16 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0176, code lost:
    
        if (r5 > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0179, code lost:
    
        if (r16 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x017c, code lost:
    
        if (r5 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0184, code lost:
    
        if ((r5 * r6) <= 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x018c, code lost:
    
        if ((r5 * r6) >= 0) goto L130;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:112:0x015b, please report this as an issue */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g(String str) {
        if (!L()) {
            if (this.h0 > 0) {
                Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(x()));
            }
        } else if (str == null) {
            js.o("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(x()));
        } else {
            js.o(str);
        }
    }

    public final void g0(int i) {
        getScrollingChildHelper().h(i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        kh9 kh9Var = this.N;
        if (kh9Var != null) {
            return kh9Var.r();
        }
        js.o("RecyclerView has no LayoutManager".concat(x()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        kh9 kh9Var = this.N;
        if (kh9Var != null) {
            return kh9Var.s(getContext(), attributeSet);
        }
        js.o("RecyclerView has no LayoutManager".concat(x()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public dh9 getAdapter() {
        return this.M;
    }

    @Override // android.view.View
    public int getBaseline() {
        kh9 kh9Var = this.N;
        if (kh9Var == null) {
            return super.getBaseline();
        }
        kh9Var.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.I;
    }

    public ai9 getCompatAccessibilityDelegate() {
        return this.L0;
    }

    public hh9 getEdgeEffectFactory() {
        return this.i0;
    }

    public ih9 getItemAnimator() {
        return this.n0;
    }

    public int getItemDecorationCount() {
        return this.P.size();
    }

    public kh9 getLayoutManager() {
        return this.N;
    }

    public int getMaxFlingVelocity() {
        return this.x0;
    }

    public int getMinFlingVelocity() {
        return this.w0;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public mh9 getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.A0;
    }

    public ph9 getRecycledViewPool() {
        return this.c.c();
    }

    public int getScrollState() {
        return this.o0;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i() {
        ii1 ii1Var = this.f;
        int iH = ii1Var.h();
        for (int i = 0; i < iH; i++) {
            jy6 jy6VarH = H(ii1Var.g(i));
            if (!jy6VarH.n()) {
                jy6VarH.d = -1;
                jy6VarH.f = -1;
            }
        }
        qh9 qh9Var = this.c;
        ArrayList arrayList = (ArrayList) qh9Var.c;
        ArrayList arrayList2 = (ArrayList) qh9Var.e;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            jy6 jy6Var = (jy6) arrayList2.get(i2);
            jy6Var.d = -1;
            jy6Var.f = -1;
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            jy6 jy6Var2 = (jy6) arrayList.get(i3);
            jy6Var2.d = -1;
            jy6Var2.f = -1;
        }
        ArrayList arrayList3 = (ArrayList) qh9Var.d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                jy6 jy6Var3 = (jy6) ((ArrayList) qh9Var.d).get(i4);
                jy6Var3.d = -1;
                jy6Var3.f = -1;
            }
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.S;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.a0;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void j(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.j0;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.j0.onRelease();
            zIsFinished = this.j0.isFinished();
        }
        EdgeEffect edgeEffect2 = this.l0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.l0.onRelease();
            zIsFinished |= this.l0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.k0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.k0.onRelease();
            zIsFinished |= this.k0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.m0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.m0.onRelease();
            zIsFinished |= this.m0.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    public final void l() {
        if (!this.U || this.e0) {
            Trace.beginSection("RV FullInvalidate");
            n();
            Trace.endSection();
            return;
        }
        os1 os1Var = this.e;
        if (((ArrayList) os1Var.b).size() > 0) {
            os1Var.getClass();
            if (((ArrayList) os1Var.b).size() > 0) {
                Trace.beginSection("RV FullInvalidate");
                n();
                Trace.endSection();
            }
        }
    }

    public final void m(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        Field field = mjc.a;
        setMeasuredDimension(kh9.g(i, paddingRight, getMinimumWidth()), kh9.g(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0270  */
    /* JADX WARN: Code duplicated, block: B:152:0x033c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0342  */
    /* JADX WARN: Code duplicated, block: B:157:0x034d  */
    /* JADX WARN: Code duplicated, block: B:159:0x0351  */
    /* JADX WARN: Code duplicated, block: B:162:0x0359  */
    /* JADX WARN: Code duplicated, block: B:164:0x035f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0369 A[LOOP:3: B:161:0x0357->B:167:0x0369, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0376  */
    /* JADX WARN: Code duplicated, block: B:172:0x037c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0386 A[LOOP:4: B:169:0x0374->B:175:0x0386, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:177:0x038b  */
    /* JADX WARN: Code duplicated, block: B:201:0x036c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x036c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0367 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0389 A[EDGE_INSN: B:205:0x0389->B:176:0x0389 BREAK  A[LOOP:4: B:169:0x0374->B:175:0x0386], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0384 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void n() {
        boolean z;
        int i;
        View viewFindViewById;
        int i2;
        int iB;
        int i3;
        int iMin;
        jy6 jy6VarD;
        View view;
        jy6 jy6VarD2;
        View view2;
        cqa cqaVar;
        lw1 lw1Var;
        int i4;
        boolean zG;
        boolean z2;
        if (this.M == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.N == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        vh9 vh9Var = this.E0;
        boolean z3 = false;
        vh9Var.i = false;
        boolean z4 = true;
        Object[] objArr = this.T0 && !(this.U0 == getWidth() && this.V0 == getHeight());
        this.U0 = 0;
        this.V0 = 0;
        this.T0 = false;
        if (vh9Var.d == 1) {
            o();
            this.N.o0(this);
            p();
        } else {
            os1 os1Var = this.e;
            if ((((ArrayList) os1Var.d).isEmpty() || ((ArrayList) os1Var.b).isEmpty()) && !objArr == true && this.N.n == getWidth() && this.N.o == getHeight()) {
                this.N.o0(this);
            } else {
                this.N.o0(this);
                p();
            }
        }
        int i5 = 4;
        vh9Var.a(4);
        d0();
        P();
        vh9Var.d = (byte) 1;
        boolean z5 = vh9Var.j;
        ii1 ii1Var = this.f;
        qh9 qh9Var = this.c;
        vse vseVar = this.H;
        if (z5) {
            int iE = ii1Var.e() - 1;
            while (iE >= 0) {
                jy6 jy6VarH = H(ii1Var.d(iE));
                if (jy6VarH.n()) {
                    z2 = z4;
                } else {
                    this.M.getClass();
                    long j = jy6VarH.c;
                    this.n0.getClass();
                    lw1 lw1Var2 = new lw1();
                    lw1Var2.a(jy6VarH);
                    fm6 fm6Var = (fm6) vseVar.c;
                    z2 = z4;
                    cqa cqaVar2 = (cqa) vseVar.b;
                    jy6 jy6Var = (jy6) fm6Var.c(j);
                    if (jy6Var == null || jy6Var.n()) {
                        vseVar.p(jy6VarH, lw1Var2);
                    } else {
                        tjc tjcVar = (tjc) cqaVar2.get(jy6Var);
                        boolean z6 = (tjcVar == null || (tjcVar.a & 1) == 0) ? z3 : z2;
                        tjc tjcVar2 = (tjc) cqaVar2.get(jy6VarH);
                        boolean z7 = (tjcVar2 == null || (tjcVar2.a & 1) == 0) ? z3 : z2;
                        if (z6 && jy6Var == jy6VarH) {
                            vseVar.p(jy6VarH, lw1Var2);
                        } else {
                            lw1 lw1VarB = vseVar.B(jy6Var, i5);
                            vseVar.p(jy6VarH, lw1Var2);
                            lw1 lw1VarB2 = vseVar.B(jy6VarH, 8);
                            if (lw1VarB == null) {
                                int iE2 = ii1Var.e();
                                for (int i6 = 0; i6 < iE2; i6++) {
                                    jy6 jy6VarH2 = H(ii1Var.d(i6));
                                    if (jy6VarH2 != jy6VarH) {
                                        this.M.getClass();
                                        if (jy6VarH2.c == j) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + jy6VarH2 + " \n View Holder 2:" + jy6VarH + x());
                                        }
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + jy6Var + " cannot be found but it is necessary for " + jy6VarH + x());
                            } else {
                                jy6Var.m(false);
                                if (z6) {
                                    f(jy6Var);
                                }
                                if (jy6Var != jy6VarH) {
                                    if (z7) {
                                        f(jy6VarH);
                                    }
                                    jy6Var.g = jy6VarH;
                                    f(jy6Var);
                                    qh9Var.o(jy6Var);
                                    jy6VarH.m(false);
                                    jy6VarH.h = jy6Var;
                                }
                                if (this.n0.a(jy6Var, jy6VarH, lw1VarB, lw1VarB2)) {
                                    S();
                                }
                            }
                        }
                    }
                }
                iE--;
                z4 = z2;
                z3 = false;
                i5 = 4;
            }
            z = z4;
            cqa cqaVar3 = (cqa) vseVar.b;
            int i7 = cqaVar3.c - 1;
            while (i7 >= 0) {
                jy6 jy6Var2 = (jy6) cqaVar3.f(i7);
                tjc tjcVar3 = (tjc) cqaVar3.i(i7);
                int i8 = tjcVar3.a;
                int i9 = i8 & 3;
                di7 di7Var = this.X0;
                if (i9 == 3) {
                    RecyclerView recyclerView = (RecyclerView) di7Var.b;
                    recyclerView.N.h0(jy6Var2.a, recyclerView.c);
                } else if ((i8 & 1) != 0) {
                    lw1 lw1Var3 = tjcVar3.b;
                    if (lw1Var3 == null) {
                        RecyclerView recyclerView2 = (RecyclerView) di7Var.b;
                        recyclerView2.N.h0(jy6Var2.a, recyclerView2.c);
                    } else {
                        di7Var.w(jy6Var2, lw1Var3, tjcVar3.c);
                    }
                } else if ((i8 & 14) == 14) {
                    di7Var.u(jy6Var2, tjcVar3.b, tjcVar3.c);
                } else {
                    if ((i8 & 12) == 12) {
                        lw1 lw1Var4 = tjcVar3.b;
                        lw1 lw1Var5 = tjcVar3.c;
                        di7Var.getClass();
                        jy6Var2.m(false);
                        RecyclerView recyclerView3 = (RecyclerView) di7Var.b;
                        boolean z8 = recyclerView3.e0;
                        ih9 ih9Var = recyclerView3.n0;
                        if (!z8) {
                            px2 px2Var = (px2) ih9Var;
                            px2Var.getClass();
                            int i10 = lw1Var4.a;
                            int i11 = lw1Var5.a;
                            if (i10 == i11) {
                                cqaVar = cqaVar3;
                                if (lw1Var4.b == lw1Var5.b) {
                                    px2Var.c(jy6Var2);
                                    zG = false;
                                }
                                if (zG) {
                                    recyclerView3.S();
                                }
                            } else {
                                cqaVar = cqaVar3;
                            }
                            zG = px2Var.g(jy6Var2, i10, lw1Var4.b, i11, lw1Var5.b);
                            if (zG) {
                                recyclerView3.S();
                            }
                        } else if (ih9Var.a(jy6Var2, jy6Var2, lw1Var4, lw1Var5)) {
                            recyclerView3.S();
                        }
                        i4 = 0;
                        lw1Var = null;
                    } else {
                        cqaVar = cqaVar3;
                        if ((i8 & 4) != 0) {
                            lw1Var = null;
                            di7Var.w(jy6Var2, tjcVar3.b, null);
                        } else {
                            lw1Var = null;
                            if ((i8 & 8) != 0) {
                                di7Var.u(jy6Var2, tjcVar3.b, tjcVar3.c);
                            }
                        }
                        i4 = 0;
                    }
                    tjcVar3.a = i4;
                    tjcVar3.b = lw1Var;
                    tjcVar3.c = lw1Var;
                    tjc.d.d(tjcVar3);
                    i7--;
                    cqaVar3 = cqaVar;
                }
                cqaVar = cqaVar3;
                i4 = 0;
                lw1Var = null;
                tjcVar3.a = i4;
                tjcVar3.b = lw1Var;
                tjcVar3.c = lw1Var;
                tjc.d.d(tjcVar3);
                i7--;
                cqaVar3 = cqaVar;
            }
        } else {
            z = true;
        }
        View view3 = null;
        this.N.g0(qh9Var);
        vh9Var.b = vh9Var.e;
        this.e0 = false;
        this.f0 = false;
        vh9Var.j = false;
        vh9Var.k = false;
        this.N.f = false;
        ArrayList arrayList = (ArrayList) qh9Var.d;
        if (arrayList != null) {
            arrayList.clear();
        }
        kh9 kh9Var = this.N;
        if (kh9Var.k) {
            kh9Var.j = 0;
            kh9Var.k = false;
            qh9Var.p();
        }
        this.N.a0(vh9Var);
        boolean z9 = z;
        Q(z9);
        f0(false);
        ((cqa) vseVar.b).clear();
        ((fm6) vseVar.c).b();
        int[] iArr = this.M0;
        int i12 = iArr[0];
        int i13 = iArr[z9 ? 1 : 0];
        B(iArr);
        if (iArr[0] != i12 || iArr[z9 ? 1 : 0] != i13) {
            s(0, 0);
        }
        if (this.A0 && this.M != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (vh9Var.m != -1) {
                    this.M.getClass();
                }
                if (ii1Var.e() > 0) {
                    i2 = vh9Var.l;
                    if (i2 == -1) {
                        i2 = 0;
                    }
                    iB = vh9Var.b();
                    i3 = i2;
                    while (true) {
                        if (i3 >= iB) {
                            jy6VarD2 = D(i3);
                            if (jy6VarD2 != null) {
                                view2 = jy6VarD2.a;
                                if (view2.hasFocusable()) {
                                    view3 = view2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        for (iMin = Math.min(iB, i2) - 1; iMin >= 0; iMin--) {
                            jy6VarD = D(iMin);
                            if (jy6VarD != null) {
                                break;
                                break;
                            }
                            view = jy6VarD.a;
                            if (view.hasFocusable()) {
                                view3 = view;
                                break;
                            }
                        }
                    }
                }
                if (view3 != null) {
                    i = vh9Var.n;
                    if (i != -1) {
                        view3 = viewFindViewById;
                    }
                    view3.requestFocus();
                }
            } else if (((ArrayList) ii1Var.e).contains(getFocusedChild())) {
                if (vh9Var.m != -1) {
                    this.M.getClass();
                }
                if (ii1Var.e() > 0) {
                    i2 = vh9Var.l;
                    if (i2 == -1) {
                        i2 = 0;
                    }
                    iB = vh9Var.b();
                    i3 = i2;
                    while (true) {
                        if (i3 >= iB) {
                            jy6VarD2 = D(i3);
                            if (jy6VarD2 != null) {
                                view2 = jy6VarD2.a;
                                if (view2.hasFocusable()) {
                                    view3 = view2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            jy6VarD = D(iMin);
                            if (jy6VarD != null) {
                                break;
                            }
                            view = jy6VarD.a;
                            if (view.hasFocusable()) {
                                view3 = view;
                                break;
                            }
                        }
                    }
                }
                if (view3 != null) {
                    i = vh9Var.n;
                    if (i != -1 && (viewFindViewById = view3.findViewById(i)) != null && viewFindViewById.isFocusable()) {
                        view3 = viewFindViewById;
                    }
                    view3.requestFocus();
                }
            }
        }
        vh9Var.m = -1L;
        vh9Var.l = -1;
        vh9Var.n = -1;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:103:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:109:0x01df  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:118:0x0203  */
    /* JADX WARN: Code duplicated, block: B:119:0x0207  */
    /* JADX WARN: Code duplicated, block: B:121:0x020c  */
    /* JADX WARN: Code duplicated, block: B:251:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:343:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:348:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:52:0x0109  */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0115  */
    /* JADX WARN: Code duplicated, block: B:57:0x011a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0190  */
    /* JADX WARN: Code duplicated, block: B:89:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x019d  */
    /* JADX WARN: Code duplicated, block: B:91:0x019f  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01bb  */
    public final void o() {
        fm6 fm6Var;
        cqa cqaVar;
        boolean z;
        int iF;
        tjc tjcVar;
        fm6 fm6Var2;
        cqa cqaVar2;
        View viewZ;
        boolean z2;
        boolean z3;
        byte b;
        boolean z4;
        boolean z5;
        u8 u8VarF;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        u8 u8VarF2;
        int i9;
        int i10;
        int i11;
        u8 u8VarF3;
        vh9 vh9Var = this.E0;
        byte b2 = 1;
        vh9Var.a(1);
        y(vh9Var);
        byte b3 = 0;
        vh9Var.i = false;
        d0();
        vse vseVar = this.H;
        cqa cqaVar3 = (cqa) vseVar.b;
        cqa cqaVar4 = (cqa) vseVar.b;
        cqaVar3.clear();
        fm6 fm6Var3 = (fm6) vseVar.c;
        fm6Var3.b();
        P();
        boolean z6 = this.e0;
        os1 os1Var = this.e;
        if (z6) {
            os1Var.H((ArrayList) os1Var.b);
            os1Var.H((ArrayList) os1Var.d);
            if (this.f0) {
                this.N.V();
            }
        }
        int i12 = -1;
        if (this.n0 != null && this.N.y0()) {
            m35 m35Var = (m35) os1Var.c;
            t7e t7eVar = (t7e) os1Var.e;
            di7 di7Var = (di7) os1Var.f;
            ArrayList arrayList = (ArrayList) os1Var.b;
            while (true) {
                int size = arrayList.size() - b2;
                byte b4 = b3;
                while (true) {
                    if (size < 0) {
                        size = i12;
                        break;
                    }
                    if (((u8) arrayList.get(size)).a == 8) {
                        if (b4 != 0) {
                            break;
                        }
                    } else {
                        b4 = b2;
                    }
                    size--;
                }
                if (size == i12) {
                    break;
                }
                int i13 = size + 1;
                os1 os1Var2 = (os1) di7Var.b;
                m35 m35Var2 = (m35) os1Var2.c;
                u8 u8Var = (u8) arrayList.get(size);
                u8 u8Var2 = (u8) arrayList.get(i13);
                di7 di7Var2 = di7Var;
                byte b5 = u8Var2.a;
                if (b5 == b2) {
                    fm6Var3 = fm6Var3;
                    cqaVar4 = cqaVar4;
                    int i14 = u8Var.c;
                    int i15 = u8Var2.b;
                    int i16 = i14 < i15 ? -1 : 0;
                    int i17 = u8Var.b;
                    if (i17 < i15) {
                        i16++;
                    } else {
                        u8Var.b = i17 + u8Var2.c;
                    }
                    int i18 = u8Var2.b;
                    if (i18 <= i14) {
                        u8Var.c = i14 + u8Var2.c;
                    }
                    u8Var2.b = i18 + i16;
                    arrayList.set(size, u8Var2);
                    arrayList.set(i13, u8Var);
                } else if (b5 == 2) {
                    fm6Var3 = fm6Var3;
                    cqaVar4 = cqaVar4;
                    int i19 = u8Var.b;
                    int i20 = u8Var.c;
                    int i21 = u8Var2.b;
                    if (i19 < i20) {
                        z4 = i21 == i19 && u8Var2.c == i20 - i19;
                        z5 = false;
                    } else {
                        z4 = i21 == i20 + 1 && u8Var2.c == i19 - i20;
                        z5 = true;
                    }
                    if (i20 < i21) {
                        i21--;
                        u8Var2.b = i21;
                    } else {
                        int i22 = u8Var2.c;
                        if (i20 < i21 + i22) {
                            u8Var2.c = i22 - 1;
                            u8Var.a = (byte) 2;
                            u8Var.c = 1;
                            if (u8Var2.c == 0) {
                                arrayList.remove(i13);
                                m35Var2.d(u8Var2);
                            }
                        }
                    }
                    int i23 = u8Var.b;
                    if (i23 <= i21) {
                        u8Var2.b = i21 + 1;
                    } else {
                        int i24 = i21 + u8Var2.c;
                        if (i23 < i24) {
                            u8VarF = os1Var2.F(2, i23 + 1, i24 - i23);
                            u8Var2.c = u8Var.b - u8Var2.b;
                        }
                        if (z4) {
                            arrayList.set(size, u8Var2);
                            arrayList.remove(i13);
                            m35Var2.d(u8Var);
                        } else {
                            if (z5) {
                                if (u8VarF != null) {
                                    i7 = u8Var.b;
                                    if (i7 > u8VarF.b) {
                                        u8Var.b = i7 - u8VarF.c;
                                    }
                                    i8 = u8Var.c;
                                    if (i8 > u8VarF.b) {
                                        u8Var.c = i8 - u8VarF.c;
                                    }
                                }
                                i5 = u8Var.b;
                                if (i5 > u8Var2.b) {
                                    u8Var.b = i5 - u8Var2.c;
                                }
                                i6 = u8Var.c;
                                if (i6 > u8Var2.b) {
                                    u8Var.c = i6 - u8Var2.c;
                                }
                            } else {
                                if (u8VarF != null) {
                                    i3 = u8Var.b;
                                    if (i3 >= u8VarF.b) {
                                        u8Var.b = i3 - u8VarF.c;
                                    }
                                    i4 = u8Var.c;
                                    if (i4 >= u8VarF.b) {
                                        u8Var.c = i4 - u8VarF.c;
                                    }
                                }
                                i = u8Var.b;
                                if (i >= u8Var2.b) {
                                    u8Var.b = i - u8Var2.c;
                                }
                                i2 = u8Var.c;
                                if (i2 >= u8Var2.b) {
                                    u8Var.c = i2 - u8Var2.c;
                                }
                            }
                            arrayList.set(size, u8Var2);
                            if (u8Var.b != u8Var.c) {
                                arrayList.set(i13, u8Var);
                            } else {
                                arrayList.remove(i13);
                            }
                            if (u8VarF != null) {
                                arrayList.add(size, u8VarF);
                            }
                        }
                    }
                    u8VarF = null;
                    if (z4) {
                        arrayList.set(size, u8Var2);
                        arrayList.remove(i13);
                        m35Var2.d(u8Var);
                    } else {
                        if (z5) {
                            if (u8VarF != null) {
                                i7 = u8Var.b;
                                if (i7 > u8VarF.b) {
                                    u8Var.b = i7 - u8VarF.c;
                                }
                                i8 = u8Var.c;
                                if (i8 > u8VarF.b) {
                                    u8Var.c = i8 - u8VarF.c;
                                }
                            }
                            i5 = u8Var.b;
                            if (i5 > u8Var2.b) {
                                u8Var.b = i5 - u8Var2.c;
                            }
                            i6 = u8Var.c;
                            if (i6 > u8Var2.b) {
                                u8Var.c = i6 - u8Var2.c;
                            }
                        } else {
                            if (u8VarF != null) {
                                i3 = u8Var.b;
                                if (i3 >= u8VarF.b) {
                                    u8Var.b = i3 - u8VarF.c;
                                }
                                i4 = u8Var.c;
                                if (i4 >= u8VarF.b) {
                                    u8Var.c = i4 - u8VarF.c;
                                }
                            }
                            i = u8Var.b;
                            if (i >= u8Var2.b) {
                                u8Var.b = i - u8Var2.c;
                            }
                            i2 = u8Var.c;
                            if (i2 >= u8Var2.b) {
                                u8Var.c = i2 - u8Var2.c;
                            }
                        }
                        arrayList.set(size, u8Var2);
                        if (u8Var.b != u8Var.c) {
                            arrayList.set(i13, u8Var);
                        } else {
                            arrayList.remove(i13);
                        }
                        if (u8VarF != null) {
                            arrayList.add(size, u8VarF);
                        }
                    }
                } else if (b5 != 4) {
                    fm6Var3 = fm6Var3;
                    cqaVar4 = cqaVar4;
                } else {
                    int i25 = u8Var.c;
                    int i26 = u8Var2.b;
                    if (i25 < i26) {
                        u8Var2.b = i26 - 1;
                    } else {
                        int i27 = u8Var2.c;
                        if (i25 < i26 + i27) {
                            u8Var2.c = i27 - 1;
                            u8VarF2 = os1Var2.F(4, u8Var.b, 1);
                        }
                        i9 = u8Var.b;
                        i10 = u8Var2.b;
                        if (i9 <= i10) {
                            u8Var2.b = i10 + 1;
                        } else {
                            i11 = i10 + u8Var2.c;
                            if (i9 < i11) {
                                int i28 = i11 - i9;
                                u8VarF3 = os1Var2.F(4, i9 + 1, i28);
                                u8Var2.c -= i28;
                            }
                            arrayList.set(i13, u8Var);
                            if (u8Var2.c > 0) {
                                arrayList.set(size, u8Var2);
                            } else {
                                arrayList.remove(size);
                                m35Var2.d(u8Var2);
                            }
                            if (u8VarF2 != null) {
                                arrayList.add(size, u8VarF2);
                            }
                            if (u8VarF3 != null) {
                                arrayList.add(size, u8VarF3);
                            }
                        }
                        u8VarF3 = null;
                        arrayList.set(i13, u8Var);
                        if (u8Var2.c > 0) {
                            arrayList.set(size, u8Var2);
                        } else {
                            arrayList.remove(size);
                            m35Var2.d(u8Var2);
                        }
                        if (u8VarF2 != null) {
                            arrayList.add(size, u8VarF2);
                        }
                        if (u8VarF3 != null) {
                            arrayList.add(size, u8VarF3);
                        }
                    }
                    u8VarF2 = null;
                    i9 = u8Var.b;
                    i10 = u8Var2.b;
                    if (i9 <= i10) {
                        u8Var2.b = i10 + 1;
                    } else {
                        i11 = i10 + u8Var2.c;
                        if (i9 < i11) {
                            int i29 = i11 - i9;
                            u8VarF3 = os1Var2.F(4, i9 + 1, i29);
                            u8Var2.c -= i29;
                        }
                        arrayList.set(i13, u8Var);
                        if (u8Var2.c > 0) {
                            arrayList.set(size, u8Var2);
                        } else {
                            arrayList.remove(size);
                            m35Var2.d(u8Var2);
                        }
                        if (u8VarF2 != null) {
                            arrayList.add(size, u8VarF2);
                        }
                        if (u8VarF3 != null) {
                            arrayList.add(size, u8VarF3);
                        }
                    }
                    u8VarF3 = null;
                    arrayList.set(i13, u8Var);
                    if (u8Var2.c > 0) {
                        arrayList.set(size, u8Var2);
                    } else {
                        arrayList.remove(size);
                        m35Var2.d(u8Var2);
                    }
                    if (u8VarF2 != null) {
                        arrayList.add(size, u8VarF2);
                    }
                    if (u8VarF3 != null) {
                        arrayList.add(size, u8VarF3);
                    }
                }
                di7Var = di7Var2;
                fm6Var3 = fm6Var3;
                cqaVar4 = cqaVar4;
                b2 = 1;
                b3 = 0;
                i12 = -1;
            }
            fm6Var = fm6Var3;
            cqaVar = cqaVar4;
            int size2 = arrayList.size();
            for (int i30 = 0; i30 < size2; i30++) {
                u8 u8VarF4 = (u8) arrayList.get(i30);
                byte b6 = u8VarF4.a;
                if (b6 == 1) {
                    os1Var.G(u8VarF4);
                } else if (b6 == 2) {
                    int i31 = u8VarF4.b;
                    int i32 = u8VarF4.c + i31;
                    int i33 = i31;
                    byte b7 = -1;
                    int i34 = 0;
                    while (i33 < i32) {
                        if (t7eVar.h(i33) != null || os1Var.h(i33)) {
                            if (b7 == 0) {
                                os1Var.n(os1Var.F(2, i31, i34));
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            b = 1;
                        } else {
                            if (b7 == 1) {
                                os1Var.G(os1Var.F(2, i31, i34));
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            b = 0;
                        }
                        if (z3) {
                            i33 -= i34;
                            i32 -= i34;
                            i34 = 1;
                        } else {
                            i34++;
                        }
                        i33++;
                        b7 = b;
                    }
                    if (i34 != u8VarF4.c) {
                        m35Var.d(u8VarF4);
                        u8VarF4 = os1Var.F(2, i31, i34);
                    }
                    if (b7 == 0) {
                        os1Var.n(u8VarF4);
                    } else {
                        os1Var.G(u8VarF4);
                    }
                } else if (b6 == 4) {
                    int i35 = u8VarF4.b;
                    int i36 = u8VarF4.c + i35;
                    int i37 = i35;
                    byte b8 = -1;
                    int i38 = 0;
                    while (i35 < i36) {
                        if (t7eVar.h(i35) != null || os1Var.h(i35)) {
                            if (b8 == 0) {
                                os1Var.n(os1Var.F(4, i37, i38));
                                i37 = i35;
                                i38 = 0;
                            }
                            b8 = 1;
                        } else {
                            if (b8 == 1) {
                                os1Var.G(os1Var.F(4, i37, i38));
                                i37 = i35;
                                i38 = 0;
                            }
                            b8 = 0;
                        }
                        i38++;
                        i35++;
                    }
                    if (i38 != u8VarF4.c) {
                        m35Var.d(u8VarF4);
                        u8VarF4 = os1Var.F(4, i37, i38);
                    }
                    if (b8 == 0) {
                        os1Var.n(u8VarF4);
                    } else {
                        os1Var.G(u8VarF4);
                    }
                } else if (b6 == 8) {
                    os1Var.G(u8VarF4);
                }
            }
            arrayList.clear();
        } else {
            fm6Var = fm6Var3;
            cqaVar = cqaVar4;
            os1Var.k();
        }
        boolean z7 = this.H0 || this.I0;
        if (!this.U || this.n0 == null || (!(z2 = this.e0) && !z7 && !this.N.f)) {
            z = false;
        } else if (z2) {
            this.M.getClass();
            z = false;
        } else {
            z = true;
        }
        vh9Var.j = z;
        vh9Var.k = z && z7 && !this.e0 && this.n0 != null && this.N.y0();
        View focusedChild = (this.A0 && hasFocus() && this.M != null) ? getFocusedChild() : null;
        jy6 jy6VarG = (focusedChild == null || (viewZ = z(focusedChild)) == null) ? null : G(viewZ);
        if (jy6VarG == null) {
            vh9Var.m = -1L;
            vh9Var.l = -1;
            vh9Var.n = -1;
        } else {
            this.M.getClass();
            vh9Var.m = -1L;
            if (this.e0) {
                iF = -1;
            } else if (jy6VarG.g()) {
                iF = jy6VarG.d;
            } else {
                RecyclerView recyclerView = jy6VarG.q;
                if (recyclerView == null) {
                    iF = -1;
                } else {
                    iF = recyclerView.F(jy6VarG);
                }
            }
            vh9Var.l = iF;
            View focusedChild2 = jy6VarG.a;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            vh9Var.n = id;
        }
        vh9Var.h = vh9Var.j && this.I0;
        this.I0 = false;
        this.H0 = false;
        vh9Var.g = vh9Var.k;
        vh9Var.e = ((ky6) this.M).b.size();
        B(this.M0);
        boolean z8 = vh9Var.j;
        ii1 ii1Var = this.f;
        if (z8) {
            int iE = ii1Var.e();
            int i39 = 0;
            while (i39 < iE) {
                jy6 jy6VarH = H(ii1Var.d(i39));
                if (jy6VarH.n()) {
                    fm6Var2 = fm6Var;
                    cqaVar2 = cqaVar;
                } else if (jy6VarH.e()) {
                    this.M.getClass();
                    fm6Var2 = fm6Var;
                    cqaVar2 = cqaVar;
                } else {
                    ih9 ih9Var = this.n0;
                    ih9.b(jy6VarH);
                    jy6VarH.c();
                    ih9Var.getClass();
                    lw1 lw1Var = new lw1();
                    lw1Var.a(jy6VarH);
                    cqaVar2 = cqaVar;
                    tjc tjcVarA = (tjc) cqaVar2.get(jy6VarH);
                    if (tjcVarA == null) {
                        tjcVarA = tjc.a();
                        cqaVar2.put(jy6VarH, tjcVarA);
                    }
                    tjcVarA.b = lw1Var;
                    tjcVarA.a |= 4;
                    if (!vh9Var.h || !jy6VarH.j() || jy6VarH.g() || jy6VarH.n() || jy6VarH.e()) {
                        fm6Var2 = fm6Var;
                    } else {
                        this.M.getClass();
                        fm6Var2 = fm6Var;
                        fm6Var2.h(jy6VarH, jy6VarH.c);
                    }
                }
                i39++;
                fm6Var = fm6Var2;
                cqaVar = cqaVar2;
            }
        }
        cqa cqaVar5 = cqaVar;
        if (vh9Var.k) {
            int iH = ii1Var.h();
            for (int i40 = 0; i40 < iH; i40++) {
                jy6 jy6VarH2 = H(ii1Var.g(i40));
                if (Z0 && jy6VarH2.c == -1 && !jy6VarH2.g()) {
                    js.o("view holder cannot have position -1 unless it is removed".concat(x()));
                    return;
                }
                if (!jy6VarH2.n() && jy6VarH2.d == -1) {
                    jy6VarH2.d = jy6VarH2.c;
                }
            }
            boolean z9 = vh9Var.f;
            vh9Var.f = false;
            this.N.Z(this.c, vh9Var);
            vh9Var.f = z9;
            for (int i41 = 0; i41 < ii1Var.e(); i41++) {
                jy6 jy6VarH3 = H(ii1Var.d(i41));
                if (!jy6VarH3.n() && ((tjcVar = (tjc) cqaVar5.get(jy6VarH3)) == null || (tjcVar.a & 4) == 0)) {
                    ih9.b(jy6VarH3);
                    boolean z10 = (jy6VarH3.i & 8192) != 0;
                    ih9 ih9Var2 = this.n0;
                    jy6VarH3.c();
                    ih9Var2.getClass();
                    lw1 lw1Var2 = new lw1();
                    lw1Var2.a(jy6VarH3);
                    if (z10) {
                        T(jy6VarH3, lw1Var2);
                    } else {
                        tjc tjcVarA2 = (tjc) cqaVar5.get(jy6VarH3);
                        if (tjcVarA2 == null) {
                            tjcVarA2 = tjc.a();
                            cqaVar5.put(jy6VarH3, tjcVarA2);
                        }
                        tjcVarA2.a |= 2;
                        tjcVarA2.b = lw1Var2;
                    }
                }
            }
            i();
        } else {
            i();
        }
        Q(true);
        f0(false);
        vh9Var.d = (byte) 2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0050  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.g0 = 0;
        this.S = true;
        this.U = this.U && !isLayoutRequested();
        this.c.f();
        kh9 kh9Var = this.N;
        if (kh9Var != null) {
            kh9Var.g = true;
        }
        this.K0 = false;
        ThreadLocal threadLocal = zk4.e;
        zk4 zk4Var = (zk4) threadLocal.get();
        this.C0 = zk4Var;
        if (zk4Var == null) {
            this.C0 = new zk4();
            Field field = mjc.a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (refreshRate < 30.0f) {
                    refreshRate = 60.0f;
                }
            }
            zk4 zk4Var2 = this.C0;
            zk4Var2.c = (long) (1.0E9f / refreshRate);
            threadLocal.set(zk4Var2);
        }
        ArrayList arrayList = this.C0.a;
        if (Z0 && arrayList.contains(this)) {
            js.o("RecyclerView already present in worker list!");
        } else {
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        jf6 jf6Var;
        super.onDetachedFromWindow();
        ih9 ih9Var = this.n0;
        if (ih9Var != null) {
            ih9Var.e();
        }
        int i = 0;
        setScrollState(0);
        yh9 yh9Var = this.B0;
        yh9Var.H.removeCallbacks(yh9Var);
        yh9Var.c.abortAnimation();
        kh9 kh9Var = this.N;
        if (kh9Var != null && (jf6Var = kh9Var.e) != null) {
            jf6Var.e();
        }
        this.S = false;
        kh9 kh9Var2 = this.N;
        if (kh9Var2 != null) {
            kh9Var2.g = false;
            kh9Var2.O(this);
        }
        this.R0.clear();
        removeCallbacks(this.S0);
        this.H.getClass();
        while (tjc.d.a() != null) {
        }
        qh9 qh9Var = this.c;
        ArrayList arrayList = (ArrayList) qh9Var.e;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            aq2.r(((jy6) arrayList.get(i2)).a);
        }
        qh9Var.g(((RecyclerView) qh9Var.h).M, false);
        while (i < getChildCount()) {
            int i3 = i + 1;
            View childAt = getChildAt(i);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = aq2.R(childAt).a;
            int size = arrayList2.size();
            while (true) {
                size--;
                if (-1 < size) {
                    ((njc) arrayList2.get(size)).a.e();
                }
            }
            i = i3;
        }
        zk4 zk4Var = this.C0;
        if (zk4Var != null) {
            boolean zRemove = zk4Var.a.remove(this);
            if (!Z0 || zRemove) {
                this.C0 = null;
            } else {
                js.o("RecyclerView removal failed!");
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((pw3) arrayList.get(i)).getClass();
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i;
        boolean z;
        if (this.N != null && !this.a0 && motionEvent.getAction() == 8) {
            float f = 0.0f;
            if ((motionEvent.getSource() & 2) != 0) {
                float f2 = this.N.e() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.N.d() ? motionEvent.getAxisValue(10) : 0.0f;
                i = 0;
                z = false;
                f = f2;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                axisValue = motionEvent.getAxisValue(26);
                if (this.N.e()) {
                    float f3 = -axisValue;
                    axisValue = 0.0f;
                    f = f3;
                } else if (!this.N.d()) {
                    axisValue = 0.0f;
                }
                i = 26;
                z = this.W0;
            } else {
                axisValue = 0.0f;
                i = 0;
                z = false;
            }
            int i2 = (int) (f * this.z0);
            int i3 = (int) (axisValue * this.y0);
            if (z) {
                OverScroller overScroller = this.B0.c;
                b0((overScroller.getFinalX() - overScroller.getCurrX()) + i3, (overScroller.getFinalY() - overScroller.getCurrY()) + i2, true);
            } else {
                kh9 kh9Var = this.N;
                if (kh9Var == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                } else if (!this.a0) {
                    int[] iArr = this.Q0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zD = kh9Var.d();
                    boolean zE = this.N.e();
                    int i4 = zE ? (zD ? 1 : 0) | 2 : zD ? 1 : 0;
                    float y = motionEvent.getY();
                    float x = motionEvent.getX();
                    int iV = i3 - V(i3, y);
                    int iW = i2 - W(i2, x);
                    getScrollingChildHelper().g(i4, 1);
                    if (q(zD ? iV : 0, zE ? iW : 0, 1, this.Q0, this.O0)) {
                        iV -= iArr[0];
                        iW -= iArr[1];
                    }
                    Y(zD ? iV : 0, zE ? iW : 0, motionEvent, 1);
                    zk4 zk4Var = this.C0;
                    if (zk4Var != null && (iV != 0 || iW != 0)) {
                        zk4Var.a(this, iV, iW);
                    }
                    g0(1);
                }
            }
            if (i != 0 && !z) {
                this.Y0.a(motionEvent, i);
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.a0) {
            this.R = null;
            if (A(motionEvent)) {
                VelocityTracker velocityTracker = this.q0;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                g0(0);
                U();
                setScrollState(0);
                return true;
            }
            kh9 kh9Var = this.N;
            if (kh9Var != null) {
                boolean zD = kh9Var.d();
                boolean zE = this.N.e();
                VelocityTracker velocityTrackerObtain = this.q0;
                if (velocityTrackerObtain == null) {
                    velocityTrackerObtain = VelocityTracker.obtain();
                    this.q0 = velocityTrackerObtain;
                }
                velocityTrackerObtain.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.b0) {
                        this.b0 = false;
                    }
                    this.p0 = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.t0 = x;
                    this.r0 = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.u0 = y;
                    this.s0 = y;
                    EdgeEffect edgeEffect = this.j0;
                    if (edgeEffect == null || e4h.e(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z = false;
                    } else {
                        e4h.g(this.j0, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    }
                    EdgeEffect edgeEffect2 = this.l0;
                    if (edgeEffect2 != null && e4h.e(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                        e4h.g(this.l0, 0.0f, motionEvent.getY() / getHeight());
                        z = true;
                    }
                    EdgeEffect edgeEffect3 = this.k0;
                    if (edgeEffect3 != null && e4h.e(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                        e4h.g(this.k0, 0.0f, motionEvent.getX() / getWidth());
                        z = true;
                    }
                    EdgeEffect edgeEffect4 = this.m0;
                    if (edgeEffect4 != null && e4h.e(edgeEffect4) != 0.0f && !canScrollVertically(1)) {
                        e4h.g(this.m0, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                        z = true;
                    }
                    if (z || this.o0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        g0(1);
                    }
                    int[] iArr = this.P0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    e0(0);
                } else if (actionMasked == 1) {
                    this.q0.clear();
                    g0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.p0);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.p0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.o0 != 1) {
                        int i = x2 - this.r0;
                        int i2 = y2 - this.s0;
                        if (!zD || Math.abs(i) <= this.v0) {
                            z2 = false;
                        } else {
                            this.t0 = x2;
                            z2 = true;
                        }
                        if (zE && Math.abs(i2) > this.v0) {
                            this.u0 = y2;
                            z2 = true;
                        }
                        if (z2) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    VelocityTracker velocityTracker2 = this.q0;
                    if (velocityTracker2 != null) {
                        velocityTracker2.clear();
                    }
                    g0(0);
                    U();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.p0 = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.t0 = x3;
                    this.r0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.u0 = y3;
                    this.s0 = y3;
                } else if (actionMasked == 6) {
                    R(motionEvent);
                }
                if (this.o0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("RV OnLayout");
        n();
        Trace.endSection();
        this.U = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        kh9 kh9Var = this.N;
        if (kh9Var == null) {
            m(i, i2);
            return;
        }
        boolean zH = kh9Var.H();
        boolean z = false;
        vh9 vh9Var = this.E0;
        if (!zH) {
            if (this.T) {
                this.N.b.m(i, i2);
                return;
            }
            if (vh9Var.k) {
                setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
                return;
            }
            dh9 dh9Var = this.M;
            if (dh9Var != null) {
                vh9Var.e = ((ky6) dh9Var).b.size();
            } else {
                vh9Var.e = 0;
            }
            d0();
            this.N.b.m(i, i2);
            f0(false);
            vh9Var.g = false;
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.N.b.m(i, i2);
        if (mode == 1073741824 && mode2 == 1073741824) {
            z = true;
        }
        this.T0 = z;
        if (z || this.M == null) {
            return;
        }
        if (vh9Var.d == 1) {
            o();
        }
        this.N.p0(i, i2);
        vh9Var.i = true;
        p();
        this.N.r0(i, i2);
        if (this.N.u0()) {
            this.N.p0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
            vh9Var.i = true;
            p();
            this.N.r0(i, i2);
        }
        this.U0 = getMeasuredWidth();
        this.V0 = getMeasuredHeight();
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (L()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof sh9)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        sh9 sh9Var = (sh9) parcelable;
        this.d = sh9Var;
        super.onRestoreInstanceState(sh9Var.a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        sh9 sh9Var = new sh9(super.onSaveInstanceState());
        sh9 sh9Var2 = this.d;
        if (sh9Var2 != null) {
            sh9Var.c = sh9Var2.c;
            return sh9Var;
        }
        kh9 kh9Var = this.N;
        if (kh9Var != null) {
            sh9Var.c = kh9Var.c0();
            return sh9Var;
        }
        sh9Var.c = null;
        return sh9Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.m0 = null;
        this.k0 = null;
        this.l0 = null;
        this.j0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:96:0x01ff A[PHI: r1
  0x01ff: PHI (r1v49 int) = (r1v33 int), (r1v53 int) binds: [B:89:0x01ea, B:94:0x01fb] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zA;
        boolean z;
        if (!this.a0 && !this.b0) {
            pw3 pw3Var = this.R;
            if (pw3Var == null) {
                zA = motionEvent.getAction() == 0 ? false : A(motionEvent);
            } else {
                int i = pw3Var.b;
                if (pw3Var.v != 0) {
                    if (motionEvent.getAction() == 0) {
                        boolean zB = pw3Var.b(motionEvent.getX(), motionEvent.getY());
                        boolean zA2 = pw3Var.a(motionEvent.getX(), motionEvent.getY());
                        if (zB || zA2) {
                            if (zA2) {
                                pw3Var.w = (byte) 1;
                                pw3Var.p = (int) motionEvent.getX();
                            } else if (zB) {
                                pw3Var.w = (byte) 2;
                                pw3Var.m = (int) motionEvent.getY();
                            }
                            pw3Var.d(2);
                        }
                    } else if (motionEvent.getAction() == 1 && pw3Var.v == 2) {
                        pw3Var.m = 0.0f;
                        pw3Var.p = 0.0f;
                        pw3Var.d(1);
                        pw3Var.w = (byte) 0;
                    } else if (motionEvent.getAction() == 2 && pw3Var.v == 2) {
                        pw3Var.e();
                        if (pw3Var.w == 1) {
                            float x = motionEvent.getX();
                            int[] iArr = pw3Var.y;
                            iArr[0] = i;
                            int i2 = pw3Var.q - i;
                            iArr[1] = i2;
                            float fMax = Math.max(i, Math.min(i2, x));
                            if (Math.abs(pw3Var.o - fMax) >= 2.0f) {
                                int iC = pw3.c(pw3Var.p, fMax, iArr, pw3Var.s.computeHorizontalScrollRange(), pw3Var.s.computeHorizontalScrollOffset(), pw3Var.q);
                                if (iC != 0) {
                                    pw3Var.s.scrollBy(iC, 0);
                                }
                                pw3Var.p = fMax;
                            }
                        }
                        if (pw3Var.w == 2) {
                            float y = motionEvent.getY();
                            int[] iArr2 = pw3Var.x;
                            iArr2[0] = i;
                            int i3 = pw3Var.r - i;
                            iArr2[1] = i3;
                            float fMax2 = Math.max(i, Math.min(i3, y));
                            if (Math.abs(pw3Var.l - fMax2) >= 2.0f) {
                                int iC2 = pw3.c(pw3Var.m, fMax2, iArr2, pw3Var.s.computeVerticalScrollRange(), pw3Var.s.computeVerticalScrollOffset(), pw3Var.r);
                                if (iC2 != 0) {
                                    pw3Var.s.scrollBy(0, iC2);
                                }
                                pw3Var.m = fMax2;
                            }
                        }
                    }
                }
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.R = null;
                }
                zA = true;
            }
            if (zA) {
                VelocityTracker velocityTracker = this.q0;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                g0(0);
                U();
                setScrollState(0);
                return true;
            }
            kh9 kh9Var = this.N;
            if (kh9Var != null) {
                boolean zD = kh9Var.d();
                boolean zE = this.N.e();
                if (this.q0 == null) {
                    this.q0 = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr3 = this.P0;
                if (actionMasked == 0) {
                    iArr3[1] = 0;
                    iArr3[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr3[0], iArr3[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.q0.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker2 = this.q0;
                        int i4 = this.x0;
                        velocityTracker2.computeCurrentVelocity(1000, i4);
                        float f = zD ? -this.q0.getXVelocity(this.p0) : 0.0f;
                        float f2 = zE ? -this.q0.getYVelocity(this.p0) : 0.0f;
                        if ((f == 0.0f && f2 == 0.0f) || !E((int) f, (int) f2, this.w0, i4)) {
                            setScrollState(0);
                        }
                        VelocityTracker velocityTracker3 = this.q0;
                        if (velocityTracker3 != null) {
                            velocityTracker3.clear();
                        }
                        g0(0);
                        U();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.p0);
                        if (iFindPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.p0 + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax = this.t0 - x2;
                        int iMax2 = this.u0 - y2;
                        if (this.o0 != 1) {
                            if (zD) {
                                int i5 = this.v0;
                                iMax = iMax > 0 ? Math.max(0, iMax - i5) : Math.min(0, iMax + i5);
                                if (iMax != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            if (zE) {
                                int i6 = this.v0;
                                iMax2 = iMax2 > 0 ? Math.max(0, iMax2 - i6) : Math.min(0, iMax2 + i6);
                                if (iMax2 != 0) {
                                    z = true;
                                }
                            }
                            if (z) {
                                setScrollState(1);
                            }
                        }
                        if (this.o0 == 1) {
                            int[] iArr4 = this.Q0;
                            iArr4[0] = 0;
                            iArr4[1] = 0;
                            int iV = iMax - V(iMax, motionEvent.getY());
                            int iW = iMax2 - W(iMax2, motionEvent.getX());
                            boolean zQ = q(zD ? iV : 0, zE ? iW : 0, 0, this.Q0, this.O0);
                            int[] iArr5 = this.O0;
                            if (zQ) {
                                iV -= iArr4[0];
                                iW -= iArr4[1];
                                iArr3[0] = iArr3[0] + iArr5[0];
                                iArr3[1] = iArr3[1] + iArr5[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i7 = iV;
                            int i8 = iW;
                            this.t0 = x2 - iArr5[0];
                            this.u0 = y2 - iArr5[1];
                            if (Y(zD ? i7 : 0, zE ? i8 : 0, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            zk4 zk4Var = this.C0;
                            if (zk4Var != null && (i7 != 0 || i8 != 0)) {
                                zk4Var.a(this, i7, i8);
                            }
                        }
                    } else if (actionMasked == 3) {
                        VelocityTracker velocityTracker4 = this.q0;
                        if (velocityTracker4 != null) {
                            velocityTracker4.clear();
                        }
                        g0(0);
                        U();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.p0 = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.t0 = x3;
                        this.r0 = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.u0 = y3;
                        this.s0 = y3;
                    } else if (actionMasked == 6) {
                        R(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.p0 = motionEvent.getPointerId(0);
                int x4 = (int) (motionEvent.getX() + 0.5f);
                this.t0 = x4;
                this.r0 = x4;
                int y4 = (int) (motionEvent.getY() + 0.5f);
                this.u0 = y4;
                this.s0 = y4;
                e0(0);
                this.q0.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    public final void p() {
        d0();
        P();
        vh9 vh9Var = this.E0;
        vh9Var.a(6);
        this.e.k();
        vh9Var.e = ((ky6) this.M).b.size();
        vh9Var.c = 0;
        if (this.d != null) {
            dh9 dh9Var = this.M;
            dh9Var.getClass();
            int iE = k36.E(1);
            if (iE == 1 ? ((ky6) dh9Var).b.size() > 0 : iE != 2) {
                Parcelable parcelable = this.d.c;
                if (parcelable != null) {
                    this.N.b0(parcelable);
                }
                this.d = null;
            }
        }
        vh9Var.g = false;
        this.N.Z(this.c, vh9Var);
        vh9Var.f = false;
        vh9Var.j = vh9Var.j && this.n0 != null;
        vh9Var.d = (byte) 4;
        Q(true);
        f0(false);
    }

    public final boolean q(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i, i2, i3, iArr, iArr2);
    }

    public final void r(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        jy6 jy6VarH = H(view);
        if (jy6VarH != null) {
            if (jy6VarH.i()) {
                jy6VarH.i &= -257;
            } else if (!jy6VarH.n()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(jy6VarH);
                lac.g(sb, x());
                return;
            }
        } else if (Z0) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            lac.g(sb2, x());
            return;
        }
        view.clearAnimation();
        H(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        jf6 jf6Var = this.N.e;
        if ((jf6Var == null || !jf6Var.e) && !L() && view2 != null) {
            X(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.N.j0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.Q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((pw3) arrayList.get(i)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.V != 0 || this.a0) {
            this.W = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s(int i, int i2) {
        this.h0++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        nh9 nh9Var = this.F0;
        if (nh9Var != null) {
            nh9Var.a(this);
        }
        ArrayList arrayList = this.G0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((nh9) this.G0.get(size)).a(this);
            }
        }
        this.h0--;
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        kh9 kh9Var = this.N;
        if (kh9Var == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.a0) {
            return;
        }
        boolean zD = kh9Var.d();
        boolean zE = this.N.e();
        if (!zD) {
            if (!zE) {
                return;
            } else {
                i = 0;
            }
        }
        if (!zE) {
            i2 = 0;
        }
        Y(i, i2, null, 0);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!L()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.c0 |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(ai9 ai9Var) {
        this.L0 = ai9Var;
        mjc.b(this, ai9Var);
    }

    public void setAdapter(dh9 dh9Var) {
        setLayoutFrozen(false);
        dh9 dh9Var2 = this.M;
        ug1 ug1Var = this.b;
        if (dh9Var2 != null) {
            dh9Var2.a.unregisterObserver(ug1Var);
            this.M.getClass();
        }
        ih9 ih9Var = this.n0;
        if (ih9Var != null) {
            ih9Var.e();
        }
        kh9 kh9Var = this.N;
        qh9 qh9Var = this.c;
        if (kh9Var != null) {
            kh9Var.f0(qh9Var);
            this.N.g0(qh9Var);
        }
        ((ArrayList) qh9Var.c).clear();
        qh9Var.i();
        os1 os1Var = this.e;
        os1Var.H((ArrayList) os1Var.b);
        os1Var.H((ArrayList) os1Var.d);
        dh9 dh9Var3 = this.M;
        this.M = dh9Var;
        if (dh9Var != null) {
            dh9Var.a.registerObserver(ug1Var);
        }
        kh9 kh9Var2 = this.N;
        if (kh9Var2 != null) {
            kh9Var2.N();
        }
        dh9 dh9Var4 = this.M;
        ((ArrayList) qh9Var.c).clear();
        qh9Var.i();
        qh9Var.g(dh9Var3, true);
        ph9 ph9VarC = qh9Var.c();
        if (dh9Var3 != null) {
            ph9VarC.b--;
        }
        if (ph9VarC.b == 0) {
            SparseArray sparseArray = ph9VarC.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                oh9 oh9Var = (oh9) sparseArray.valueAt(i);
                Iterator it = oh9Var.a.iterator();
                while (it.hasNext()) {
                    aq2.r(((jy6) it.next()).a);
                }
                oh9Var.a.clear();
            }
        }
        if (dh9Var4 != null) {
            ph9VarC.b++;
        }
        qh9Var.f();
        this.E0.f = true;
        this.f0 = this.f0;
        this.e0 = true;
        ii1 ii1Var = this.f;
        int iH = ii1Var.h();
        for (int i2 = 0; i2 < iH; i2++) {
            jy6 jy6VarH = H(ii1Var.g(i2));
            if (jy6VarH != null && !jy6VarH.n()) {
                jy6VarH.a(6);
            }
        }
        N();
        ArrayList arrayList = (ArrayList) qh9Var.e;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            jy6 jy6Var = (jy6) arrayList.get(i3);
            if (jy6Var != null) {
                jy6Var.a(6);
                jy6Var.a(1024);
            }
        }
        qh9Var.i();
        requestLayout();
    }

    public void setChildDrawingOrderCallback(gh9 gh9Var) {
        if (gh9Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.I) {
            this.m0 = null;
            this.k0 = null;
            this.l0 = null;
            this.j0 = null;
        }
        this.I = z;
        super.setClipToPadding(z);
        if (this.U) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(hh9 hh9Var) {
        hh9Var.getClass();
        this.i0 = hh9Var;
        this.m0 = null;
        this.k0 = null;
        this.l0 = null;
        this.j0 = null;
    }

    public void setHasFixedSize(boolean z) {
        this.T = z;
    }

    public void setItemAnimator(ih9 ih9Var) {
        ih9 ih9Var2 = this.n0;
        if (ih9Var2 != null) {
            ih9Var2.e();
            this.n0.a = null;
        }
        this.n0 = ih9Var;
        if (ih9Var != null) {
            ih9Var.a = this.J0;
        }
    }

    public void setItemViewCacheSize(int i) {
        qh9 qh9Var = this.c;
        qh9Var.a = i;
        qh9Var.p();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(kh9 kh9Var) {
        RecyclerView recyclerView;
        jf6 jf6Var;
        if (kh9Var == this.N) {
            return;
        }
        setScrollState(0);
        yh9 yh9Var = this.B0;
        yh9Var.H.removeCallbacks(yh9Var);
        yh9Var.c.abortAnimation();
        kh9 kh9Var2 = this.N;
        if (kh9Var2 != null && (jf6Var = kh9Var2.e) != null) {
            jf6Var.e();
        }
        kh9 kh9Var3 = this.N;
        qh9 qh9Var = this.c;
        if (kh9Var3 != null) {
            ih9 ih9Var = this.n0;
            if (ih9Var != null) {
                ih9Var.e();
            }
            this.N.f0(qh9Var);
            this.N.g0(qh9Var);
            ((ArrayList) qh9Var.c).clear();
            qh9Var.i();
            if (this.S) {
                kh9 kh9Var4 = this.N;
                kh9Var4.g = false;
                kh9Var4.O(this);
            }
            this.N.s0(null);
            this.N = null;
        } else {
            ((ArrayList) qh9Var.c).clear();
            qh9Var.i();
        }
        ii1 ii1Var = this.f;
        ((y3) ii1Var.d).u();
        ArrayList arrayList = (ArrayList) ii1Var.e;
        int size = arrayList.size() - 1;
        while (true) {
            recyclerView = (RecyclerView) ((w5d) ii1Var.c).a;
            if (size < 0) {
                break;
            }
            jy6 jy6VarH = H((View) arrayList.get(size));
            if (jy6VarH != null) {
                int i = jy6VarH.o;
                if (recyclerView.L()) {
                    jy6VarH.p = i;
                    recyclerView.R0.add(jy6VarH);
                } else {
                    jy6VarH.a.setImportantForAccessibility(i);
                }
                jy6VarH.o = 0;
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            H(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.N = kh9Var;
        if (kh9Var != null) {
            if (kh9Var.b != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(kh9Var);
                lac.h(sb, " is already attached to a RecyclerView:", kh9Var.b.x());
                return;
            } else {
                kh9Var.s0(this);
                if (this.S) {
                    this.N.g = true;
                }
            }
        }
        qh9Var.p();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            fw7.y("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        rh7 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            Field field = mjc.a;
            viewGroup.stopNestedScroll();
        }
        scrollingChildHelper.d = z;
    }

    @Deprecated
    public void setOnScrollListener(nh9 nh9Var) {
        this.F0 = nh9Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.A0 = z;
    }

    public void setRecycledViewPool(ph9 ph9Var) {
        qh9 qh9Var = this.c;
        RecyclerView recyclerView = (RecyclerView) qh9Var.h;
        qh9Var.g(recyclerView.M, false);
        ph9 ph9Var2 = (ph9) qh9Var.g;
        if (ph9Var2 != null) {
            ph9Var2.b--;
        }
        qh9Var.g = ph9Var;
        if (ph9Var != null && recyclerView.getAdapter() != null) {
            ((ph9) qh9Var.g).b++;
        }
        qh9Var.f();
    }

    public void setScrollState(int i) {
        jf6 jf6Var;
        if (i != this.o0) {
            if (a1) {
                StringBuilder sbT = k36.t("setting scroll state to ", i, " from ");
                sbT.append(this.o0);
                Log.d("RecyclerView", sbT.toString(), new Exception());
            }
            this.o0 = i;
            if (i != 2) {
                yh9 yh9Var = this.B0;
                yh9Var.H.removeCallbacks(yh9Var);
                yh9Var.c.abortAnimation();
                kh9 kh9Var = this.N;
                if (kh9Var != null && (jf6Var = kh9Var.e) != null) {
                    jf6Var.e();
                }
            }
            kh9 kh9Var2 = this.N;
            if (kh9Var2 != null) {
                kh9Var2.d0(i);
            }
            ArrayList arrayList = this.G0;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((nh9) this.G0.get(size)).getClass();
                }
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.v0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.v0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(xh9 xh9Var) {
        this.c.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        jf6 jf6Var;
        if (z != this.a0) {
            g("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.a0 = false;
                if (this.W && this.N != null && this.M != null) {
                    requestLayout();
                }
                this.W = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.a0 = true;
            this.b0 = true;
            setScrollState(0);
            yh9 yh9Var = this.B0;
            yh9Var.H.removeCallbacks(yh9Var);
            yh9Var.c.abortAnimation();
            kh9 kh9Var = this.N;
            if (kh9Var == null || (jf6Var = kh9Var.e) == null) {
                return;
            }
            jf6Var.e();
        }
    }

    public final void t() {
        if (this.m0 != null) {
            return;
        }
        ((wh9) this.i0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.m0 = edgeEffect;
        if (this.I) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void u() {
        if (this.j0 != null) {
            return;
        }
        ((wh9) this.i0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.j0 = edgeEffect;
        if (this.I) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void v() {
        if (this.l0 != null) {
            return;
        }
        ((wh9) this.i0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.l0 = edgeEffect;
        if (this.I) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void w() {
        if (this.k0 != null) {
            return;
        }
        ((wh9) this.i0).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.k0 = edgeEffect;
        if (this.I) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String x() {
        return " " + super.toString() + ", adapter:" + this.M + ", layout:" + this.N + ", context:" + getContext();
    }

    public final void y(vh9 vh9Var) {
        if (getScrollState() != 2) {
            vh9Var.getClass();
            return;
        }
        OverScroller overScroller = this.B0.c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        vh9Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public final View z(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        kh9 kh9Var = this.N;
        if (kh9Var != null) {
            return kh9Var.t(layoutParams);
        }
        js.o("RecyclerView has no LayoutManager".concat(x()));
        return null;
    }

    public void setOnFlingListener(mh9 mh9Var) {
    }

    @Deprecated
    public void setRecyclerListener(rh9 rh9Var) {
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
