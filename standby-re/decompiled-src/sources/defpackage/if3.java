package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class if3 extends CharacterStyle implements UpdateAppearance {
    public final hf3 a;

    public if3(hf3 hf3Var) {
        this.a = hf3Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            gz3 gz3Var = gz3.a;
            hf3 hf3Var = this.a;
            if (qk5.e(hf3Var, gz3Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(hf3Var instanceof dab)) {
                fh2.d();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            dab dabVar = (dab) hf3Var;
            textPaint.setStrokeWidth(dabVar.a);
            textPaint.setStrokeMiter(dabVar.b);
            int i = dabVar.d;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = dabVar.c;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            ht htVar = dabVar.e;
            textPaint.setPathEffect(htVar != null ? htVar.a : null);
        }
    }
}
