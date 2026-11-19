package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nx implements yo9 {
    public final AnimatedImageDrawable a;

    public nx(AnimatedImageDrawable animatedImageDrawable) {
        this.a = animatedImageDrawable;
    }

    @Override // defpackage.yo9
    public final void b() {
        this.a.stop();
        this.a.clearAnimationCallbacks();
    }

    @Override // defpackage.yo9
    public final Class d() {
        return Drawable.class;
    }

    @Override // defpackage.yo9
    public final Object get() {
        return this.a;
    }

    @Override // defpackage.yo9
    public final int getSize() {
        return (cdc.b0(Bitmap.Config.ARGB_8888) * (this.a.getIntrinsicHeight() * this.a.getIntrinsicWidth())) << 1;
    }
}
