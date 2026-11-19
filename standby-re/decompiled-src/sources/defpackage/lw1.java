package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lw1 {
    public int a;
    public int b;

    public /* synthetic */ lw1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final void a(jy6 jy6Var) {
        View view = jy6Var.a;
        this.a = view.getLeft();
        this.b = view.getTop();
        view.getRight();
        view.getBottom();
    }
}
