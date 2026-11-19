package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y20 extends pyh {
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ WeakReference h;
    public final /* synthetic */ d30 i;

    public y20(d30 d30Var, int i, int i2, WeakReference weakReference) {
        this.i = d30Var;
        this.f = i;
        this.g = i2;
        this.h = weakReference;
    }

    @Override // defpackage.pyh
    public final void j(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.f) != -1) {
            typeface = c30.a(typeface, i, (this.g & 2) != 0);
        }
        d30 d30Var = this.i;
        if (d30Var.m) {
            d30Var.l = typeface;
            TextView textView = (TextView) this.h.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = d30Var.j;
                if (zIsAttachedToWindow) {
                    textView.post(new z20(textView, typeface, i2, (byte) 0));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }
}
