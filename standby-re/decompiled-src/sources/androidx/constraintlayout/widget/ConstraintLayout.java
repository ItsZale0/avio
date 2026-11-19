package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.ba2;
import defpackage.ca2;
import defpackage.ea2;
import defpackage.fa2;
import defpackage.fw7;
import defpackage.ga2;
import defpackage.gr0;
import defpackage.hr0;
import defpackage.j92;
import defpackage.jv4;
import defpackage.k36;
import defpackage.kf6;
import defpackage.kv4;
import defpackage.l92;
import defpackage.loa;
import defpackage.m92;
import defpackage.mfa;
import defpackage.n92;
import defpackage.nec;
import defpackage.o92;
import defpackage.qc9;
import defpackage.ra2;
import defpackage.rki;
import defpackage.sa2;
import defpackage.v92;
import defpackage.va2;
import defpackage.wn7;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ConstraintLayout extends ViewGroup {
    public static loa Q;
    public int H;
    public boolean I;
    public int J;
    public ga2 K;
    public mfa L;
    public int M;
    public HashMap N;
    public final SparseArray O;
    public final o92 P;
    public final SparseArray a;
    public final ArrayList b;
    public final sa2 c;
    public int d;
    public int e;
    public int f;

    public ConstraintLayout(Context context) {
        super(context);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new sa2();
        this.d = 0;
        this.e = 0;
        this.f = Integer.MAX_VALUE;
        this.H = Integer.MAX_VALUE;
        this.I = true;
        this.J = 257;
        this.K = null;
        this.L = null;
        this.M = -1;
        this.N = new HashMap();
        this.O = new SparseArray();
        this.P = new o92(this, this);
        i(null);
    }

    public static n92 a() {
        n92 n92Var = new n92(-2, -2);
        n92Var.a = -1;
        n92Var.b = -1;
        n92Var.c = -1.0f;
        n92Var.d = true;
        n92Var.e = -1;
        n92Var.f = -1;
        n92Var.g = -1;
        n92Var.h = -1;
        n92Var.i = -1;
        n92Var.j = -1;
        n92Var.k = -1;
        n92Var.l = -1;
        n92Var.m = -1;
        n92Var.n = -1;
        n92Var.o = -1;
        n92Var.p = -1;
        n92Var.q = 0;
        n92Var.r = 0.0f;
        n92Var.s = -1;
        n92Var.t = -1;
        n92Var.u = -1;
        n92Var.v = -1;
        n92Var.w = Integer.MIN_VALUE;
        n92Var.x = Integer.MIN_VALUE;
        n92Var.y = Integer.MIN_VALUE;
        n92Var.z = Integer.MIN_VALUE;
        n92Var.A = Integer.MIN_VALUE;
        n92Var.B = Integer.MIN_VALUE;
        n92Var.C = Integer.MIN_VALUE;
        n92Var.D = 0;
        n92Var.E = 0.5f;
        n92Var.F = 0.5f;
        n92Var.G = null;
        n92Var.H = -1.0f;
        n92Var.I = -1.0f;
        n92Var.J = 0;
        n92Var.K = 0;
        n92Var.L = 0;
        n92Var.M = 0;
        n92Var.N = 0;
        n92Var.O = 0;
        n92Var.P = 0;
        n92Var.Q = 0;
        n92Var.R = 1.0f;
        n92Var.S = 1.0f;
        n92Var.T = -1;
        n92Var.U = -1;
        n92Var.V = -1;
        n92Var.W = false;
        n92Var.X = false;
        n92Var.Y = null;
        n92Var.Z = 0;
        n92Var.a0 = true;
        n92Var.b0 = true;
        n92Var.c0 = false;
        n92Var.d0 = false;
        n92Var.e0 = false;
        n92Var.f0 = -1;
        n92Var.g0 = -1;
        n92Var.h0 = -1;
        n92Var.i0 = -1;
        n92Var.j0 = Integer.MIN_VALUE;
        n92Var.k0 = Integer.MIN_VALUE;
        n92Var.l0 = 0.5f;
        n92Var.p0 = new ra2();
        return n92Var;
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static loa getSharedValues() {
        loa loaVar = Q;
        if (loaVar != null) {
            return loaVar;
        }
        loa loaVar2 = new loa();
        Q = loaVar2;
        return loaVar2;
    }

    public final ra2 c(View view) {
        if (view == this) {
            return this.c;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof n92) {
            return ((n92) view.getLayoutParams()).p0;
        }
        view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof n92) {
            return ((n92) view.getLayoutParams()).p0;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof n92;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((l92) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.I = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        n92 n92Var = new n92(context, attributeSet);
        n92Var.a = -1;
        n92Var.b = -1;
        n92Var.c = -1.0f;
        n92Var.d = true;
        n92Var.e = -1;
        n92Var.f = -1;
        n92Var.g = -1;
        n92Var.h = -1;
        n92Var.i = -1;
        n92Var.j = -1;
        n92Var.k = -1;
        n92Var.l = -1;
        n92Var.m = -1;
        n92Var.n = -1;
        n92Var.o = -1;
        n92Var.p = -1;
        n92Var.q = 0;
        n92Var.r = 0.0f;
        n92Var.s = -1;
        n92Var.t = -1;
        n92Var.u = -1;
        n92Var.v = -1;
        n92Var.w = Integer.MIN_VALUE;
        n92Var.x = Integer.MIN_VALUE;
        n92Var.y = Integer.MIN_VALUE;
        n92Var.z = Integer.MIN_VALUE;
        n92Var.A = Integer.MIN_VALUE;
        n92Var.B = Integer.MIN_VALUE;
        n92Var.C = Integer.MIN_VALUE;
        n92Var.D = 0;
        n92Var.E = 0.5f;
        n92Var.F = 0.5f;
        n92Var.G = null;
        n92Var.H = -1.0f;
        n92Var.I = -1.0f;
        n92Var.J = 0;
        n92Var.K = 0;
        n92Var.L = 0;
        n92Var.M = 0;
        n92Var.N = 0;
        n92Var.O = 0;
        n92Var.P = 0;
        n92Var.Q = 0;
        n92Var.R = 1.0f;
        n92Var.S = 1.0f;
        n92Var.T = -1;
        n92Var.U = -1;
        n92Var.V = -1;
        n92Var.W = false;
        n92Var.X = false;
        n92Var.Y = null;
        n92Var.Z = 0;
        n92Var.a0 = true;
        n92Var.b0 = true;
        n92Var.c0 = false;
        n92Var.d0 = false;
        n92Var.e0 = false;
        n92Var.f0 = -1;
        n92Var.g0 = -1;
        n92Var.h0 = -1;
        n92Var.i0 = -1;
        n92Var.j0 = Integer.MIN_VALUE;
        n92Var.k0 = Integer.MIN_VALUE;
        n92Var.l0 = 0.5f;
        n92Var.p0 = new ra2();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc9.b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = m92.a.get(index);
            switch (i2) {
                case 1:
                    n92Var.V = typedArrayObtainStyledAttributes.getInt(index, n92Var.V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.p);
                    n92Var.p = resourceId;
                    if (resourceId == -1) {
                        n92Var.p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    n92Var.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.q);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, n92Var.r) % 360.0f;
                    n92Var.r = f;
                    if (f < 0.0f) {
                        n92Var.r = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    n92Var.a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, n92Var.a);
                    break;
                case 6:
                    n92Var.b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, n92Var.b);
                    break;
                case 7:
                    n92Var.c = typedArrayObtainStyledAttributes.getFloat(index, n92Var.c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.e);
                    n92Var.e = resourceId2;
                    if (resourceId2 == -1) {
                        n92Var.e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.f);
                    n92Var.f = resourceId3;
                    if (resourceId3 == -1) {
                        n92Var.f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.g);
                    n92Var.g = resourceId4;
                    if (resourceId4 == -1) {
                        n92Var.g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.h);
                    n92Var.h = resourceId5;
                    if (resourceId5 == -1) {
                        n92Var.h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.i);
                    n92Var.i = resourceId6;
                    if (resourceId6 == -1) {
                        n92Var.i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.j);
                    n92Var.j = resourceId7;
                    if (resourceId7 == -1) {
                        n92Var.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.k);
                    n92Var.k = resourceId8;
                    if (resourceId8 == -1) {
                        n92Var.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.l);
                    n92Var.l = resourceId9;
                    if (resourceId9 == -1) {
                        n92Var.l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.m);
                    n92Var.m = resourceId10;
                    if (resourceId10 == -1) {
                        n92Var.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.s);
                    n92Var.s = resourceId11;
                    if (resourceId11 == -1) {
                        n92Var.s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.t);
                    n92Var.t = resourceId12;
                    if (resourceId12 == -1) {
                        n92Var.t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.u);
                    n92Var.u = resourceId13;
                    if (resourceId13 == -1) {
                        n92Var.u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.v);
                    n92Var.v = resourceId14;
                    if (resourceId14 == -1) {
                        n92Var.v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    n92Var.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.w);
                    break;
                case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                    n92Var.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.x);
                    break;
                case 23:
                    n92Var.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.y);
                    break;
                case 24:
                    n92Var.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.z);
                    break;
                case 25:
                    n92Var.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.A);
                    break;
                case 26:
                    n92Var.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.B);
                    break;
                case 27:
                    n92Var.W = typedArrayObtainStyledAttributes.getBoolean(index, n92Var.W);
                    break;
                case 28:
                    n92Var.X = typedArrayObtainStyledAttributes.getBoolean(index, n92Var.X);
                    break;
                case 29:
                    n92Var.E = typedArrayObtainStyledAttributes.getFloat(index, n92Var.E);
                    break;
                case 30:
                    n92Var.F = typedArrayObtainStyledAttributes.getFloat(index, n92Var.F);
                    break;
                case 31:
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    n92Var.L = i3;
                    if (i3 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    n92Var.M = i4;
                    if (i4 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        n92Var.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, n92Var.N) == -2) {
                            n92Var.N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        n92Var.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, n92Var.P) == -2) {
                            n92Var.P = -2;
                        }
                    }
                    break;
                case 35:
                    n92Var.R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, n92Var.R));
                    n92Var.L = 2;
                    break;
                case 36:
                    try {
                        n92Var.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, n92Var.O) == -2) {
                            n92Var.O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        n92Var.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, n92Var.Q) == -2) {
                            n92Var.Q = -2;
                        }
                    }
                    break;
                case 38:
                    n92Var.S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, n92Var.S));
                    n92Var.M = 2;
                    break;
                default:
                    switch (i2) {
                        case 44:
                            ga2.g(n92Var, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            n92Var.H = typedArrayObtainStyledAttributes.getFloat(index, n92Var.H);
                            break;
                        case 46:
                            n92Var.I = typedArrayObtainStyledAttributes.getFloat(index, n92Var.I);
                            break;
                        case 47:
                            n92Var.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            n92Var.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            n92Var.T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, n92Var.T);
                            break;
                        case 50:
                            n92Var.U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, n92Var.U);
                            break;
                        case 51:
                            n92Var.Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.n);
                            n92Var.n = resourceId15;
                            if (resourceId15 == -1) {
                                n92Var.n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, n92Var.o);
                            n92Var.o = resourceId16;
                            if (resourceId16 == -1) {
                                n92Var.o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            n92Var.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.D);
                            break;
                        case 55:
                            n92Var.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, n92Var.C);
                            break;
                        default:
                            switch (i2) {
                                case 64:
                                    ga2.f(n92Var, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    ga2.f(n92Var, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    n92Var.Z = typedArrayObtainStyledAttributes.getInt(index, n92Var.Z);
                                    break;
                                case 67:
                                    n92Var.d = typedArrayObtainStyledAttributes.getBoolean(index, n92Var.d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        n92Var.a();
        return n92Var;
    }

    public int getMaxHeight() {
        return this.H;
    }

    public int getMaxWidth() {
        return this.f;
    }

    public int getMinHeight() {
        return this.e;
    }

    public int getMinWidth() {
        return this.d;
    }

    public int getOptimizationLevel() {
        return this.c.F0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        sa2 sa2Var = this.c;
        if (sa2Var.k == null) {
            int id2 = getId();
            if (id2 != -1) {
                sa2Var.k = getContext().getResources().getResourceEntryName(id2);
            } else {
                sa2Var.k = "parent";
            }
        }
        if (sa2Var.j0 == null) {
            sa2Var.j0 = sa2Var.k;
            Log.v("ConstraintLayout", " setDebugName " + sa2Var.j0);
        }
        for (ra2 ra2Var : sa2Var.s0) {
            View view = (View) ra2Var.g0;
            if (view != null) {
                if (ra2Var.k == null && (id = view.getId()) != -1) {
                    ra2Var.k = getContext().getResources().getResourceEntryName(id);
                }
                if (ra2Var.j0 == null) {
                    ra2Var.j0 = ra2Var.k;
                    Log.v("ConstraintLayout", " setDebugName " + ra2Var.j0);
                }
            }
        }
        sa2Var.o(sb);
        return sb.toString();
    }

    public final void i(AttributeSet attributeSet) {
        sa2 sa2Var = this.c;
        sa2Var.g0 = this;
        o92 o92Var = this.P;
        sa2Var.w0 = o92Var;
        sa2Var.u0.f = o92Var;
        this.a.put(getId(), this);
        this.K = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, qc9.b, 0, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 16) {
                    this.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.d);
                } else if (index == 17) {
                    this.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.e);
                } else if (index == 14) {
                    this.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f);
                } else if (index == 15) {
                    this.H = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.H);
                } else if (index == 113) {
                    this.J = typedArrayObtainStyledAttributes.getInt(index, this.J);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            j(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.L = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        ga2 ga2Var = new ga2();
                        this.K = ga2Var;
                        ga2Var.d(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.K = null;
                    }
                    this.M = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        sa2Var.F0 = this.J;
        kf6.q = sa2Var.c0(512);
    }

    public final void j(int i) {
        String str;
        Context context = getContext();
        mfa mfaVar = new mfa((byte) 5, false);
        mfaVar.b = new SparseArray();
        mfaVar.c = new SparseArray();
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            rki rkiVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                mfaVar.L(context, xml);
                                continue;
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                rki rkiVar2 = new rki(context, xml);
                                ((SparseArray) mfaVar.b).put(rkiVar2.a, rkiVar2);
                                rkiVar = rkiVar2;
                            } else {
                                continue;
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                v92 v92Var = new v92(context, xml);
                                if (rkiVar != null) {
                                    ((ArrayList) rkiVar.c).add(v92Var);
                                }
                            } else {
                                continue;
                            }
                            break;
                        default:
                            continue;
                    }
                    name.equals(str);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e2);
        }
        this.L = mfaVar;
    }

    public final void k(ra2 ra2Var, n92 n92Var, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.a.get(i);
        ra2 ra2Var2 = (ra2) sparseArray.get(i);
        if (ra2Var2 == null || view == null || !(view.getLayoutParams() instanceof n92)) {
            return;
        }
        n92Var.c0 = true;
        if (i2 == 6) {
            n92 n92Var2 = (n92) view.getLayoutParams();
            n92Var2.c0 = true;
            n92Var2.p0.F = true;
        }
        ra2Var.j(6).b(ra2Var2.j(i2), n92Var.D, n92Var.C, true);
        ra2Var.F = true;
        ra2Var.j(3).j();
        ra2Var.j(5).j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            n92 n92Var = (n92) childAt.getLayoutParams();
            ra2 ra2Var = n92Var.p0;
            if (childAt.getVisibility() != 8 || n92Var.d0 || n92Var.e0 || zIsInEditMode) {
                int iS = ra2Var.s();
                int iT = ra2Var.t();
                childAt.layout(iS, iT, ra2Var.r() + iS, ra2Var.l() + iT);
            }
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((l92) arrayList.get(i6)).getClass();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:228:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:230:0x05da  */
    /* JADX WARN: Code duplicated, block: B:267:0x069a  */
    /* JADX WARN: Code duplicated, block: B:269:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:271:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:278:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:280:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:281:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:283:0x06df  */
    /* JADX WARN: Code duplicated, block: B:288:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:291:0x0705  */
    /* JADX WARN: Code duplicated, block: B:293:0x070e  */
    /* JADX WARN: Code duplicated, block: B:295:0x071c  */
    /* JADX WARN: Code duplicated, block: B:301:0x0737  */
    /* JADX WARN: Code duplicated, block: B:304:0x073e  */
    /* JADX WARN: Code duplicated, block: B:305:0x074b  */
    /* JADX WARN: Code duplicated, block: B:307:0x0751  */
    /* JADX WARN: Code duplicated, block: B:309:0x075c  */
    /* JADX WARN: Code duplicated, block: B:311:0x0764  */
    /* JADX WARN: Code duplicated, block: B:314:0x076e  */
    /* JADX WARN: Code duplicated, block: B:317:0x0776  */
    /* JADX WARN: Code duplicated, block: B:372:0x08db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:373:0x08dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:374:0x08df  */
    /* JADX WARN: Code duplicated, block: B:375:0x08e5  */
    /* JADX WARN: Code duplicated, block: B:376:0x08f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:377:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:379:0x0903  */
    /* JADX WARN: Code duplicated, block: B:380:0x0907  */
    /* JADX WARN: Code duplicated, block: B:382:0x090a  */
    /* JADX WARN: Code duplicated, block: B:383:0x0914  */
    /* JADX WARN: Code duplicated, block: B:385:0x091a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:386:0x091c  */
    /* JADX WARN: Code duplicated, block: B:388:0x0920  */
    /* JADX WARN: Code duplicated, block: B:389:0x0925  */
    /* JADX WARN: Code duplicated, block: B:390:0x0932 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:391:0x0934  */
    /* JADX WARN: Code duplicated, block: B:393:0x0941  */
    /* JADX WARN: Code duplicated, block: B:394:0x0945  */
    /* JADX WARN: Code duplicated, block: B:396:0x0949  */
    /* JADX WARN: Code duplicated, block: B:397:0x0952  */
    /* JADX WARN: Code duplicated, block: B:400:0x095c  */
    /* JADX WARN: Code duplicated, block: B:404:0x0968  */
    /* JADX WARN: Code duplicated, block: B:407:0x099e  */
    /* JADX WARN: Code duplicated, block: B:408:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:411:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:413:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:416:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:418:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ea  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int childCount;
        int iMax;
        int i9;
        int i10;
        int i11;
        int iMax2;
        int i12;
        char c;
        int i13;
        int i14;
        boolean z;
        boolean z2;
        int iMin;
        int iMin2;
        boolean z3;
        boolean z4;
        int i15;
        SparseArray sparseArray;
        boolean z5;
        float f;
        int i16;
        int i17;
        ra2 ra2Var;
        int i18;
        int i19;
        ra2 ra2Var2;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        ra2 ra2Var3;
        int i26;
        int i27;
        int i28;
        ra2 ra2Var4;
        int i29;
        int i30;
        float f2;
        n92 n92Var;
        int i31;
        int i32;
        int i33;
        int i34;
        float f3;
        ra2 ra2Var5;
        ra2 ra2Var6;
        int i35;
        ra2 ra2Var7;
        int i36;
        SparseArray sparseArray2;
        String str;
        int iD;
        int i37;
        SparseArray sparseArray3;
        HashSet hashSet;
        int i38;
        sa2 sa2Var;
        boolean z6;
        boolean z7;
        sa2 sa2Var2;
        String resourceEntryName;
        ra2 ra2Var8;
        ConstraintLayout constraintLayout = this;
        boolean z8 = constraintLayout.I;
        constraintLayout.I = z8;
        if (!z8) {
            int childCount2 = constraintLayout.getChildCount();
            for (int i39 = 0; i39 < childCount2; i39++) {
                if (constraintLayout.getChildAt(i39).isLayoutRequested()) {
                    constraintLayout.I = true;
                    break;
                }
            }
        }
        int i40 = 4194304;
        boolean z9 = (constraintLayout.getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == constraintLayout.getLayoutDirection();
        sa2 sa2Var3 = constraintLayout.c;
        sa2Var3.x0 = z9;
        if (constraintLayout.I) {
            constraintLayout.I = false;
            int childCount3 = constraintLayout.getChildCount();
            int i41 = 0;
            while (true) {
                if (i41 >= childCount3) {
                    z3 = false;
                    break;
                } else {
                    if (constraintLayout.getChildAt(i41).isLayoutRequested()) {
                        z3 = true;
                        break;
                    }
                    i41++;
                }
            }
            if (z3) {
                boolean zIsInEditMode = constraintLayout.isInEditMode();
                int childCount4 = constraintLayout.getChildCount();
                for (int i42 = 0; i42 < childCount4; i42++) {
                    ra2 ra2VarC = constraintLayout.c(constraintLayout.getChildAt(i42));
                    if (ra2VarC != null) {
                        ra2VarC.D();
                    }
                }
                SparseArray sparseArray4 = constraintLayout.a;
                if (zIsInEditMode) {
                    int i43 = 0;
                    while (i43 < childCount4) {
                        View childAt = constraintLayout.getChildAt(i43);
                        int i44 = i40;
                        try {
                            String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                if (constraintLayout.N == null) {
                                    constraintLayout.N = new HashMap();
                                }
                                int iIndexOf = resourceName.indexOf("/");
                                constraintLayout.N.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id == 0) {
                                ra2Var8 = sa2Var3;
                            } else {
                                View viewFindViewById = (View) sparseArray4.get(id);
                                if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                                    constraintLayout.onViewAdded(viewFindViewById);
                                }
                                if (viewFindViewById == constraintLayout) {
                                    ra2Var8 = sa2Var3;
                                } else {
                                    ra2Var8 = viewFindViewById == null ? null : ((n92) viewFindViewById.getLayoutParams()).p0;
                                }
                            }
                            ra2Var8.j0 = resourceName;
                        } catch (Resources.NotFoundException unused) {
                        }
                        i43++;
                        i40 = i44;
                    }
                }
                i3 = i40;
                if (constraintLayout.M != -1) {
                    for (int i45 = 0; i45 < childCount4; i45++) {
                        constraintLayout.getChildAt(i45).getId();
                    }
                }
                ga2 ga2Var = constraintLayout.K;
                if (ga2Var != null) {
                    int childCount5 = constraintLayout.getChildCount();
                    HashMap map = ga2Var.b;
                    HashSet<Integer> hashSet2 = new HashSet(map.keySet());
                    int i46 = 0;
                    while (i46 < childCount5) {
                        View childAt2 = constraintLayout.getChildAt(i46);
                        int id2 = childAt2.getId();
                        if (!map.containsKey(Integer.valueOf(id2))) {
                            StringBuilder sb = new StringBuilder("id unknown ");
                            try {
                                resourceEntryName = childAt2.getContext().getResources().getResourceEntryName(childAt2.getId());
                            } catch (Exception unused2) {
                                resourceEntryName = "UNKNOWN";
                            }
                            sb.append(resourceEntryName);
                            Log.w("ConstraintSet", sb.toString());
                        } else {
                            if (id2 == -1) {
                                fw7.j("All children of ConstraintLayout must have ids to use ConstraintSet");
                                return;
                            }
                            if (id2 != -1) {
                                if (map.containsKey(Integer.valueOf(id2))) {
                                    hashSet2.remove(Integer.valueOf(id2));
                                    ba2 ba2Var = (ba2) map.get(Integer.valueOf(id2));
                                    if (ba2Var != null) {
                                        ea2 ea2Var = ba2Var.b;
                                        hashSet = hashSet2;
                                        ca2 ca2Var = ba2Var.d;
                                        i38 = i46;
                                        fa2 fa2Var = ba2Var.e;
                                        z6 = z3;
                                        if (childAt2 instanceof gr0) {
                                            ca2Var.h0 = 1;
                                            gr0 gr0Var = (gr0) childAt2;
                                            gr0Var.setId(id2);
                                            gr0Var.setType(ca2Var.f0);
                                            gr0Var.setMargin(ca2Var.g0);
                                            gr0Var.setAllowsGoneWidget(ca2Var.n0);
                                            int[] iArr = ca2Var.i0;
                                            if (iArr != null) {
                                                gr0Var.setReferencedIds(iArr);
                                            } else {
                                                String str2 = ca2Var.j0;
                                                if (str2 != null) {
                                                    int[] iArrB = ga2.b(gr0Var, str2);
                                                    ca2Var.i0 = iArrB;
                                                    gr0Var.setReferencedIds(iArrB);
                                                }
                                            }
                                        }
                                        n92 n92Var2 = (n92) childAt2.getLayoutParams();
                                        n92Var2.a();
                                        ba2Var.a(n92Var2);
                                        HashMap map2 = ba2Var.f;
                                        z7 = zIsInEditMode;
                                        Class<?> cls = childAt2.getClass();
                                        for (String str3 : map2.keySet()) {
                                            int i47 = childCount4;
                                            j92 j92Var = (j92) map2.get(str3);
                                            HashMap map3 = map2;
                                            String strY = !j92Var.a ? wn7.y("set", str3) : str3;
                                            SparseArray sparseArray5 = sparseArray4;
                                            try {
                                                int iE = k36.E(j92Var.b);
                                                Class cls2 = Float.TYPE;
                                                Class cls3 = Integer.TYPE;
                                                switch (iE) {
                                                    case 0:
                                                        sa2Var2 = sa2Var3;
                                                        cls.getMethod(strY, cls3).invoke(childAt2, Integer.valueOf(j92Var.c));
                                                        break;
                                                    case 1:
                                                        sa2Var2 = sa2Var3;
                                                        cls.getMethod(strY, cls2).invoke(childAt2, Float.valueOf(j92Var.d));
                                                        break;
                                                    case 2:
                                                        sa2Var2 = sa2Var3;
                                                        cls.getMethod(strY, cls3).invoke(childAt2, Integer.valueOf(j92Var.g));
                                                        break;
                                                    case 3:
                                                        Method method = cls.getMethod(strY, Drawable.class);
                                                        sa2Var2 = sa2Var3;
                                                        try {
                                                            ColorDrawable colorDrawable = new ColorDrawable();
                                                            colorDrawable.setColor(j92Var.g);
                                                            method.invoke(childAt2, colorDrawable);
                                                        } catch (IllegalAccessException e) {
                                                            e = e;
                                                            StringBuilder sbV = k36.v(" Custom Attribute \"", str3, "\" not found on ");
                                                            sbV.append(cls.getName());
                                                            Log.e("TransitionLayout", sbV.toString(), e);
                                                        } catch (NoSuchMethodException e2) {
                                                            e = e2;
                                                            Log.e("TransitionLayout", cls.getName() + " must have a method " + strY, e);
                                                        } catch (InvocationTargetException e3) {
                                                            e = e3;
                                                            StringBuilder sbV2 = k36.v(" Custom Attribute \"", str3, "\" not found on ");
                                                            sbV2.append(cls.getName());
                                                            Log.e("TransitionLayout", sbV2.toString(), e);
                                                        }
                                                        break;
                                                    case 4:
                                                        cls.getMethod(strY, CharSequence.class).invoke(childAt2, j92Var.e);
                                                        sa2Var2 = sa2Var3;
                                                        break;
                                                    case 5:
                                                        cls.getMethod(strY, Boolean.TYPE).invoke(childAt2, Boolean.valueOf(j92Var.f));
                                                        sa2Var2 = sa2Var3;
                                                        break;
                                                    case 6:
                                                        cls.getMethod(strY, cls2).invoke(childAt2, Float.valueOf(j92Var.d));
                                                        sa2Var2 = sa2Var3;
                                                        break;
                                                    case 7:
                                                        cls.getMethod(strY, cls3).invoke(childAt2, Integer.valueOf(j92Var.c));
                                                        sa2Var2 = sa2Var3;
                                                        break;
                                                    default:
                                                        sa2Var2 = sa2Var3;
                                                        break;
                                                }
                                            } catch (IllegalAccessException e4) {
                                                e = e4;
                                                sa2Var2 = sa2Var3;
                                            } catch (NoSuchMethodException e5) {
                                                e = e5;
                                                sa2Var2 = sa2Var3;
                                            } catch (InvocationTargetException e6) {
                                                e = e6;
                                                sa2Var2 = sa2Var3;
                                            }
                                            childCount4 = i47;
                                            map2 = map3;
                                            sparseArray4 = sparseArray5;
                                            sa2Var3 = sa2Var2;
                                        }
                                        i37 = childCount4;
                                        sparseArray3 = sparseArray4;
                                        sa2Var = sa2Var3;
                                        childAt2.setLayoutParams(n92Var2);
                                        if (ea2Var.b == 0) {
                                            childAt2.setVisibility(ea2Var.a);
                                        }
                                        childAt2.setAlpha(ea2Var.c);
                                        childAt2.setRotation(fa2Var.a);
                                        childAt2.setRotationX(fa2Var.b);
                                        childAt2.setRotationY(fa2Var.c);
                                        childAt2.setScaleX(fa2Var.d);
                                        childAt2.setScaleY(fa2Var.e);
                                        if (fa2Var.h != -1) {
                                            View viewFindViewById2 = ((View) childAt2.getParent()).findViewById(fa2Var.h);
                                            if (viewFindViewById2 != null) {
                                                float bottom = (viewFindViewById2.getBottom() + viewFindViewById2.getTop()) / 2.0f;
                                                float right = (viewFindViewById2.getRight() + viewFindViewById2.getLeft()) / 2.0f;
                                                if (childAt2.getRight() - childAt2.getLeft() > 0 && childAt2.getBottom() - childAt2.getTop() > 0) {
                                                    float left = right - childAt2.getLeft();
                                                    float top = bottom - childAt2.getTop();
                                                    childAt2.setPivotX(left);
                                                    childAt2.setPivotY(top);
                                                }
                                            }
                                        } else {
                                            if (!Float.isNaN(fa2Var.f)) {
                                                childAt2.setPivotX(fa2Var.f);
                                            }
                                            if (!Float.isNaN(fa2Var.g)) {
                                                childAt2.setPivotY(fa2Var.g);
                                            }
                                        }
                                        childAt2.setTranslationX(fa2Var.i);
                                        childAt2.setTranslationY(fa2Var.j);
                                        childAt2.setTranslationZ(fa2Var.k);
                                        if (fa2Var.l) {
                                            childAt2.setElevation(fa2Var.m);
                                        }
                                    }
                                } else {
                                    i37 = childCount4;
                                    sparseArray3 = sparseArray4;
                                    hashSet = hashSet2;
                                    i38 = i46;
                                    sa2Var = sa2Var3;
                                    z6 = z3;
                                    z7 = zIsInEditMode;
                                    Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id2);
                                }
                            }
                            i46 = i38 + 1;
                            hashSet2 = hashSet;
                            z3 = z6;
                            zIsInEditMode = z7;
                            childCount4 = i37;
                            sparseArray4 = sparseArray3;
                            sa2Var3 = sa2Var;
                        }
                        i37 = childCount4;
                        sparseArray3 = sparseArray4;
                        hashSet = hashSet2;
                        i38 = i46;
                        sa2Var = sa2Var3;
                        z6 = z3;
                        z7 = zIsInEditMode;
                        i46 = i38 + 1;
                        hashSet2 = hashSet;
                        z3 = z6;
                        zIsInEditMode = z7;
                        childCount4 = i37;
                        sparseArray4 = sparseArray3;
                        sa2Var3 = sa2Var;
                    }
                    i15 = childCount4;
                    sparseArray = sparseArray4;
                    sa2 sa2Var4 = sa2Var3;
                    z4 = z3;
                    z5 = zIsInEditMode;
                    for (Integer num : hashSet2) {
                        ba2 ba2Var2 = (ba2) map.get(num);
                        if (ba2Var2 != null) {
                            ca2 ca2Var2 = ba2Var2.d;
                            if (ca2Var2.h0 == 1) {
                                Context context = constraintLayout.getContext();
                                gr0 gr0Var2 = new gr0(context);
                                gr0Var2.a = new int[32];
                                gr0Var2.H = new HashMap();
                                gr0Var2.c = context;
                                hr0 hr0Var = new hr0();
                                gr0Var2.J = hr0Var;
                                gr0Var2.d = hr0Var;
                                gr0Var2.e();
                                gr0Var2.setVisibility(8);
                                gr0Var2.setId(num.intValue());
                                int[] iArr2 = ca2Var2.i0;
                                if (iArr2 != null) {
                                    gr0Var2.setReferencedIds(iArr2);
                                } else {
                                    String str4 = ca2Var2.j0;
                                    if (str4 != null) {
                                        int[] iArrB2 = ga2.b(gr0Var2, str4);
                                        ca2Var2.i0 = iArrB2;
                                        gr0Var2.setReferencedIds(iArrB2);
                                    }
                                }
                                gr0Var2.setType(ca2Var2.f0);
                                gr0Var2.setMargin(ca2Var2.g0);
                                n92 n92VarA = a();
                                gr0Var2.e();
                                ba2Var2.a(n92VarA);
                                constraintLayout.addView(gr0Var2, n92VarA);
                            }
                            if (ca2Var2.a) {
                                jv4 jv4Var = new jv4(constraintLayout.getContext());
                                jv4Var.setId(num.intValue());
                                n92 n92VarA2 = a();
                                ba2Var2.a(n92VarA2);
                                constraintLayout.addView(jv4Var, n92VarA2);
                            }
                        }
                    }
                    for (int i48 = 0; i48 < childCount5; i48++) {
                        constraintLayout.getChildAt(i48);
                    }
                    sa2Var3 = sa2Var4;
                } else {
                    i15 = childCount4;
                    sparseArray = sparseArray4;
                    z4 = z3;
                    z5 = zIsInEditMode;
                }
                sa2Var3.s0.clear();
                ArrayList arrayList = constraintLayout.b;
                int size = arrayList.size();
                if (size > 0) {
                    int i49 = 0;
                    while (i49 < size) {
                        l92 l92Var = (l92) arrayList.get(i49);
                        HashMap map4 = l92Var.H;
                        if (l92Var.isInEditMode()) {
                            l92Var.setIds(l92Var.e);
                        }
                        hr0 hr0Var2 = l92Var.d;
                        if (hr0Var2 == null) {
                            sparseArray2 = sparseArray;
                        } else {
                            hr0Var2.t0 = 0;
                            Arrays.fill(hr0Var2.s0, (Object) null);
                            int i50 = 0;
                            while (i50 < l92Var.b) {
                                int i51 = l92Var.a[i50];
                                SparseArray sparseArray6 = sparseArray;
                                View view = (View) sparseArray6.get(i51);
                                if (view == null && (iD = l92Var.d(constraintLayout, (str = (String) map4.get(Integer.valueOf(i51))))) != 0) {
                                    l92Var.a[i50] = iD;
                                    map4.put(Integer.valueOf(iD), str);
                                    view = (View) sparseArray6.get(iD);
                                }
                                if (view != null) {
                                    l92Var.d.V(constraintLayout.c(view));
                                }
                                i50++;
                                sparseArray = sparseArray6;
                            }
                            sparseArray2 = sparseArray;
                            l92Var.d.getClass();
                        }
                        i49++;
                        sparseArray = sparseArray2;
                    }
                }
                int i52 = i15;
                for (int i53 = 0; i53 < i52; i53++) {
                    constraintLayout.getChildAt(i53);
                }
                SparseArray sparseArray7 = constraintLayout.O;
                sparseArray7.clear();
                sparseArray7.put(0, sa2Var3);
                sparseArray7.put(constraintLayout.getId(), sa2Var3);
                for (int i54 = 0; i54 < i52; i54++) {
                    View childAt3 = constraintLayout.getChildAt(i54);
                    sparseArray7.put(childAt3.getId(), constraintLayout.c(childAt3));
                }
                int i55 = 0;
                while (i55 < i52) {
                    View childAt4 = constraintLayout.getChildAt(i55);
                    ra2 ra2VarC2 = constraintLayout.c(childAt4);
                    if (ra2VarC2 != null) {
                        n92 n92Var3 = (n92) childAt4.getLayoutParams();
                        sa2Var3.V(ra2VarC2);
                        n92Var3.a();
                        ra2VarC2.h0 = childAt4.getVisibility();
                        ra2VarC2.g0 = childAt4;
                        if (childAt4 instanceof l92) {
                            boolean z10 = sa2Var3.x0;
                            int i56 = ((gr0) ((l92) childAt4)).I;
                            if (z10) {
                                if (i56 == 5) {
                                    i56 = 1;
                                } else if (i56 == 6) {
                                    i56 = 0;
                                }
                            } else if (i56 == 5) {
                                i56 = 0;
                            } else if (i56 == 6) {
                                i56 = 1;
                            }
                            if (ra2VarC2 instanceof hr0) {
                                ((hr0) ra2VarC2).u0 = i56;
                            }
                        }
                        if (n92Var3.d0) {
                            kv4 kv4Var = (kv4) ra2VarC2;
                            int i57 = n92Var3.m0;
                            int i58 = n92Var3.n0;
                            float f4 = n92Var3.o0;
                            if (f4 != -1.0f) {
                                if (f4 > -1.0f) {
                                    kv4Var.s0 = f4;
                                    kv4Var.t0 = -1;
                                    kv4Var.u0 = -1;
                                }
                            } else if (i57 != -1) {
                                if (i57 > -1) {
                                    kv4Var.s0 = -1.0f;
                                    kv4Var.t0 = i57;
                                    kv4Var.u0 = -1;
                                }
                            } else if (i58 != -1 && i58 > -1) {
                                kv4Var.s0 = -1.0f;
                                kv4Var.t0 = -1;
                                kv4Var.u0 = i58;
                            }
                            i52 = i52;
                        } else {
                            int i59 = n92Var3.f0;
                            int i60 = n92Var3.g0;
                            int i61 = n92Var3.h0;
                            int i62 = n92Var3.i0;
                            int i63 = n92Var3.j0;
                            int i64 = n92Var3.k0;
                            float f5 = n92Var3.l0;
                            int i65 = n92Var3.p;
                            if (i65 != -1) {
                                ra2 ra2Var9 = (ra2) sparseArray7.get(i65);
                                if (ra2Var9 != null) {
                                    float f6 = n92Var3.r;
                                    ra2VarC2.w(7, 7, n92Var3.q, 0, ra2Var9);
                                    ra2VarC2.E = f6;
                                }
                                i52 = i52;
                                n92Var = n92Var3;
                                i20 = 4;
                                i19 = 2;
                                i34 = 5;
                                i32 = 3;
                                i30 = -1;
                            } else {
                                if (i59 != -1) {
                                    ra2 ra2Var10 = (ra2) sparseArray7.get(i59);
                                    if (ra2Var10 != null) {
                                        f = f5;
                                        i16 = -1;
                                        ra2VarC2.w(2, 2, ((ViewGroup.MarginLayoutParams) n92Var3).leftMargin, i63, ra2Var10);
                                        i17 = 2;
                                    } else {
                                        f = f5;
                                        i16 = -1;
                                        i17 = 2;
                                    }
                                } else {
                                    f = f5;
                                    i16 = -1;
                                    i17 = 2;
                                    if (i60 != -1 && (ra2Var = (ra2) sparseArray7.get(i60)) != null) {
                                        ra2VarC2.w(2, 4, ((ViewGroup.MarginLayoutParams) n92Var3).leftMargin, i63, ra2Var);
                                        i17 = 2;
                                        i18 = 4;
                                    }
                                    if (i61 != i16) {
                                        ra2Var7 = (ra2) sparseArray7.get(i61);
                                        if (ra2Var7 != null) {
                                            ra2VarC2.w(i18, i17, ((ViewGroup.MarginLayoutParams) n92Var3).rightMargin, i64, ra2Var7);
                                        }
                                        i19 = i17;
                                    } else {
                                        i19 = i17;
                                        if (i62 != i16 && (ra2Var2 = (ra2) sparseArray7.get(i62)) != null) {
                                            ra2VarC2.w(i18, i18, ((ViewGroup.MarginLayoutParams) n92Var3).rightMargin, i64, ra2Var2);
                                        }
                                    }
                                    i20 = i18;
                                    i21 = n92Var3.i;
                                    if (i21 != i16) {
                                        ra2Var6 = (ra2) sparseArray7.get(i21);
                                        if (ra2Var6 != null) {
                                            i35 = 3;
                                            ra2VarC2.w(3, 3, ((ViewGroup.MarginLayoutParams) n92Var3).topMargin, n92Var3.x, ra2Var6);
                                        } else {
                                            i35 = 3;
                                        }
                                        i24 = i35;
                                        i25 = 5;
                                        i23 = -1;
                                    } else {
                                        i22 = n92Var3.j;
                                        i23 = -1;
                                        if (i22 != -1 || (ra2Var3 = (ra2) sparseArray7.get(i22)) == null) {
                                            i24 = 3;
                                            i25 = 5;
                                        } else {
                                            ra2VarC2.w(3, 5, ((ViewGroup.MarginLayoutParams) n92Var3).topMargin, n92Var3.x, ra2Var3);
                                            i24 = 3;
                                            i25 = 5;
                                        }
                                    }
                                    i26 = n92Var3.k;
                                    if (i26 != i23) {
                                        ra2Var5 = (ra2) sparseArray7.get(i26);
                                        if (ra2Var5 != null) {
                                            ra2VarC2.w(i25, i24, ((ViewGroup.MarginLayoutParams) n92Var3).bottomMargin, n92Var3.z, ra2Var5);
                                        }
                                        i28 = i25;
                                    } else {
                                        i27 = n92Var3.l;
                                        if (i27 != i23 || (ra2Var4 = (ra2) sparseArray7.get(i27)) == null) {
                                            i28 = i25;
                                        } else {
                                            i28 = i25;
                                            ra2VarC2.w(i25, i28, ((ViewGroup.MarginLayoutParams) n92Var3).bottomMargin, n92Var3.z, ra2Var4);
                                        }
                                    }
                                    i29 = n92Var3.m;
                                    i30 = -1;
                                    if (i29 != -1) {
                                        constraintLayout = this;
                                        f2 = f;
                                        n92Var = n92Var3;
                                        constraintLayout.k(ra2VarC2, n92Var, sparseArray7, i29, 6);
                                        i34 = i28;
                                        i32 = i24;
                                    } else {
                                        f2 = f;
                                        n92Var = n92Var3;
                                        i31 = n92Var.n;
                                        if (i31 != -1) {
                                            constraintLayout = this;
                                            int i66 = i24;
                                            constraintLayout.k(ra2VarC2, n92Var, sparseArray7, i31, i66);
                                            i32 = i66;
                                        } else {
                                            i32 = i24;
                                            i33 = n92Var.o;
                                            constraintLayout = this;
                                            if (i33 != -1) {
                                                i34 = i28;
                                                constraintLayout.k(ra2VarC2, n92Var, sparseArray7, i33, i34);
                                            }
                                        }
                                        i34 = i28;
                                    }
                                    if (f2 >= 0.0f) {
                                        ra2VarC2.e0 = f2;
                                    }
                                    f3 = n92Var.F;
                                    if (f3 >= 0.0f) {
                                        ra2VarC2.f0 = f3;
                                    }
                                }
                                i18 = 4;
                                if (i61 != i16) {
                                    ra2Var7 = (ra2) sparseArray7.get(i61);
                                    if (ra2Var7 != null) {
                                        ra2VarC2.w(i18, i17, ((ViewGroup.MarginLayoutParams) n92Var3).rightMargin, i64, ra2Var7);
                                    }
                                    i19 = i17;
                                } else {
                                    i19 = i17;
                                    if (i62 != i16) {
                                        ra2VarC2.w(i18, i18, ((ViewGroup.MarginLayoutParams) n92Var3).rightMargin, i64, ra2Var2);
                                    }
                                }
                                i20 = i18;
                                i21 = n92Var3.i;
                                if (i21 != i16) {
                                    ra2Var6 = (ra2) sparseArray7.get(i21);
                                    if (ra2Var6 != null) {
                                        i35 = 3;
                                        ra2VarC2.w(3, 3, ((ViewGroup.MarginLayoutParams) n92Var3).topMargin, n92Var3.x, ra2Var6);
                                    } else {
                                        i35 = 3;
                                    }
                                    i24 = i35;
                                    i25 = 5;
                                    i23 = -1;
                                } else {
                                    i22 = n92Var3.j;
                                    i23 = -1;
                                    if (i22 != -1) {
                                        i24 = 3;
                                        i25 = 5;
                                    } else {
                                        i24 = 3;
                                        i25 = 5;
                                    }
                                }
                                i26 = n92Var3.k;
                                if (i26 != i23) {
                                    ra2Var5 = (ra2) sparseArray7.get(i26);
                                    if (ra2Var5 != null) {
                                        ra2VarC2.w(i25, i24, ((ViewGroup.MarginLayoutParams) n92Var3).bottomMargin, n92Var3.z, ra2Var5);
                                    }
                                    i28 = i25;
                                } else {
                                    i27 = n92Var3.l;
                                    if (i27 != i23) {
                                        i28 = i25;
                                    } else {
                                        i28 = i25;
                                    }
                                }
                                i29 = n92Var3.m;
                                i30 = -1;
                                if (i29 != -1) {
                                    constraintLayout = this;
                                    f2 = f;
                                    n92Var = n92Var3;
                                    constraintLayout.k(ra2VarC2, n92Var, sparseArray7, i29, 6);
                                    i34 = i28;
                                    i32 = i24;
                                } else {
                                    f2 = f;
                                    n92Var = n92Var3;
                                    i31 = n92Var.n;
                                    if (i31 != -1) {
                                        constraintLayout = this;
                                        int i67 = i24;
                                        constraintLayout.k(ra2VarC2, n92Var, sparseArray7, i31, i67);
                                        i32 = i67;
                                    } else {
                                        i32 = i24;
                                        i33 = n92Var.o;
                                        constraintLayout = this;
                                        if (i33 != -1) {
                                            i34 = i28;
                                            constraintLayout.k(ra2VarC2, n92Var, sparseArray7, i33, i34);
                                        }
                                    }
                                    i34 = i28;
                                }
                                if (f2 >= 0.0f) {
                                    ra2VarC2.e0 = f2;
                                }
                                f3 = n92Var.F;
                                if (f3 >= 0.0f) {
                                    ra2VarC2.f0 = f3;
                                }
                            }
                            if (z5 && ((i36 = n92Var.T) != i30 || n92Var.U != i30)) {
                                int i68 = n92Var.U;
                                ra2VarC2.Z = i36;
                                ra2VarC2.a0 = i68;
                            }
                            if (n92Var.a0) {
                                ra2VarC2.O(1);
                                ra2VarC2.S(((ViewGroup.MarginLayoutParams) n92Var).width);
                                if (((ViewGroup.MarginLayoutParams) n92Var).width == -2) {
                                    ra2VarC2.O(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) n92Var).width == i30) {
                                if (n92Var.W) {
                                    ra2VarC2.O(3);
                                } else {
                                    ra2VarC2.O(4);
                                }
                                ra2VarC2.j(i19).g = ((ViewGroup.MarginLayoutParams) n92Var).leftMargin;
                                ra2VarC2.j(i20).g = ((ViewGroup.MarginLayoutParams) n92Var).rightMargin;
                            } else {
                                ra2VarC2.O(3);
                                ra2VarC2.S(0);
                            }
                            if (n92Var.b0) {
                                ra2VarC2.Q(1);
                                ra2VarC2.N(((ViewGroup.MarginLayoutParams) n92Var).height);
                                if (((ViewGroup.MarginLayoutParams) n92Var).height == -2) {
                                    ra2VarC2.Q(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) n92Var).height == i30) {
                                if (n92Var.X) {
                                    ra2VarC2.Q(3);
                                } else {
                                    ra2VarC2.Q(4);
                                }
                                ra2VarC2.j(i32).g = ((ViewGroup.MarginLayoutParams) n92Var).topMargin;
                                ra2VarC2.j(i34).g = ((ViewGroup.MarginLayoutParams) n92Var).bottomMargin;
                            } else {
                                ra2VarC2.Q(3);
                                ra2VarC2.N(0);
                            }
                            ra2VarC2.K(n92Var.G);
                            float f7 = n92Var.H;
                            float[] fArr = ra2VarC2.m0;
                            fArr[0] = f7;
                            fArr[1] = n92Var.I;
                            ra2VarC2.k0 = n92Var.J;
                            ra2VarC2.l0 = n92Var.K;
                            int i69 = n92Var.Z;
                            if (i69 >= 0 && i69 <= 3) {
                                ra2VarC2.r = i69;
                            }
                            ra2VarC2.P(n92Var.L, n92Var.N, n92Var.P, n92Var.R);
                            ra2VarC2.R(n92Var.M, n92Var.O, n92Var.Q, n92Var.S);
                        }
                    } else {
                        i52 = i52;
                    }
                    i55++;
                    i52 = i52;
                }
            } else {
                i3 = 4194304;
                z4 = z3;
            }
            if (z4) {
                sa2Var3.t0.O(sa2Var3);
            }
        } else {
            i3 = 4194304;
        }
        sa2Var3.y0.getClass();
        int i70 = constraintLayout.J;
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size3 = View.MeasureSpec.getSize(i2);
        int iMax3 = Math.max(0, constraintLayout.getPaddingTop());
        int iMax4 = Math.max(0, constraintLayout.getPaddingBottom());
        int i71 = iMax3 + iMax4;
        int paddingWidth = constraintLayout.getPaddingWidth();
        o92 o92Var = constraintLayout.P;
        o92Var.b = iMax3;
        o92Var.c = iMax4;
        o92Var.d = paddingWidth;
        o92Var.e = i71;
        o92Var.f = i;
        o92Var.g = i2;
        int iMax5 = Math.max(0, constraintLayout.getPaddingStart());
        int iMax6 = Math.max(0, constraintLayout.getPaddingEnd());
        if (iMax5 > 0 || iMax6 > 0) {
            if ((constraintLayout.getContext().getApplicationInfo().flags & i3) != 0 && 1 == constraintLayout.getLayoutDirection()) {
                i4 = iMax6;
            }
            i5 = size2 - paddingWidth;
            i6 = size3 - i71;
            i7 = o92Var.e;
            i8 = o92Var.d;
            childCount = constraintLayout.getChildCount();
            if (mode != Integer.MIN_VALUE) {
                if (mode != 0) {
                    if (mode != 1073741824) {
                        i7 = i7;
                        i9 = Integer.MIN_VALUE;
                        i10 = 1;
                        iMax = 0;
                    } else {
                        i7 = i7;
                        i9 = Integer.MIN_VALUE;
                        iMax = Math.min(constraintLayout.f - i8, i5);
                        i10 = 1;
                    }
                } else if (childCount == 0) {
                    iMax = Math.max(0, constraintLayout.d);
                } else {
                    iMax = 0;
                }
                if (mode2 != i9) {
                    if (mode2 != 0) {
                        if (mode2 != 1073741824) {
                            i11 = i8;
                            i12 = 1;
                            iMax2 = 0;
                        } else {
                            iMax2 = Math.min(constraintLayout.H - i7, i6);
                            i11 = i8;
                            i12 = 1;
                        }
                    } else if (childCount == 0) {
                        i11 = i8;
                        iMax2 = Math.max(0, constraintLayout.e);
                    } else {
                        iMax2 = 0;
                        i11 = i8;
                    }
                    if (iMax == sa2Var3.r() || iMax2 != sa2Var3.l()) {
                        sa2Var3.u0.c = true;
                        c = 1;
                    } else {
                        c = 1;
                    }
                    sa2Var3.Z = 0;
                    sa2Var3.a0 = 0;
                    int i72 = constraintLayout.f - i11;
                    int[] iArr3 = sa2Var3.D;
                    iArr3[0] = i72;
                    iArr3[c] = constraintLayout.H - i7;
                    sa2Var3.c0 = 0;
                    sa2Var3.d0 = 0;
                    sa2Var3.O(i10);
                    sa2Var3.S(iMax);
                    sa2Var3.Q(i12);
                    sa2Var3.N(iMax2);
                    i13 = constraintLayout.d - i11;
                    if (i13 < 0) {
                        sa2Var3.c0 = 0;
                    } else {
                        sa2Var3.c0 = i13;
                    }
                    i14 = constraintLayout.e - i7;
                    if (i14 < 0) {
                        sa2Var3.d0 = 0;
                    } else {
                        sa2Var3.d0 = i14;
                    }
                    sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
                    int iR = sa2Var3.r();
                    int iL = sa2Var3.l();
                    z = sa2Var3.G0;
                    z2 = sa2Var3.H0;
                    int i73 = o92Var.e;
                    int iResolveSizeAndState = View.resolveSizeAndState(iR + o92Var.d, i, 0);
                    int iResolveSizeAndState2 = View.resolveSizeAndState(iL + i73, i2, 0) & 16777215;
                    iMin = Math.min(constraintLayout.f, iResolveSizeAndState & 16777215);
                    iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState2);
                    if (z) {
                        iMin |= 16777216;
                    }
                    if (z2) {
                        iMin2 |= 16777216;
                    }
                    constraintLayout.setMeasuredDimension(iMin, iMin2);
                }
                if (childCount == 0) {
                    iMax2 = Math.max(0, constraintLayout.e);
                    i11 = i8;
                } else {
                    i11 = i8;
                    iMax2 = i6;
                }
                i12 = 2;
                if (iMax == sa2Var3.r()) {
                    sa2Var3.u0.c = true;
                    c = 1;
                } else {
                    sa2Var3.u0.c = true;
                    c = 1;
                }
                sa2Var3.Z = 0;
                sa2Var3.a0 = 0;
                int i74 = constraintLayout.f - i11;
                int[] iArr4 = sa2Var3.D;
                iArr4[0] = i74;
                iArr4[c] = constraintLayout.H - i7;
                sa2Var3.c0 = 0;
                sa2Var3.d0 = 0;
                sa2Var3.O(i10);
                sa2Var3.S(iMax);
                sa2Var3.Q(i12);
                sa2Var3.N(iMax2);
                i13 = constraintLayout.d - i11;
                if (i13 < 0) {
                    sa2Var3.c0 = 0;
                } else {
                    sa2Var3.c0 = i13;
                }
                i14 = constraintLayout.e - i7;
                if (i14 < 0) {
                    sa2Var3.d0 = 0;
                } else {
                    sa2Var3.d0 = i14;
                }
                sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
                int iR2 = sa2Var3.r();
                int iL2 = sa2Var3.l();
                z = sa2Var3.G0;
                z2 = sa2Var3.H0;
                int i75 = o92Var.e;
                int iResolveSizeAndState3 = View.resolveSizeAndState(iR2 + o92Var.d, i, 0);
                int iResolveSizeAndState4 = View.resolveSizeAndState(iL2 + i75, i2, 0) & 16777215;
                iMin = Math.min(constraintLayout.f, iResolveSizeAndState3 & 16777215);
                iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState4);
                if (z) {
                    iMin |= 16777216;
                }
                if (z2) {
                    iMin2 |= 16777216;
                }
                constraintLayout.setMeasuredDimension(iMin, iMin2);
            }
            if (childCount == 0) {
                iMax = Math.max(0, constraintLayout.d);
            } else {
                iMax = i5;
            }
            i9 = Integer.MIN_VALUE;
            i10 = 2;
            if (mode2 != i9) {
                if (mode2 != 0) {
                    if (mode2 != 1073741824) {
                        i11 = i8;
                        i12 = 1;
                        iMax2 = 0;
                    } else {
                        iMax2 = Math.min(constraintLayout.H - i7, i6);
                        i11 = i8;
                        i12 = 1;
                    }
                } else if (childCount == 0) {
                    i11 = i8;
                    iMax2 = Math.max(0, constraintLayout.e);
                } else {
                    iMax2 = 0;
                    i11 = i8;
                }
                if (iMax == sa2Var3.r()) {
                    sa2Var3.u0.c = true;
                    c = 1;
                } else {
                    sa2Var3.u0.c = true;
                    c = 1;
                }
                sa2Var3.Z = 0;
                sa2Var3.a0 = 0;
                int i76 = constraintLayout.f - i11;
                int[] iArr5 = sa2Var3.D;
                iArr5[0] = i76;
                iArr5[c] = constraintLayout.H - i7;
                sa2Var3.c0 = 0;
                sa2Var3.d0 = 0;
                sa2Var3.O(i10);
                sa2Var3.S(iMax);
                sa2Var3.Q(i12);
                sa2Var3.N(iMax2);
                i13 = constraintLayout.d - i11;
                if (i13 < 0) {
                    sa2Var3.c0 = 0;
                } else {
                    sa2Var3.c0 = i13;
                }
                i14 = constraintLayout.e - i7;
                if (i14 < 0) {
                    sa2Var3.d0 = 0;
                } else {
                    sa2Var3.d0 = i14;
                }
                sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
                int iR3 = sa2Var3.r();
                int iL3 = sa2Var3.l();
                z = sa2Var3.G0;
                z2 = sa2Var3.H0;
                int i77 = o92Var.e;
                int iResolveSizeAndState5 = View.resolveSizeAndState(iR3 + o92Var.d, i, 0);
                int iResolveSizeAndState6 = View.resolveSizeAndState(iL3 + i77, i2, 0) & 16777215;
                iMin = Math.min(constraintLayout.f, iResolveSizeAndState5 & 16777215);
                iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState6);
                if (z) {
                    iMin |= 16777216;
                }
                if (z2) {
                    iMin2 |= 16777216;
                }
                constraintLayout.setMeasuredDimension(iMin, iMin2);
            }
            if (childCount == 0) {
                iMax2 = Math.max(0, constraintLayout.e);
                i11 = i8;
            } else {
                i11 = i8;
                iMax2 = i6;
            }
            i12 = 2;
            if (iMax == sa2Var3.r()) {
                sa2Var3.u0.c = true;
                c = 1;
            } else {
                sa2Var3.u0.c = true;
                c = 1;
            }
            sa2Var3.Z = 0;
            sa2Var3.a0 = 0;
            int i78 = constraintLayout.f - i11;
            int[] iArr6 = sa2Var3.D;
            iArr6[0] = i78;
            iArr6[c] = constraintLayout.H - i7;
            sa2Var3.c0 = 0;
            sa2Var3.d0 = 0;
            sa2Var3.O(i10);
            sa2Var3.S(iMax);
            sa2Var3.Q(i12);
            sa2Var3.N(iMax2);
            i13 = constraintLayout.d - i11;
            if (i13 < 0) {
                sa2Var3.c0 = 0;
            } else {
                sa2Var3.c0 = i13;
            }
            i14 = constraintLayout.e - i7;
            if (i14 < 0) {
                sa2Var3.d0 = 0;
            } else {
                sa2Var3.d0 = i14;
            }
            sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
            int iR4 = sa2Var3.r();
            int iL4 = sa2Var3.l();
            z = sa2Var3.G0;
            z2 = sa2Var3.H0;
            int i79 = o92Var.e;
            int iResolveSizeAndState7 = View.resolveSizeAndState(iR4 + o92Var.d, i, 0);
            int iResolveSizeAndState8 = View.resolveSizeAndState(iL4 + i79, i2, 0) & 16777215;
            iMin = Math.min(constraintLayout.f, iResolveSizeAndState7 & 16777215);
            iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState8);
            if (z) {
                iMin |= 16777216;
            }
            if (z2) {
                iMin2 |= 16777216;
            }
            constraintLayout.setMeasuredDimension(iMin, iMin2);
        }
        iMax5 = Math.max(0, constraintLayout.getPaddingLeft());
        i4 = iMax5;
        i5 = size2 - paddingWidth;
        i6 = size3 - i71;
        i7 = o92Var.e;
        i8 = o92Var.d;
        childCount = constraintLayout.getChildCount();
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode != 1073741824) {
                    i7 = i7;
                    i9 = Integer.MIN_VALUE;
                    i10 = 1;
                    iMax = 0;
                } else {
                    i7 = i7;
                    i9 = Integer.MIN_VALUE;
                    iMax = Math.min(constraintLayout.f - i8, i5);
                    i10 = 1;
                }
            } else if (childCount == 0) {
                iMax = Math.max(0, constraintLayout.d);
            } else {
                iMax = 0;
            }
            if (mode2 != i9) {
                if (mode2 != 0) {
                    if (mode2 != 1073741824) {
                        i11 = i8;
                        i12 = 1;
                        iMax2 = 0;
                    } else {
                        iMax2 = Math.min(constraintLayout.H - i7, i6);
                        i11 = i8;
                        i12 = 1;
                    }
                } else if (childCount == 0) {
                    i11 = i8;
                    iMax2 = Math.max(0, constraintLayout.e);
                } else {
                    iMax2 = 0;
                    i11 = i8;
                }
                if (iMax == sa2Var3.r()) {
                    sa2Var3.u0.c = true;
                    c = 1;
                } else {
                    sa2Var3.u0.c = true;
                    c = 1;
                }
                sa2Var3.Z = 0;
                sa2Var3.a0 = 0;
                int i710 = constraintLayout.f - i11;
                int[] iArr7 = sa2Var3.D;
                iArr7[0] = i710;
                iArr7[c] = constraintLayout.H - i7;
                sa2Var3.c0 = 0;
                sa2Var3.d0 = 0;
                sa2Var3.O(i10);
                sa2Var3.S(iMax);
                sa2Var3.Q(i12);
                sa2Var3.N(iMax2);
                i13 = constraintLayout.d - i11;
                if (i13 < 0) {
                    sa2Var3.c0 = 0;
                } else {
                    sa2Var3.c0 = i13;
                }
                i14 = constraintLayout.e - i7;
                if (i14 < 0) {
                    sa2Var3.d0 = 0;
                } else {
                    sa2Var3.d0 = i14;
                }
                sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
                int iR5 = sa2Var3.r();
                int iL5 = sa2Var3.l();
                z = sa2Var3.G0;
                z2 = sa2Var3.H0;
                int i711 = o92Var.e;
                int iResolveSizeAndState9 = View.resolveSizeAndState(iR5 + o92Var.d, i, 0);
                int iResolveSizeAndState10 = View.resolveSizeAndState(iL5 + i711, i2, 0) & 16777215;
                iMin = Math.min(constraintLayout.f, iResolveSizeAndState9 & 16777215);
                iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState10);
                if (z) {
                    iMin |= 16777216;
                }
                if (z2) {
                    iMin2 |= 16777216;
                }
                constraintLayout.setMeasuredDimension(iMin, iMin2);
            }
            if (childCount == 0) {
                iMax2 = Math.max(0, constraintLayout.e);
                i11 = i8;
            } else {
                i11 = i8;
                iMax2 = i6;
            }
            i12 = 2;
            if (iMax == sa2Var3.r()) {
                sa2Var3.u0.c = true;
                c = 1;
            } else {
                sa2Var3.u0.c = true;
                c = 1;
            }
            sa2Var3.Z = 0;
            sa2Var3.a0 = 0;
            int i712 = constraintLayout.f - i11;
            int[] iArr8 = sa2Var3.D;
            iArr8[0] = i712;
            iArr8[c] = constraintLayout.H - i7;
            sa2Var3.c0 = 0;
            sa2Var3.d0 = 0;
            sa2Var3.O(i10);
            sa2Var3.S(iMax);
            sa2Var3.Q(i12);
            sa2Var3.N(iMax2);
            i13 = constraintLayout.d - i11;
            if (i13 < 0) {
                sa2Var3.c0 = 0;
            } else {
                sa2Var3.c0 = i13;
            }
            i14 = constraintLayout.e - i7;
            if (i14 < 0) {
                sa2Var3.d0 = 0;
            } else {
                sa2Var3.d0 = i14;
            }
            sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
            int iR6 = sa2Var3.r();
            int iL6 = sa2Var3.l();
            z = sa2Var3.G0;
            z2 = sa2Var3.H0;
            int i713 = o92Var.e;
            int iResolveSizeAndState11 = View.resolveSizeAndState(iR6 + o92Var.d, i, 0);
            int iResolveSizeAndState12 = View.resolveSizeAndState(iL6 + i713, i2, 0) & 16777215;
            iMin = Math.min(constraintLayout.f, iResolveSizeAndState11 & 16777215);
            iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState12);
            if (z) {
                iMin |= 16777216;
            }
            if (z2) {
                iMin2 |= 16777216;
            }
            constraintLayout.setMeasuredDimension(iMin, iMin2);
        }
        if (childCount == 0) {
            iMax = Math.max(0, constraintLayout.d);
        } else {
            iMax = i5;
        }
        i9 = Integer.MIN_VALUE;
        i10 = 2;
        if (mode2 != i9) {
            if (mode2 != 0) {
                if (mode2 != 1073741824) {
                    i11 = i8;
                    i12 = 1;
                    iMax2 = 0;
                } else {
                    iMax2 = Math.min(constraintLayout.H - i7, i6);
                    i11 = i8;
                    i12 = 1;
                }
            } else if (childCount == 0) {
                i11 = i8;
                iMax2 = Math.max(0, constraintLayout.e);
            } else {
                iMax2 = 0;
                i11 = i8;
            }
            if (iMax == sa2Var3.r()) {
                sa2Var3.u0.c = true;
                c = 1;
            } else {
                sa2Var3.u0.c = true;
                c = 1;
            }
            sa2Var3.Z = 0;
            sa2Var3.a0 = 0;
            int i714 = constraintLayout.f - i11;
            int[] iArr9 = sa2Var3.D;
            iArr9[0] = i714;
            iArr9[c] = constraintLayout.H - i7;
            sa2Var3.c0 = 0;
            sa2Var3.d0 = 0;
            sa2Var3.O(i10);
            sa2Var3.S(iMax);
            sa2Var3.Q(i12);
            sa2Var3.N(iMax2);
            i13 = constraintLayout.d - i11;
            if (i13 < 0) {
                sa2Var3.c0 = 0;
            } else {
                sa2Var3.c0 = i13;
            }
            i14 = constraintLayout.e - i7;
            if (i14 < 0) {
                sa2Var3.d0 = 0;
            } else {
                sa2Var3.d0 = i14;
            }
            sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
            int iR7 = sa2Var3.r();
            int iL7 = sa2Var3.l();
            z = sa2Var3.G0;
            z2 = sa2Var3.H0;
            int i715 = o92Var.e;
            int iResolveSizeAndState13 = View.resolveSizeAndState(iR7 + o92Var.d, i, 0);
            int iResolveSizeAndState14 = View.resolveSizeAndState(iL7 + i715, i2, 0) & 16777215;
            iMin = Math.min(constraintLayout.f, iResolveSizeAndState13 & 16777215);
            iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState14);
            if (z) {
                iMin |= 16777216;
            }
            if (z2) {
                iMin2 |= 16777216;
            }
            constraintLayout.setMeasuredDimension(iMin, iMin2);
        }
        if (childCount == 0) {
            iMax2 = Math.max(0, constraintLayout.e);
            i11 = i8;
        } else {
            i11 = i8;
            iMax2 = i6;
        }
        i12 = 2;
        if (iMax == sa2Var3.r()) {
            sa2Var3.u0.c = true;
            c = 1;
        } else {
            sa2Var3.u0.c = true;
            c = 1;
        }
        sa2Var3.Z = 0;
        sa2Var3.a0 = 0;
        int i716 = constraintLayout.f - i11;
        int[] iArr10 = sa2Var3.D;
        iArr10[0] = i716;
        iArr10[c] = constraintLayout.H - i7;
        sa2Var3.c0 = 0;
        sa2Var3.d0 = 0;
        sa2Var3.O(i10);
        sa2Var3.S(iMax);
        sa2Var3.Q(i12);
        sa2Var3.N(iMax2);
        i13 = constraintLayout.d - i11;
        if (i13 < 0) {
            sa2Var3.c0 = 0;
        } else {
            sa2Var3.c0 = i13;
        }
        i14 = constraintLayout.e - i7;
        if (i14 < 0) {
            sa2Var3.d0 = 0;
        } else {
            sa2Var3.d0 = i14;
        }
        sa2Var3.a0(i70, mode, i5, mode2, i6, i4, iMax3);
        int iR8 = sa2Var3.r();
        int iL8 = sa2Var3.l();
        z = sa2Var3.G0;
        z2 = sa2Var3.H0;
        int i717 = o92Var.e;
        int iResolveSizeAndState15 = View.resolveSizeAndState(iR8 + o92Var.d, i, 0);
        int iResolveSizeAndState16 = View.resolveSizeAndState(iL8 + i717, i2, 0) & 16777215;
        iMin = Math.min(constraintLayout.f, iResolveSizeAndState15 & 16777215);
        iMin2 = Math.min(constraintLayout.H, iResolveSizeAndState16);
        if (z) {
            iMin |= 16777216;
        }
        if (z2) {
            iMin2 |= 16777216;
        }
        constraintLayout.setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        ra2 ra2VarC = c(view);
        if ((view instanceof jv4) && !(ra2VarC instanceof kv4)) {
            n92 n92Var = (n92) view.getLayoutParams();
            kv4 kv4Var = new kv4();
            n92Var.p0 = kv4Var;
            n92Var.d0 = true;
            kv4Var.W(n92Var.V);
        }
        if (view instanceof l92) {
            l92 l92Var = (l92) view;
            l92Var.e();
            ((n92) view.getLayoutParams()).e0 = true;
            ArrayList arrayList = this.b;
            if (!arrayList.contains(l92Var)) {
                arrayList.add(l92Var);
            }
        }
        this.a.put(view.getId(), view);
        this.I = true;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.a.remove(view.getId());
        ra2 ra2VarC = c(view);
        this.c.s0.remove(ra2VarC);
        ra2VarC.D();
        this.b.remove(view);
        this.I = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.I = true;
        super.requestLayout();
    }

    public void setConstraintSet(ga2 ga2Var) {
        this.K = ga2Var;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray sparseArray = this.a;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.H) {
            return;
        }
        this.H = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.f) {
            return;
        }
        this.f = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.e) {
            return;
        }
        this.e = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.d) {
            return;
        }
        this.d = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(va2 va2Var) {
        mfa mfaVar = this.L;
        if (mfaVar != null) {
            mfaVar.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.J = i;
        sa2 sa2Var = this.c;
        sa2Var.F0 = i;
        kf6.q = sa2Var.c0(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new sa2();
        this.d = 0;
        this.e = 0;
        this.f = Integer.MAX_VALUE;
        this.H = Integer.MAX_VALUE;
        this.I = true;
        this.J = 257;
        this.K = null;
        this.L = null;
        this.M = -1;
        this.N = new HashMap();
        this.O = new SparseArray();
        this.P = new o92(this, this);
        i(attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        n92 n92Var = new n92(layoutParams);
        n92Var.a = -1;
        n92Var.b = -1;
        n92Var.c = -1.0f;
        n92Var.d = true;
        n92Var.e = -1;
        n92Var.f = -1;
        n92Var.g = -1;
        n92Var.h = -1;
        n92Var.i = -1;
        n92Var.j = -1;
        n92Var.k = -1;
        n92Var.l = -1;
        n92Var.m = -1;
        n92Var.n = -1;
        n92Var.o = -1;
        n92Var.p = -1;
        n92Var.q = 0;
        n92Var.r = 0.0f;
        n92Var.s = -1;
        n92Var.t = -1;
        n92Var.u = -1;
        n92Var.v = -1;
        n92Var.w = Integer.MIN_VALUE;
        n92Var.x = Integer.MIN_VALUE;
        n92Var.y = Integer.MIN_VALUE;
        n92Var.z = Integer.MIN_VALUE;
        n92Var.A = Integer.MIN_VALUE;
        n92Var.B = Integer.MIN_VALUE;
        n92Var.C = Integer.MIN_VALUE;
        n92Var.D = 0;
        n92Var.E = 0.5f;
        n92Var.F = 0.5f;
        n92Var.G = null;
        n92Var.H = -1.0f;
        n92Var.I = -1.0f;
        n92Var.J = 0;
        n92Var.K = 0;
        n92Var.L = 0;
        n92Var.M = 0;
        n92Var.N = 0;
        n92Var.O = 0;
        n92Var.P = 0;
        n92Var.Q = 0;
        n92Var.R = 1.0f;
        n92Var.S = 1.0f;
        n92Var.T = -1;
        n92Var.U = -1;
        n92Var.V = -1;
        n92Var.W = false;
        n92Var.X = false;
        n92Var.Y = null;
        n92Var.Z = 0;
        n92Var.a0 = true;
        n92Var.b0 = true;
        n92Var.c0 = false;
        n92Var.d0 = false;
        n92Var.e0 = false;
        n92Var.f0 = -1;
        n92Var.g0 = -1;
        n92Var.h0 = -1;
        n92Var.i0 = -1;
        n92Var.j0 = Integer.MIN_VALUE;
        n92Var.k0 = Integer.MIN_VALUE;
        n92Var.l0 = 0.5f;
        n92Var.p0 = new ra2();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) n92Var).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) n92Var).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) n92Var).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) n92Var).bottomMargin = marginLayoutParams.bottomMargin;
            n92Var.setMarginStart(marginLayoutParams.getMarginStart());
            n92Var.setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (!(layoutParams instanceof n92)) {
            return n92Var;
        }
        n92 n92Var2 = (n92) layoutParams;
        n92Var.a = n92Var2.a;
        n92Var.b = n92Var2.b;
        n92Var.c = n92Var2.c;
        n92Var.d = n92Var2.d;
        n92Var.e = n92Var2.e;
        n92Var.f = n92Var2.f;
        n92Var.g = n92Var2.g;
        n92Var.h = n92Var2.h;
        n92Var.i = n92Var2.i;
        n92Var.j = n92Var2.j;
        n92Var.k = n92Var2.k;
        n92Var.l = n92Var2.l;
        n92Var.m = n92Var2.m;
        n92Var.n = n92Var2.n;
        n92Var.o = n92Var2.o;
        n92Var.p = n92Var2.p;
        n92Var.q = n92Var2.q;
        n92Var.r = n92Var2.r;
        n92Var.s = n92Var2.s;
        n92Var.t = n92Var2.t;
        n92Var.u = n92Var2.u;
        n92Var.v = n92Var2.v;
        n92Var.w = n92Var2.w;
        n92Var.x = n92Var2.x;
        n92Var.y = n92Var2.y;
        n92Var.z = n92Var2.z;
        n92Var.A = n92Var2.A;
        n92Var.B = n92Var2.B;
        n92Var.C = n92Var2.C;
        n92Var.D = n92Var2.D;
        n92Var.E = n92Var2.E;
        n92Var.F = n92Var2.F;
        n92Var.G = n92Var2.G;
        n92Var.H = n92Var2.H;
        n92Var.I = n92Var2.I;
        n92Var.J = n92Var2.J;
        n92Var.K = n92Var2.K;
        n92Var.W = n92Var2.W;
        n92Var.X = n92Var2.X;
        n92Var.L = n92Var2.L;
        n92Var.M = n92Var2.M;
        n92Var.N = n92Var2.N;
        n92Var.P = n92Var2.P;
        n92Var.O = n92Var2.O;
        n92Var.Q = n92Var2.Q;
        n92Var.R = n92Var2.R;
        n92Var.S = n92Var2.S;
        n92Var.T = n92Var2.T;
        n92Var.U = n92Var2.U;
        n92Var.V = n92Var2.V;
        n92Var.a0 = n92Var2.a0;
        n92Var.b0 = n92Var2.b0;
        n92Var.c0 = n92Var2.c0;
        n92Var.d0 = n92Var2.d0;
        n92Var.f0 = n92Var2.f0;
        n92Var.g0 = n92Var2.g0;
        n92Var.h0 = n92Var2.h0;
        n92Var.i0 = n92Var2.i0;
        n92Var.j0 = n92Var2.j0;
        n92Var.k0 = n92Var2.k0;
        n92Var.l0 = n92Var2.l0;
        n92Var.Y = n92Var2.Y;
        n92Var.Z = n92Var2.Z;
        n92Var.p0 = n92Var2.p0;
        return n92Var;
    }
}
