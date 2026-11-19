package defpackage;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.CountDownTimer;
import android.view.ViewTreeObserver;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h14 extends kn2 {
    public ImageView b;
    public final /* synthetic */ hw0 c;
    public final /* synthetic */ Activity d;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener e;
    public final /* synthetic */ j14 f;

    public h14(j14 j14Var, hw0 hw0Var, Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        this.f = j14Var;
        this.c = hw0Var;
        this.d = activity;
        this.e = onGlobalLayoutListener;
    }

    @Override // defpackage.kn2
    public final void d(Drawable drawable) {
        x5e.D("Downloading Image Cleared");
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
        }
        h();
    }

    @Override // defpackage.kn2
    public final void e(Drawable drawable) {
        x5e.D("Downloading Image Failed");
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
        }
        new Exception("Image loading failed!");
        x5e.G("Image download failure ");
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.e;
        if (onGlobalLayoutListener != null) {
            this.c.d().getViewTreeObserver().removeGlobalOnLayoutListener(onGlobalLayoutListener);
        }
        j14 j14Var = this.f;
        esi esiVar = j14Var.d;
        CountDownTimer countDownTimer = (CountDownTimer) esiVar.a;
        if (countDownTimer != null) {
            countDownTimer.cancel();
            esiVar.a = null;
        }
        esi esiVar2 = j14Var.e;
        CountDownTimer countDownTimer2 = (CountDownTimer) esiVar2.a;
        if (countDownTimer2 != null) {
            countDownTimer2.cancel();
            esiVar2.a = null;
        }
        j14Var.K = null;
        j14Var.L = null;
    }

    @Override // defpackage.kn2
    public final void f(Object obj) {
        Drawable drawable = (Drawable) obj;
        x5e.D("Downloading Image Success!!!");
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setImageDrawable(drawable);
        }
        h();
    }

    public final void h() {
        hw0 hw0Var = this.c;
        if (!hw0Var.a().i.booleanValue()) {
            hw0Var.e().setOnTouchListener(new g14(this, (byte) 0));
        }
        j14 j14Var = this.f;
        esi esiVar = j14Var.d;
        t7e t7eVar = new t7e(this, (byte) 9);
        esiVar.getClass();
        esiVar.a = new ym9(5000L, t7eVar).start();
        if (hw0Var.a().k.booleanValue()) {
            esi esiVar2 = j14Var.e;
            wme wmeVar = new wme((Object) this, (byte) 6);
            esiVar2.getClass();
            esiVar2.a = new ym9(20000L, wmeVar).start();
        }
        this.d.runOnUiThread(new z3(this, (byte) 8));
    }
}
