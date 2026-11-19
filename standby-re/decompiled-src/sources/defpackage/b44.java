package defpackage;

import android.view.View;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b44 implements fh4 {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());
    public volatile boolean b;

    @Override // defpackage.fh4
    public final void b(yf4 yf4Var) {
        if (this.b || !this.a.add(yf4Var)) {
            return;
        }
        View decorView = yf4Var.getWindow().getDecorView();
        decorView.getViewTreeObserver().addOnDrawListener(new a44(this, decorView));
    }
}
