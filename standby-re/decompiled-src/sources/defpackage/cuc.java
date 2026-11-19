package defpackage;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cuc {
    public buc a;

    public cuc(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new auc(oo.b(i, interpolator, j));
        } else {
            this.a = new ytc(i, interpolator, j);
        }
    }

    public static void a(View view, vtc vtcVar) {
        if (Build.VERSION.SDK_INT >= 30) {
            auc.h(view, vtcVar);
        } else {
            ytc.k(view, vtcVar);
        }
    }
}
