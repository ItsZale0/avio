package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xjc extends View {
    public static final c63 N = new c63((byte) 3);
    public a23 H;
    public d36 I;
    public zh4 J;
    public yt4 K;
    public float L;
    public float M;
    public final df3 a;
    public final yc1 b;
    public final wc1 c;
    public boolean d;
    public Outline e;
    public boolean f;

    public xjc(df3 df3Var, yc1 yc1Var, wc1 wc1Var) {
        super(df3Var.getContext());
        this.a = df3Var;
        this.b = yc1Var;
        this.c = wc1Var;
        setOutlineProvider(N);
        this.f = true;
        this.H = ve1.a;
        this.I = d36.a;
        bu4.a.getClass();
        this.J = zx.R;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.L;
        wc1 wc1Var = this.c;
        yc1 yc1Var = this.b;
        if (f > 0.0f || this.M > 0.0f) {
            int iSave = canvas.save();
            canvas.translate(this.L, this.M);
            zo zoVar = yc1Var.a;
            Canvas canvas2 = zoVar.a;
            zoVar.a = canvas;
            a23 a23Var = this.H;
            d36 d36Var = this.I;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            yt4 yt4Var = this.K;
            zh4 zh4Var = this.J;
            lxh lxhVar = wc1Var.b;
            lxh lxhVar2 = wc1Var.b;
            a23 a23VarU = lxhVar.u();
            d36 d36VarY = lxhVar2.y();
            uc1 uc1VarT = lxhVar2.t();
            long jF = lxhVar2.F();
            yt4 yt4Var2 = (yt4) lxhVar2.c;
            lxhVar2.U(a23Var);
            lxhVar2.V(d36Var);
            lxhVar2.T(zoVar);
            lxhVar2.W(jFloatToRawIntBits);
            lxhVar2.c = yt4Var;
            zoVar.h();
            try {
                zh4Var.invoke(wc1Var);
                zoVar.p();
                lxhVar2.U(a23VarU);
                lxhVar2.V(d36VarY);
                lxhVar2.T(uc1VarT);
                lxhVar2.W(jF);
                lxhVar2.c = yt4Var2;
                yc1Var.a.a = canvas2;
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                zoVar.p();
                lxhVar2.U(a23VarU);
                lxhVar2.V(d36VarY);
                lxhVar2.T(uc1VarT);
                lxhVar2.W(jF);
                lxhVar2.c = yt4Var2;
                throw th;
            }
        } else {
            zo zoVar2 = yc1Var.a;
            Canvas canvas3 = zoVar2.a;
            zoVar2.a = canvas;
            a23 a23Var2 = this.H;
            d36 d36Var2 = this.I;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            yt4 yt4Var3 = this.K;
            zh4 zh4Var2 = this.J;
            lxh lxhVar3 = wc1Var.b;
            lxh lxhVar4 = wc1Var.b;
            a23 a23VarU2 = lxhVar3.u();
            d36 d36VarY2 = lxhVar4.y();
            uc1 uc1VarT2 = lxhVar4.t();
            long jF2 = lxhVar4.F();
            yt4 yt4Var4 = (yt4) lxhVar4.c;
            lxhVar4.U(a23Var2);
            lxhVar4.V(d36Var2);
            lxhVar4.T(zoVar2);
            lxhVar4.W(jFloatToRawIntBits2);
            lxhVar4.c = yt4Var3;
            zoVar2.h();
            try {
                zh4Var2.invoke(wc1Var);
                zoVar2.p();
                lxhVar4.U(a23VarU2);
                lxhVar4.V(d36VarY2);
                lxhVar4.T(uc1VarT2);
                lxhVar4.W(jF2);
                lxhVar4.c = yt4Var4;
                yc1Var.a.a = canvas3;
            } catch (Throwable th2) {
                zoVar2.p();
                lxhVar4.U(a23VarU2);
                lxhVar4.V(d36VarY2);
                lxhVar4.T(uc1VarT2);
                lxhVar4.W(jF2);
                lxhVar4.c = yt4Var4;
                throw th2;
            }
        }
        this.d = false;
    }

    public final boolean getCanUseCompositingLayer$ui_graphics() {
        return this.f;
    }

    public final yc1 getCanvasHolder() {
        return this.b;
    }

    public final View getOwnerView() {
        return this.a;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.d) {
            return;
        }
        this.d = true;
        super.invalidate();
    }

    public final void setCanUseCompositingLayer$ui_graphics(boolean z) {
        if (this.f != z) {
            this.f = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.d = z;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
