package defpackage;

import android.graphics.Canvas;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tr4 extends j03 implements ff3 {
    public final tr R;
    public final yl3 S;
    public final e08 T;

    public tr4(ydb ydbVar, tr trVar, yl3 yl3Var, e08 e08Var) {
        this.R = trVar;
        this.S = yl3Var;
        this.T = e08Var;
        g1(ydbVar);
    }

    public static boolean j1(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        boolean zJ1;
        wc1 wc1Var = c46Var.a;
        long jE = wc1Var.e();
        tr trVar = this.R;
        trVar.l(jE);
        if (ora.h(wc1Var.e())) {
            c46Var.b();
            return;
        }
        c46Var.b();
        trVar.d.getValue();
        Canvas canvasC = ap.c(wc1Var.b.t());
        yl3 yl3Var = this.S;
        boolean zF = yl3.f(yl3Var.f);
        e08 e08Var = this.T;
        if (zF) {
            zJ1 = j1(270.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(c46Var.q0(e08Var.b(c46Var.getLayoutDirection())))) & 4294967295L), yl3Var.c(), canvasC);
        } else {
            zJ1 = false;
        }
        if (yl3.f(yl3Var.d)) {
            zJ1 = j1(0.0f, ((long) Float.floatToRawIntBits(c46Var.q0(e08Var.b))) & 4294967295L, yl3Var.e(), canvasC) || zJ1;
        }
        if (yl3.f(yl3Var.g)) {
            zJ1 = j1(90.0f, ((long) Float.floatToRawIntBits(c46Var.q0(e08Var.c(c46Var.getLayoutDirection())) + (-((float) fu6.k0(Float.intBitsToFloat((int) (wc1Var.e() >> 32))))))) & 4294967295L, yl3Var.d(), canvasC) || zJ1;
        }
        if (yl3.f(yl3Var.e)) {
            EdgeEffect edgeEffectB = yl3Var.b();
            zJ1 = j1(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (wc1Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L))) + c46Var.q0(e08Var.d))) & 4294967295L), edgeEffectB, canvasC) || zJ1;
        }
        if (zJ1) {
            trVar.g();
        }
    }
}
