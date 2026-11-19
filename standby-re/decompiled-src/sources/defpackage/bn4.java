package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bn4 implements sx2 {
    private boolean isStarted;

    public abstract Drawable getDrawable();

    public abstract View getView();

    public void onError(l75 l75Var) {
        updateImage(l75Var);
    }

    @Override // defpackage.sx2
    public void onStart(td6 td6Var) {
        this.isStarted = true;
        updateAnimation();
    }

    @Override // defpackage.sx2
    public void onStop(td6 td6Var) {
        this.isStarted = false;
        updateAnimation();
    }

    public void onSuccess(l75 l75Var) {
        updateImage(l75Var);
    }

    public abstract void setDrawable(Drawable drawable);

    public final void updateAnimation() {
        Object drawable = getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable == null) {
            return;
        }
        if (this.isStarted) {
            animatable.start();
        } else {
            animatable.stop();
        }
    }

    public final void updateImage(l75 l75Var) {
        Drawable drawableD = l75Var != null ? g2h.d(l75Var, getView().getResources()) : null;
        Object drawable = getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable != null) {
            animatable.stop();
        }
        setDrawable(drawableD);
        updateAnimation();
    }

    public void onStart(l75 l75Var) {
        updateImage(l75Var);
    }
}
