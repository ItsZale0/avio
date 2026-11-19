package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hu4 implements bu4 {
    public static final gu4 I = new gu4();
    public float A;
    public float B;
    public float C;
    public int D;
    public int E;
    public int F;
    public int G;
    public gm9 H;
    public final df3 b;
    public final yc1 c;
    public final xjc d;
    public final Resources e;
    public final Rect f;
    public Paint g;
    public int h;
    public int i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public rs1 o;
    public byte p;
    public float q;
    public boolean r;
    public long s;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;
    public long y;
    public long z;

    public hu4(df3 df3Var) {
        yc1 yc1Var = new yc1();
        wc1 wc1Var = new wc1();
        this.b = df3Var;
        this.c = yc1Var;
        xjc xjcVar = new xjc(df3Var, yc1Var, wc1Var);
        this.d = xjcVar;
        this.e = df3Var.getResources();
        this.f = new Rect();
        df3Var.addView(xjcVar);
        xjcVar.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.n = 3;
        this.p = (byte) 0;
        this.q = 1.0f;
        this.s = 9205357640488583168L;
        this.t = 1.0f;
        this.u = 1.0f;
        long j = ls1.b;
        this.y = j;
        this.z = j;
    }

    @Override // defpackage.bu4
    public final long A() {
        return this.z;
    }

    @Override // defpackage.bu4
    public final void B(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.y = j;
            g10.w(this.d, lv2.l0(j));
        }
    }

    @Override // defpackage.bu4
    public final void C(float f) {
        this.t = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.bu4
    public final float D() {
        return this.d.getCameraDistance() / this.e.getDisplayMetrics().densityDpi;
    }

    @Override // defpackage.bu4
    public final float E() {
        return this.v;
    }

    @Override // defpackage.bu4
    public final void F(boolean z) {
        boolean z2 = false;
        this.m = z && !this.l;
        this.k = true;
        if (z && this.l) {
            z2 = true;
        }
        this.d.setClipToOutline(z2);
    }

    @Override // defpackage.bu4
    public final float G() {
        return this.A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bu4
    public final void H(int i) {
        this.p = i;
        S();
    }

    @Override // defpackage.bu4
    public final void I(float f) {
        this.v = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.bu4
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.z = j;
            g10.x(this.d, lv2.l0(j));
        }
    }

    @Override // defpackage.bu4
    public final Matrix K() {
        return this.d.getMatrix();
    }

    @Override // defpackage.bu4
    public final void L(float f) {
        this.d.setCameraDistance(f * this.e.getDisplayMetrics().densityDpi);
    }

    @Override // defpackage.bu4
    public final float M() {
        return this.x;
    }

    @Override // defpackage.bu4
    public final float N() {
        return this.u;
    }

    @Override // defpackage.bu4
    public final void O(float f) {
        this.A = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.bu4
    public final int P() {
        return this.n;
    }

    public final void Q(int i) {
        Paint paint = this.g;
        xjc xjcVar = this.d;
        boolean z = true;
        if (i == 1) {
            xjcVar.setLayerType(2, paint);
        } else if (i == 2) {
            xjcVar.setLayerType(0, paint);
            z = false;
        } else {
            xjcVar.setLayerType(0, paint);
        }
        xjcVar.setCanUseCompositingLayer$ui_graphics(z);
    }

    public final void R() {
        boolean z = this.m;
        xjc xjcVar = this.d;
        if (z || xjcVar.getClipToOutline()) {
            this.k = true;
        }
        int i = this.h;
        int i2 = i - this.D;
        int i3 = this.i;
        int i4 = i3 - this.E;
        long j = this.j;
        xjcVar.layout(i2, i4, i + ((int) (j >> 32)) + this.F, i3 + ((int) (j & 4294967295L)) + this.G);
    }

    public final void S() {
        byte b = this.p;
        if (b != 1 && this.n == 3 && this.o == null) {
            Q(b);
        } else {
            Q(1);
        }
    }

    public final void T() {
        boolean z = this.r;
        xjc xjcVar = this.d;
        if (z || dr7.d(this.s, 9205357640488583168L)) {
            xjcVar.setPivotX((((int) (this.j >> 32)) / 2.0f) + this.D);
            xjcVar.setPivotY((((int) (this.j & 4294967295L)) / 2.0f) + this.E);
        } else {
            xjcVar.setPivotX(Float.intBitsToFloat((int) (this.s >> 32)) + this.D);
            xjcVar.setPivotY(Float.intBitsToFloat((int) (this.s & 4294967295L)) + this.E);
        }
    }

    @Override // defpackage.bu4
    public final float a() {
        return this.q;
    }

    @Override // defpackage.bu4
    public final void b(float f) {
        this.B = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.bu4
    public final float c() {
        return this.t;
    }

    @Override // defpackage.bu4
    public final void d(float f) {
        this.x = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.bu4
    public final gm9 e() {
        return this.H;
    }

    @Override // defpackage.bu4
    public final void f(float f) {
        this.C = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.bu4
    public final void g(float f) {
        this.w = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.bu4
    public final void h(Outline outline, long j) {
        xjc xjcVar = this.d;
        xjcVar.e = outline;
        xjcVar.invalidateOutline();
        if ((this.m || xjcVar.getClipToOutline()) && outline != null) {
            xjcVar.setClipToOutline(true);
            if (this.m) {
                this.m = false;
                this.k = true;
            }
        }
        this.l = outline != null;
    }

    @Override // defpackage.bu4
    public final void i(gm9 gm9Var) {
        this.H = gm9Var;
        if (Build.VERSION.SDK_INT >= 31) {
            xq.y(this.d, gm9Var);
        }
    }

    @Override // defpackage.bu4
    public final void j(int i) {
        this.n = i;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(yo.u(i)));
        S();
    }

    @Override // defpackage.bu4
    public final void k() {
        this.b.removeViewInLayout(this.d);
    }

    @Override // defpackage.bu4
    public final void l(uc1 uc1Var) {
        Rect rect;
        boolean z = this.k;
        xjc xjcVar = this.d;
        if (z) {
            if ((this.m || xjcVar.getClipToOutline()) && !this.l) {
                rect = this.f;
                rect.left = 0;
                rect.top = 0;
                rect.right = xjcVar.getWidth();
                rect.bottom = xjcVar.getHeight();
            } else {
                rect = null;
            }
            xjcVar.setClipBounds(rect);
        }
        if (ap.c(uc1Var).isHardwareAccelerated()) {
            this.b.a(uc1Var, xjcVar, xjcVar.getDrawingTime());
        }
    }

    @Override // defpackage.bu4
    public final int m() {
        return this.p;
    }

    @Override // defpackage.bu4
    public final rs1 n() {
        return this.o;
    }

    @Override // defpackage.bu4
    public final void o(float f) {
        this.u = f;
        this.d.setScaleY(f);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.bu4
    public final void p(a23 a23Var, d36 d36Var, yt4 yt4Var, o oVar) {
        xjc xjcVar = this.d;
        ViewParent parent = xjcVar.getParent();
        df3 df3Var = this.b;
        if (parent == null) {
            df3Var.addView(xjcVar);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.D)) << 32) | (((long) Float.floatToRawIntBits(this.E)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        xjcVar.H = a23Var;
        xjcVar.I = d36Var;
        xjcVar.J = oVar;
        xjcVar.K = yt4Var;
        xjcVar.L = fIntBitsToFloat;
        xjcVar.M = fIntBitsToFloat2;
        if (xjcVar.isAttachedToWindow()) {
            xjcVar.setVisibility(4);
            xjcVar.setVisibility(0);
            try {
                zo zoVar = this.c.a;
                gu4 gu4Var = I;
                Canvas canvas = zoVar.a;
                zoVar.a = gu4Var;
                df3Var.a(zoVar, xjcVar, xjcVar.getDrawingTime());
                zoVar.a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // defpackage.bu4
    public final void q(int i, int i2, long j) {
        if (!rh5.b(this.j, j)) {
            this.h = i;
            this.i = i2;
            this.j = j;
            R();
            return;
        }
        int i3 = this.h;
        xjc xjcVar = this.d;
        if (i3 != i) {
            xjcVar.offsetLeftAndRight(i - i3);
        }
        int i4 = this.i;
        if (i4 != i2) {
            xjcVar.offsetTopAndBottom(i2 - i4);
        }
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.bu4
    public final float r() {
        return this.B;
    }

    @Override // defpackage.bu4
    public final float t() {
        return this.C;
    }

    @Override // defpackage.bu4
    public final void u(long j) {
        this.s = j;
        this.r = (j & 9223372034707292159L) == 9205357640488583168L;
        T();
    }

    @Override // defpackage.bu4
    public final long v() {
        return this.y;
    }

    @Override // defpackage.bu4
    public final void w(float f) {
        this.q = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.bu4
    public final void x(rs1 rs1Var) {
        this.o = rs1Var;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setColorFilter(rs1Var != null ? rs1Var.a : null);
        S();
    }

    @Override // defpackage.bu4
    public final void y(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbQ = dh2.q(i, i2, "Outsets cannot be negative! Left: ", ", Top: ", ", Right: ");
            sbQ.append(i3);
            sbQ.append(", Bottom: ");
            sbQ.append(i4);
            cd5.a(sbQ.toString());
        }
        int i5 = this.D;
        if (i == i5 && i2 == this.E && i3 == this.F && i4 == this.G) {
            return;
        }
        boolean z = (i == i5 && i2 == this.E) ? false : true;
        this.D = i;
        this.E = i2;
        this.F = i3;
        this.G = i4;
        R();
        if (z) {
            T();
        }
    }

    @Override // defpackage.bu4
    public final float z() {
        return this.w;
    }
}
