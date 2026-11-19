package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rfb extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup.LayoutParams a;
    public final /* synthetic */ int b;
    public final /* synthetic */ tfb c;

    public rfb(tfb tfbVar, ViewGroup.LayoutParams layoutParams, int i) {
        this.c = tfbVar;
        this.a = layoutParams;
        this.b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        tfb tfbVar = this.c;
        w5d w5dVar = tfbVar.f;
        View view = tfbVar.e;
        hw0 hw0Var = (hw0) w5dVar.a;
        if (hw0Var.c() != null) {
            hw0Var.c().onClick(view);
        }
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        int i = this.b;
        ViewGroup.LayoutParams layoutParams = this.a;
        layoutParams.height = i;
        view.setLayoutParams(layoutParams);
    }
}
