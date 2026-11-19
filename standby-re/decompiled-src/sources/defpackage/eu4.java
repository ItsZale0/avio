package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eu4 implements bu4 {
    public static final AtomicBoolean K = new AtomicBoolean(true);
    public boolean A;
    public int B;
    public int C;
    public int D;
    public int E;
    public boolean F;
    public boolean G;
    public int H;
    public int I;
    public gm9 J;
    public final yc1 b;
    public final wc1 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public long i;
    public byte j;
    public int k;
    public rs1 l;
    public float m;
    public boolean n;
    public long o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public long u;
    public long v;
    public float w;
    public float x;
    public float y;
    public float z;

    public eu4(bq bqVar, yc1 yc1Var, wc1 wc1Var) {
        this.b = yc1Var;
        this.c = wc1Var;
        RenderNode renderNodeCreate = RenderNode.create("Compose", bqVar);
        this.d = renderNodeCreate;
        this.e = 0L;
        this.i = 0L;
        if (K.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                om9.c(renderNodeCreate, om9.a(renderNodeCreate));
                om9.d(renderNodeCreate, om9.b(renderNodeCreate));
            }
            nm9.a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        R(0);
        this.j = (byte) 0;
        this.k = 3;
        this.m = 1.0f;
        this.o = 9205357640488583168L;
        this.p = 1.0f;
        this.q = 1.0f;
        long j = ls1.b;
        this.u = j;
        this.v = j;
        this.z = 8.0f;
    }

    @Override // defpackage.bu4
    public final long A() {
        return this.v;
    }

    @Override // defpackage.bu4
    public final void B(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.u = j;
            om9.c(this.d, lv2.l0(j));
        }
    }

    @Override // defpackage.bu4
    public final void C(float f) {
        this.p = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.bu4
    public final float D() {
        return this.z;
    }

    @Override // defpackage.bu4
    public final float E() {
        return this.r;
    }

    @Override // defpackage.bu4
    public final void F(boolean z) {
        this.A = z;
        Q();
    }

    @Override // defpackage.bu4
    public final float G() {
        return this.w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bu4
    public final void H(int i) {
        this.j = i;
        S();
    }

    @Override // defpackage.bu4
    public final void I(float f) {
        this.r = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.bu4
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.v = j;
            om9.d(this.d, lv2.l0(j));
        }
    }

    @Override // defpackage.bu4
    public final Matrix K() {
        Matrix matrix = this.g;
        if (matrix == null) {
            matrix = new Matrix();
            this.g = matrix;
        }
        this.d.getMatrix(matrix);
        return matrix;
    }

    @Override // defpackage.bu4
    public final void L(float f) {
        this.z = f;
        this.d.setCameraDistance(-f);
    }

    @Override // defpackage.bu4
    public final float M() {
        return this.t;
    }

    @Override // defpackage.bu4
    public final float N() {
        return this.q;
    }

    @Override // defpackage.bu4
    public final void O(float f) {
        this.w = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.bu4
    public final int P() {
        return this.k;
    }

    public final void Q() {
        boolean z = this.A;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.F) {
            this.F = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.G) {
            this.G = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void R(int i) {
        RenderNode renderNode = this.d;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        byte b = this.j;
        if (b != 1 && this.k == 3 && this.l == null) {
            R(b);
        } else {
            R(1);
        }
    }

    public final void T() {
        long j = this.o;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.n = true;
            this.d.setPivotX((((int) (this.e >> 32)) / 2.0f) + this.B);
            this.d.setPivotY((((int) (this.e & 4294967295L)) / 2.0f) + this.C);
        } else {
            this.n = false;
            this.d.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.B);
            this.d.setPivotY(Float.intBitsToFloat((int) (this.o & 4294967295L)) + this.C);
        }
    }

    public final void U() {
        RenderNode renderNode = this.d;
        int i = this.H;
        int i2 = i - this.B;
        int i3 = this.I;
        int i4 = i3 - this.C;
        long j = this.e;
        renderNode.setLeftTopRightBottom(i2, i4, i + ((int) (j >> 32)) + this.D, i3 + ((int) (j & 4294967295L)) + this.E);
    }

    @Override // defpackage.bu4
    public final float a() {
        return this.m;
    }

    @Override // defpackage.bu4
    public final void b(float f) {
        this.x = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.bu4
    public final float c() {
        return this.p;
    }

    @Override // defpackage.bu4
    public final void d(float f) {
        this.t = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.bu4
    public final gm9 e() {
        return this.J;
    }

    @Override // defpackage.bu4
    public final void f(float f) {
        this.y = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.bu4
    public final void g(float f) {
        this.s = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.bu4
    public final void h(Outline outline, long j) {
        this.i = j;
        this.d.setOutline(outline);
        this.h = outline != null;
        Q();
    }

    @Override // defpackage.bu4
    public final void i(gm9 gm9Var) {
        this.J = gm9Var;
    }

    @Override // defpackage.bu4
    public final void j(int i) {
        if (this.k == i) {
            return;
        }
        this.k = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(yo.u(i)));
        S();
    }

    @Override // defpackage.bu4
    public final void k() {
        nm9.a(this.d);
    }

    @Override // defpackage.bu4
    public final void l(uc1 uc1Var) {
        DisplayListCanvas displayListCanvasC = ap.c(uc1Var);
        displayListCanvasC.getClass();
        displayListCanvasC.drawRenderNode(this.d);
    }

    @Override // defpackage.bu4
    public final int m() {
        return this.j;
    }

    @Override // defpackage.bu4
    public final rs1 n() {
        return this.l;
    }

    @Override // defpackage.bu4
    public final void o(float f) {
        this.q = f;
        this.d.setScaleY(f);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00d4 A[Catch: all -> 0x016b, TRY_LEAVE, TryCatch #4 {all -> 0x016b, blocks: (B:10:0x0086, B:12:0x00a4, B:22:0x0140, B:14:0x00b8, B:15:0x00cb, B:19:0x00d4, B:21:0x0120, B:11:0x00a1), top: B:45:0x0063, inners: #2 }] */
    @Override // defpackage.bu4
    public final void p(a23 a23Var, d36 d36Var, yt4 yt4Var, o oVar) throws Throwable {
        DisplayListCanvas displayListCanvas;
        DisplayListCanvas displayListCanvas2;
        a23 a23VarU;
        d36 d36VarY;
        uc1 uc1VarT;
        long jF;
        yt4 yt4Var2;
        DisplayListCanvas displayListCanvasStart = this.d.start(Math.max(((int) (this.e >> 32)) + this.B + this.D, (int) (this.i >> 32)), Math.max(((int) (this.e & 4294967295L)) + this.C + this.E, (int) (this.i & 4294967295L)));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.B)) << 32) | (((long) Float.floatToRawIntBits(this.C)) & 4294967295L);
        try {
            yc1 yc1Var = this.b;
            zo zoVar = yc1Var.a;
            Canvas canvas = zoVar.a;
            zoVar.a = (Canvas) displayListCanvasStart;
            float f = this.B;
            wc1 wc1Var = this.c;
            try {
                if (f <= 0.0f) {
                    try {
                        if (this.C <= 0.0f) {
                            long jR0 = fu6.r0(this.e);
                            lxh lxhVar = wc1Var.b;
                            lxh lxhVar2 = wc1Var.b;
                            a23 a23VarU2 = lxhVar.u();
                            d36 d36VarY2 = lxhVar2.y();
                            uc1 uc1VarT2 = lxhVar2.t();
                            displayListCanvas2 = displayListCanvasStart;
                            long jF2 = lxhVar2.F();
                            yt4 yt4Var3 = (yt4) lxhVar2.c;
                            lxhVar2.U(a23Var);
                            lxhVar2.V(d36Var);
                            lxhVar2.T(zoVar);
                            lxhVar2.W(jR0);
                            lxhVar2.c = yt4Var;
                            zoVar.h();
                            try {
                                oVar.invoke(wc1Var);
                                zoVar.p();
                                lxhVar2.U(a23VarU2);
                                lxhVar2.V(d36VarY2);
                                lxhVar2.T(uc1VarT2);
                                lxhVar2.W(jF2);
                                lxhVar2.c = yt4Var3;
                            } catch (Throwable th) {
                                zoVar.p();
                                lxh lxhVar3 = wc1Var.b;
                                lxhVar3.U(a23VarU2);
                                lxhVar3.V(d36VarY2);
                                lxhVar3.T(uc1VarT2);
                                lxhVar3.W(jF2);
                                lxhVar3.c = yt4Var3;
                                throw th;
                            }
                        } else {
                            displayListCanvas2 = displayListCanvasStart;
                            int i = (int) (jFloatToRawIntBits >> 32);
                            int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                            zoVar.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                            long jR1 = fu6.r0(this.e);
                            lxh lxhVar4 = wc1Var.b;
                            lxh lxhVar5 = wc1Var.b;
                            a23VarU = lxhVar4.u();
                            d36VarY = lxhVar5.y();
                            uc1VarT = lxhVar5.t();
                            jF = lxhVar5.F();
                            yt4Var2 = (yt4) lxhVar5.c;
                            lxhVar5.U(a23Var);
                            lxhVar5.V(d36Var);
                            lxhVar5.T(zoVar);
                            lxhVar5.W(jR1);
                            lxhVar5.c = yt4Var;
                            zoVar.h();
                            try {
                                oVar.invoke(wc1Var);
                                zoVar.p();
                                lxhVar5.U(a23VarU);
                                lxhVar5.V(d36VarY);
                                lxhVar5.T(uc1VarT);
                                lxhVar5.W(jF);
                                lxhVar5.c = yt4Var2;
                                zoVar.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
                            } catch (Throwable th2) {
                                displayListCanvas = displayListCanvas2;
                                try {
                                    zoVar.p();
                                    lxh lxhVar6 = wc1Var.b;
                                    lxhVar6.U(a23VarU);
                                    lxhVar6.V(d36VarY);
                                    lxhVar6.T(uc1VarT);
                                    lxhVar6.W(jF);
                                    lxhVar6.c = yt4Var2;
                                    throw th2;
                                } catch (Throwable th3) {
                                    th = th3;
                                    this.d.end(displayListCanvas);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        displayListCanvas2 = displayListCanvasStart;
                        displayListCanvas = displayListCanvas2;
                        this.d.end(displayListCanvas);
                        throw th;
                    }
                } else {
                    displayListCanvas2 = displayListCanvasStart;
                    int i3 = (int) (jFloatToRawIntBits >> 32);
                    int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                    zoVar.o(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4));
                    long jR2 = fu6.r0(this.e);
                    lxh lxhVar7 = wc1Var.b;
                    lxh lxhVar8 = wc1Var.b;
                    a23VarU = lxhVar7.u();
                    d36VarY = lxhVar8.y();
                    uc1VarT = lxhVar8.t();
                    jF = lxhVar8.F();
                    yt4Var2 = (yt4) lxhVar8.c;
                    lxhVar8.U(a23Var);
                    lxhVar8.V(d36Var);
                    lxhVar8.T(zoVar);
                    lxhVar8.W(jR2);
                    lxhVar8.c = yt4Var;
                    zoVar.h();
                    oVar.invoke(wc1Var);
                    zoVar.p();
                    lxhVar8.U(a23VarU);
                    lxhVar8.V(d36VarY);
                    lxhVar8.T(uc1VarT);
                    lxhVar8.W(jF);
                    lxhVar8.c = yt4Var2;
                    zoVar.o(-Float.intBitsToFloat(i3), -Float.intBitsToFloat(i4));
                }
                yc1Var.a.a = canvas;
                this.d.end(displayListCanvas2);
            } catch (Throwable th5) {
                th = th5;
                displayListCanvas = displayListCanvas2;
                this.d.end(displayListCanvas);
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            displayListCanvas = displayListCanvasStart;
        }
    }

    @Override // defpackage.bu4
    public final void q(int i, int i2, long j) {
        this.H = i;
        this.I = i2;
        boolean zB = rh5.b(this.e, j);
        this.e = j;
        U();
        if (zB) {
            return;
        }
        if (this.n || dr7.d(this.o, 9205357640488583168L)) {
            this.d.setPivotX((((int) (j >> 32)) / 2.0f) + this.B);
            this.d.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.C);
        }
    }

    @Override // defpackage.bu4
    public final float r() {
        return this.x;
    }

    @Override // defpackage.bu4
    public final boolean s() {
        return this.d.isValid();
    }

    @Override // defpackage.bu4
    public final float t() {
        return this.y;
    }

    @Override // defpackage.bu4
    public final void u(long j) {
        this.o = j;
        T();
    }

    @Override // defpackage.bu4
    public final long v() {
        return this.u;
    }

    @Override // defpackage.bu4
    public final void w(float f) {
        this.m = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.bu4
    public final void x(rs1 rs1Var) {
        this.l = rs1Var;
        if (rs1Var == null) {
            S();
            return;
        }
        R(1);
        RenderNode renderNode = this.d;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setColorFilter(rs1Var.a);
        renderNode.setLayerPaint(paint);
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
        int i5 = this.B;
        if (i == i5 && i2 == this.C && i3 == this.D && i4 == this.E) {
            return;
        }
        boolean z = (i == i5 && i2 == this.C) ? false : true;
        this.B = i;
        this.C = i2;
        this.D = i3;
        this.E = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.bu4
    public final float z() {
        return this.s;
    }

    public /* synthetic */ eu4(bq bqVar) {
        this(bqVar, new yc1(), new wc1());
    }
}
