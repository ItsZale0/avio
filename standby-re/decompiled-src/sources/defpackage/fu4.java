package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fu4 implements bu4 {
    public int A;
    public int B;
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public gm9 G;
    public byte H;
    public final yc1 b;
    public final wc1 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public float i;
    public int j;
    public rs1 k;
    public long l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public long r;
    public long s;
    public float t;
    public float u;
    public float v;
    public float w;
    public boolean x;
    public int y;
    public int z;

    public fu4() {
        yc1 yc1Var = new yc1();
        wc1 wc1Var = new wc1();
        this.b = yc1Var;
        this.c = wc1Var;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.d = renderNode;
        this.e = 0L;
        renderNode.setClipToBounds(false);
        R(renderNode, 0);
        this.i = 1.0f;
        this.j = 3;
        this.l = 9205357640488583168L;
        this.m = 1.0f;
        this.n = 1.0f;
        long j = ls1.b;
        this.r = j;
        this.s = j;
        this.w = 8.0f;
        this.H = (byte) 0;
    }

    @Override // defpackage.bu4
    public final long A() {
        return this.s;
    }

    @Override // defpackage.bu4
    public final void B(long j) {
        this.r = j;
        this.d.setAmbientShadowColor(lv2.l0(j));
    }

    @Override // defpackage.bu4
    public final void C(float f) {
        this.m = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.bu4
    public final float D() {
        return this.w;
    }

    @Override // defpackage.bu4
    public final float E() {
        return this.o;
    }

    @Override // defpackage.bu4
    public final void F(boolean z) {
        this.x = z;
        Q();
    }

    @Override // defpackage.bu4
    public final float G() {
        return this.t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bu4
    public final void H(int i) {
        this.H = i;
        S();
    }

    @Override // defpackage.bu4
    public final void I(float f) {
        this.o = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.bu4
    public final void J(long j) {
        this.s = j;
        this.d.setSpotShadowColor(lv2.l0(j));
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
        this.w = f;
        this.d.setCameraDistance(f);
    }

    @Override // defpackage.bu4
    public final float M() {
        return this.q;
    }

    @Override // defpackage.bu4
    public final float N() {
        return this.n;
    }

    @Override // defpackage.bu4
    public final void O(float f) {
        this.t = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.bu4
    public final int P() {
        return this.j;
    }

    public final void Q() {
        boolean z = this.x;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.C) {
            this.C = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.D) {
            this.D = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void R(RenderNode renderNode, int i) {
        Paint paint = this.f;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        byte b = this.H;
        if (b != 1 && this.j == 3 && this.k == null && this.G == null) {
            R(this.d, b);
        } else {
            R(this.d, 1);
        }
    }

    public final void T() {
        long j = this.l;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.d;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.e >> 32)) / 2.0f) + this.y);
            this.d.setPivotY((Float.intBitsToFloat((int) (this.e & 4294967295L)) / 2.0f) + this.z);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.y);
            this.d.setPivotY(Float.intBitsToFloat((int) (this.l & 4294967295L)) + this.z);
        }
    }

    public final void U() {
        RenderNode renderNode = this.d;
        int i = this.E;
        renderNode.setPosition(i - this.y, this.F - this.z, i + ((int) Float.intBitsToFloat((int) (this.e >> 32))) + this.A, this.F + ((int) Float.intBitsToFloat((int) (this.e & 4294967295L))) + this.B);
    }

    @Override // defpackage.bu4
    public final float a() {
        return this.i;
    }

    @Override // defpackage.bu4
    public final void b(float f) {
        this.u = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.bu4
    public final float c() {
        return this.m;
    }

    @Override // defpackage.bu4
    public final void d(float f) {
        this.q = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.bu4
    public final gm9 e() {
        return this.G;
    }

    @Override // defpackage.bu4
    public final void f(float f) {
        this.v = f;
        this.d.setRotationZ(f);
    }

    @Override // defpackage.bu4
    public final void g(float f) {
        this.p = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.bu4
    public final void h(Outline outline, long j) {
        this.d.setOutline(outline);
        this.h = outline != null;
        Q();
    }

    @Override // defpackage.bu4
    public final void i(gm9 gm9Var) {
        this.G = gm9Var;
        if (Build.VERSION.SDK_INT >= 31) {
            p93.d(this.d, gm9Var);
        }
    }

    @Override // defpackage.bu4
    public final void j(int i) {
        this.j = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setBlendMode(yo.t(i));
        S();
    }

    @Override // defpackage.bu4
    public final void k() {
        this.d.discardDisplayList();
    }

    @Override // defpackage.bu4
    public final void l(uc1 uc1Var) {
        ap.c(uc1Var).drawRenderNode(this.d);
    }

    @Override // defpackage.bu4
    public final int m() {
        return this.H;
    }

    @Override // defpackage.bu4
    public final rs1 n() {
        return this.k;
    }

    @Override // defpackage.bu4
    public final void o(float f) {
        this.n = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.bu4
    public final void p(a23 a23Var, d36 d36Var, yt4 yt4Var, o oVar) {
        wc1 wc1Var = this.c;
        RecordingCanvas recordingCanvasBeginRecording = this.d.beginRecording();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.y)) << 32) | (((long) Float.floatToRawIntBits(this.z)) & 4294967295L);
        try {
            yc1 yc1Var = this.b;
            zo zoVar = yc1Var.a;
            Canvas canvas = zoVar.a;
            zoVar.a = recordingCanvasBeginRecording;
            lxh lxhVar = wc1Var.b;
            lxhVar.U(a23Var);
            lxhVar.V(d36Var);
            lxhVar.c = yt4Var;
            lxhVar.W(this.e);
            lxhVar.T(zoVar);
            if (this.y > 0.0f || this.z > 0.0f) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                zoVar.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                oVar.invoke(wc1Var);
                zoVar.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                oVar.invoke(wc1Var);
            }
            yc1Var.a.a = canvas;
        } finally {
            this.d.endRecording();
        }
    }

    @Override // defpackage.bu4
    public final void q(int i, int i2, long j) {
        this.E = i;
        this.F = i2;
        boolean zC = ora.c(this.e, fu6.r0(j));
        this.e = fu6.r0(j);
        U();
        if (zC || !dr7.d(this.l, 9205357640488583168L)) {
            return;
        }
        this.d.setPivotX((((int) (j >> 32)) / 2.0f) + this.y);
        this.d.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.z);
    }

    @Override // defpackage.bu4
    public final float r() {
        return this.u;
    }

    @Override // defpackage.bu4
    public final boolean s() {
        return this.d.hasDisplayList();
    }

    @Override // defpackage.bu4
    public final float t() {
        return this.v;
    }

    @Override // defpackage.bu4
    public final void u(long j) {
        this.l = j;
        T();
    }

    @Override // defpackage.bu4
    public final long v() {
        return this.r;
    }

    @Override // defpackage.bu4
    public final void w(float f) {
        this.i = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.bu4
    public final void x(rs1 rs1Var) {
        this.k = rs1Var;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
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
        int i5 = this.y;
        if (i == i5 && i2 == this.z && i3 == this.A && i4 == this.B) {
            return;
        }
        boolean z = (i == i5 && i2 == this.z) ? false : true;
        this.y = i;
        this.z = i2;
        this.A = i3;
        this.B = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.bu4
    public final float z() {
        return this.p;
    }
}
