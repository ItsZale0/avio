package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jy0 {
    public int a;
    public float b;
    public lm9 c;
    public RenderEffect d;
    public RenderEffect e;
    public xt f;
    public yt4 g;
    public xt h;

    public final void a(yt4 yt4Var, RenderEffect renderEffect) {
        xt xtVar;
        yt4Var.getClass();
        if (renderEffect == null) {
            xtVar = null;
        } else {
            if (renderEffect != this.e) {
                this.f = new xt(renderEffect);
                this.e = renderEffect;
            }
            xtVar = this.f;
        }
        if (yt4Var == this.g && xtVar == this.h) {
            return;
        }
        bu4 bu4Var = yt4Var.a;
        if (!qk5.e(bu4Var.e(), xtVar)) {
            bu4Var.i(xtVar);
        }
        this.g = yt4Var;
        this.h = xtVar;
    }
}
