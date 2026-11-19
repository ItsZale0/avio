package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g9b extends j03 implements ff3 {
    public final tr R;
    public final yl3 S;
    public RenderNode T;

    public g9b(ydb ydbVar, tr trVar, yl3 yl3Var) {
        this.R = trVar;
        this.S = yl3Var;
        g1(ydbVar);
    }

    public static boolean j1(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public final RenderNode k1() {
        RenderNode renderNode = this.T;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeC = lt4.c();
        this.T = renderNodeC;
        return renderNodeC;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01e1 A[PHI: r20
  0x01e1: PHI (r20v2 boolean) = (r20v1 boolean), (r20v11 boolean) binds: [B:89:0x0197, B:96:0x01b1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        boolean zJ1;
        boolean z;
        char c;
        float f;
        wc1 wc1Var = c46Var.a;
        long jE = wc1Var.e();
        tr trVar = this.R;
        trVar.l(jE);
        Canvas canvasC = ap.c(wc1Var.b.t());
        trVar.d.getValue();
        if (ora.h(wc1Var.e())) {
            c46Var.b();
            return;
        }
        boolean zIsHardwareAccelerated = canvasC.isHardwareAccelerated();
        yl3 yl3Var = this.S;
        if (!zIsHardwareAccelerated) {
            EdgeEffect edgeEffect = yl3Var.d;
            if (edgeEffect != null) {
                edgeEffect.finish();
            }
            EdgeEffect edgeEffect2 = yl3Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.finish();
            }
            EdgeEffect edgeEffect3 = yl3Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.finish();
            }
            EdgeEffect edgeEffect4 = yl3Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.finish();
            }
            EdgeEffect edgeEffect5 = yl3Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.finish();
            }
            EdgeEffect edgeEffect6 = yl3Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.finish();
            }
            EdgeEffect edgeEffect7 = yl3Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.finish();
            }
            EdgeEffect edgeEffect8 = yl3Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.finish();
            }
            c46Var.b();
            return;
        }
        float fQ0 = c46Var.q0(30.0f);
        boolean z2 = yl3.f(yl3Var.d) || yl3.g(yl3Var.h) || yl3.f(yl3Var.e) || yl3.g(yl3Var.i);
        boolean z3 = yl3.f(yl3Var.f) || yl3.g(yl3Var.j) || yl3.f(yl3Var.g) || yl3.g(yl3Var.k);
        if (z2) {
            if (z3) {
                k1().setPosition(0, 0, canvasC.getWidth(), canvasC.getHeight());
            } else {
                k1().setPosition(0, 0, canvasC.getWidth() + (fu6.k0(fQ0) << 1), canvasC.getHeight());
            }
        } else {
            if (!z3) {
                c46Var.b();
                return;
            }
            k1().setPosition(0, 0, canvasC.getWidth(), canvasC.getHeight() + (fu6.k0(fQ0) << 1));
        }
        RecordingCanvas recordingCanvasBeginRecording = k1().beginRecording();
        boolean zG = yl3.g(yl3Var.j);
        ow7 ow7Var = ow7.b;
        if (zG) {
            EdgeEffect edgeEffectA = yl3Var.j;
            if (edgeEffectA == null) {
                edgeEffectA = yl3Var.a(ow7Var);
                yl3Var.j = edgeEffectA;
            }
            j1(90.0f, edgeEffectA, recordingCanvasBeginRecording);
            edgeEffectA.finish();
        }
        if (yl3.f(yl3Var.f)) {
            EdgeEffect edgeEffectC = yl3Var.c();
            zJ1 = j1(270.0f, edgeEffectC, recordingCanvasBeginRecording);
            if (yl3.g(yl3Var.f)) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (trVar.f() & 4294967295L));
                EdgeEffect edgeEffectA2 = yl3Var.j;
                if (edgeEffectA2 == null) {
                    edgeEffectA2 = yl3Var.a(ow7Var);
                    yl3Var.j = edgeEffectA2;
                }
                int i = Build.VERSION.SDK_INT;
                float fO = i >= 31 ? xq.o(edgeEffectC) : 0.0f;
                float f2 = 1.0f - fIntBitsToFloat;
                if (i >= 31) {
                    xq.v(edgeEffectA2, fO, f2);
                } else {
                    edgeEffectA2.onPull(fO, f2);
                }
            }
        } else {
            zJ1 = false;
        }
        boolean zG2 = yl3.g(yl3Var.h);
        ow7 ow7Var2 = ow7.a;
        if (zG2) {
            EdgeEffect edgeEffectA3 = yl3Var.h;
            if (edgeEffectA3 == null) {
                edgeEffectA3 = yl3Var.a(ow7Var2);
                yl3Var.h = edgeEffectA3;
            }
            j1(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
            edgeEffectA3.finish();
        }
        if (yl3.f(yl3Var.d)) {
            EdgeEffect edgeEffectE = yl3Var.e();
            zJ1 = j1(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zJ1;
            if (yl3.g(yl3Var.d)) {
                z = z3;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (trVar.f() >> 32));
                EdgeEffect edgeEffectA4 = yl3Var.h;
                if (edgeEffectA4 == null) {
                    edgeEffectA4 = yl3Var.a(ow7Var2);
                    yl3Var.h = edgeEffectA4;
                }
                c = ' ';
                int i2 = Build.VERSION.SDK_INT;
                float fO2 = i2 >= 31 ? xq.o(edgeEffectE) : 0.0f;
                if (i2 >= 31) {
                    xq.v(edgeEffectA4, fO2, fIntBitsToFloat2);
                } else {
                    edgeEffectA4.onPull(fO2, fIntBitsToFloat2);
                }
            } else {
                z = z3;
                c = ' ';
            }
        } else {
            z = z3;
            c = ' ';
        }
        if (yl3.g(yl3Var.k)) {
            EdgeEffect edgeEffectA5 = yl3Var.k;
            if (edgeEffectA5 == null) {
                edgeEffectA5 = yl3Var.a(ow7Var);
                yl3Var.k = edgeEffectA5;
            }
            j1(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
            edgeEffectA5.finish();
        }
        if (yl3.f(yl3Var.g)) {
            EdgeEffect edgeEffectD = yl3Var.d();
            zJ1 = j1(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zJ1;
            if (yl3.g(yl3Var.g)) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (trVar.f() & 4294967295L));
                EdgeEffect edgeEffectA6 = yl3Var.k;
                if (edgeEffectA6 == null) {
                    edgeEffectA6 = yl3Var.a(ow7Var);
                    yl3Var.k = edgeEffectA6;
                }
                int i3 = Build.VERSION.SDK_INT;
                float fO3 = i3 >= 31 ? xq.o(edgeEffectD) : 0.0f;
                if (i3 >= 31) {
                    xq.v(edgeEffectA6, fO3, fIntBitsToFloat3);
                } else {
                    edgeEffectA6.onPull(fO3, fIntBitsToFloat3);
                }
            }
        }
        if (yl3.g(yl3Var.i)) {
            EdgeEffect edgeEffectA7 = yl3Var.i;
            if (edgeEffectA7 == null) {
                edgeEffectA7 = yl3Var.a(ow7Var2);
                yl3Var.i = edgeEffectA7;
            }
            f = 0.0f;
            j1(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
            edgeEffectA7.finish();
        } else {
            f = 0.0f;
        }
        if (yl3.f(yl3Var.e)) {
            EdgeEffect edgeEffectB = yl3Var.b();
            boolean z4 = j1(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zJ1;
            if (yl3.g(yl3Var.e)) {
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (trVar.f() >> c));
                EdgeEffect edgeEffectA8 = yl3Var.i;
                if (edgeEffectA8 == null) {
                    edgeEffectA8 = yl3Var.a(ow7Var2);
                    yl3Var.i = edgeEffectA8;
                }
                int i4 = Build.VERSION.SDK_INT;
                float fO4 = i4 >= 31 ? xq.o(edgeEffectB) : f;
                float f3 = 1.0f - fIntBitsToFloat4;
                if (i4 >= 31) {
                    xq.v(edgeEffectA8, fO4, f3);
                } else {
                    edgeEffectA8.onPull(fO4, f3);
                }
            }
            zJ1 = z4;
        }
        if (zJ1) {
            trVar.g();
        }
        float f4 = z ? f : fQ0;
        if (z2) {
            fQ0 = f;
        }
        d36 layoutDirection = c46Var.getLayoutDirection();
        zo zoVarB = ap.b(recordingCanvasBeginRecording);
        long jE2 = wc1Var.e();
        a23 a23VarU = wc1Var.b.u();
        d36 d36VarY = wc1Var.b.y();
        uc1 uc1VarT = wc1Var.b.t();
        long jF = wc1Var.b.F();
        lxh lxhVar = wc1Var.b;
        yt4 yt4Var = (yt4) lxhVar.c;
        lxhVar.U(c46Var);
        lxhVar.V(layoutDirection);
        lxhVar.T(zoVarB);
        lxhVar.W(jE2);
        lxhVar.c = null;
        zoVarB.h();
        try {
            ((lr4) wc1Var.b.b).G(f4, fQ0);
            try {
                c46Var.b();
                float f5 = -f4;
                float f6 = -fQ0;
                ((lr4) wc1Var.b.b).G(f5, f6);
                zoVarB.p();
                lxh lxhVar2 = wc1Var.b;
                lxhVar2.U(a23VarU);
                lxhVar2.V(d36VarY);
                lxhVar2.T(uc1VarT);
                lxhVar2.W(jF);
                lxhVar2.c = yt4Var;
                k1().endRecording();
                int iSave = canvasC.save();
                canvasC.translate(f5, f6);
                canvasC.drawRenderNode(k1());
                canvasC.restoreToCount(iSave);
            } catch (Throwable th) {
                ((lr4) wc1Var.b.b).G(-f4, -fQ0);
                throw th;
            }
        } catch (Throwable th2) {
            zoVarB.p();
            lxh lxhVar3 = wc1Var.b;
            lxhVar3.U(a23VarU);
            lxhVar3.V(d36VarY);
            lxhVar3.T(uc1VarT);
            lxhVar3.W(jF);
            lxhVar3.c = yt4Var;
            throw th2;
        }
    }
}
