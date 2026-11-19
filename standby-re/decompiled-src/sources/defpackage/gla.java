package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gla extends CharacterStyle implements UpdateAppearance {
    public final fla a;
    public final float b;
    public final w58 c = d6e.y(new ora(9205357640488583168L));
    public final t23 d = xva.b(new dx9(this, (byte) 6));

    public gla(fla flaVar, float f) {
        this.a = flaVar;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        kxh.e(textPaint, this.b);
        textPaint.setShader((Shader) this.d.getValue());
    }
}
